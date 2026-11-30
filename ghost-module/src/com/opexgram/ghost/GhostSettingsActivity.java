package com.opexgram.ghost;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import org.telegram.messenger.AndroidUtilities;
import org.telegram.ui.ActionBar.ActionBar;
import org.telegram.ui.ActionBar.BaseFragment;
import org.telegram.ui.ActionBar.Theme;

public class GhostSettingsActivity extends BaseFragment {
    private static final int DRAWABLE_IC_AB_BACK = 0x7f08020d;

    private static final int[] PRESET_COLORS = new int[] {
        0xFFFF5252, // Rojo
        0xFFFF7043, // Naranja
        0xFFFFCA28, // Ambar
        0xFF66BB6A, // Verde
        0xFF26C6DA, // Cian
        0xFF42A5F5, // Azul
        0xFFAB47BC, // Morado
        0xFFEC407A  // Rosa
    };

    private static final String[] PRESET_COLOR_NAMES = new String[] {
        "Rojo", "Naranja", "Ambar", "Verde", "Cian", "Azul", "Morado", "Rosa"
    };

    private static final String[] PRESET_TAGS = new String[] {
        "\uD83D\uDDD1 borrado",
        "deleted",
        "\uD83D\uDC7B",
        "[eliminado]",
        "\u2715 borrado"
    };

    private TextView statusBadgeView;
    private LinearLayout previewBubble;
    private TextView previewMetaText;
    private TextView tagValueView;
    private View tagColorDot;
    private View bubbleColorDot;
    private TextView alphaValueView;
    private TextView deletedCountView;

    @Override
    public View createView(Context context) {
        GhostConfig.ensureLoaded();

        if (actionBar != null) {
            actionBar.setBackButtonImage(DRAWABLE_IC_AB_BACK);
            actionBar.setAllowOverlayTitle(true);
            actionBar.setTitle("Modo Fantasma");
            actionBar.setActionBarMenuOnItemClick(new ActionBar.ActionBarMenuOnItemClick() {
                @Override
                public void onItemClick(int id) {
                    if (id == -1) {
                        finishFragment();
                    }
                }
            });
        }

        int bgGray = safeColor(Theme.key_windowBackgroundGray, 0xFF14181F);
        int bgCard = safeColor(Theme.key_windowBackgroundWhite, 0xFF1E242E);
        int textPrimary = safeColor(Theme.key_windowBackgroundWhiteBlackText, 0xFFFFFFFF);
        int textSecondary = safeColor(Theme.key_windowBackgroundWhiteGrayText, 0xFF9AA4B2);
        int accentColor = safeColor(Theme.key_windowBackgroundWhiteBlueHeader, 0xFF64B5F6);
        int dividerColor = safeColor(Theme.key_divider, 0x22FFFFFF);

        ScrollView scrollView = new ScrollView(context);
        scrollView.setBackgroundColor(bgGray);
        scrollView.setFillViewport(true);

        LinearLayout root = new LinearLayout(context);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(12), dp(12), dp(12), dp(28));
        scrollView.addView(root, new FrameLayout.LayoutParams(
            FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT));

        // --- MASTER CARD ---
        LinearLayout masterCard = createCard(context, bgCard);
        LinearLayout masterRow = new LinearLayout(context);
        masterRow.setOrientation(LinearLayout.HORIZONTAL);
        masterRow.setGravity(Gravity.CENTER_VERTICAL);
        masterRow.setPadding(dp(16), dp(14), dp(16), dp(14));

        LinearLayout masterTextCol = new LinearLayout(context);
        masterTextCol.setOrientation(LinearLayout.VERTICAL);
        TextView masterTitle = new TextView(context);
        masterTitle.setText("\uD83D\uDC7B Modo Fantasma Avanzado");
        masterTitle.setTextColor(textPrimary);
        masterTitle.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 17);
        masterTitle.setTypeface(Typeface.DEFAULT_BOLD);
        masterTextCol.addView(masterTitle);

        statusBadgeView = new TextView(context);
        statusBadgeView.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 13);
        statusBadgeView.setPadding(0, dp(3), 0, 0);
        masterTextCol.addView(statusBadgeView);

        LinearLayout.LayoutParams colLp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        masterRow.addView(masterTextCol, colLp);

        Switch masterSwitch = new Switch(context);
        masterSwitch.setChecked(GhostConfig.ghostModeEnabled);
        masterSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                GhostConfig.ghostModeEnabled = isChecked;
                GhostConfig.save();
                updateStatusBadge(textSecondary);
            }
        });
        masterRow.addView(masterSwitch);
        masterCard.addView(masterRow);
        root.addView(masterCard);
        updateStatusBadge(textSecondary);

        // --- SECTION 1: PRIVACIDAD FANTASMA ---
        addSectionHeader(context, root, "Privacidad Fantasma", accentColor);
        LinearLayout privacyCard = createCard(context, bgCard);

        addSwitchRow(context, privacyCard, "No leer mensajes",
            "Evita enviar el doble check azul en chats, grupos y canales",
            GhostConfig.dontReadMessages, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.dontReadMessages = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, privacyCard, "Ver historias en secreto",
            "Mira historias sin aparecer en la lista de espectadores",
            GhostConfig.dontReadStories, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.dontReadStories = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, privacyCard, "Ocultar 'Escribiendo...' y 'Grabando...'",
            "No muestra tu actividad al escribir, grabar audio o subir archivos",
            GhostConfig.dontSendTyping, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.dontSendTyping = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, privacyCard, "Ocultar estado 'En l\u00ednea'",
            "Fuerza tu estado como desconectado mientras usas la app",
            GhostConfig.dontSendOnline, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.dontSendOnline = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, privacyCard, "Enviar mensajes sin aparecer en l\u00ednea",
            "Env\u00eda autom\u00e1ticamente offline justo despu\u00e9s de mandar un mensaje",
            GhostConfig.sendOfflineAfterSend, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.sendOfflineAfterSend = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, privacyCard, "No marcar audios/videos como vistos",
            "Escucha notas de voz y videomensajes sin marcarlos como reproducidos",
            GhostConfig.dontReadContent, textPrimary, textSecondary, dividerColor, false,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.dontReadContent = val;
                    GhostConfig.save();
                }
            });

        root.addView(privacyCard);

        // --- SECTION 2: MENSAJES BORRADOS (ANTI-BORRADO) ---
        addSectionHeader(context, root, "Mensajes Borrados (Anti-Borrado)", accentColor);
        LinearLayout deletedCard = createCard(context, bgCard);

        addSwitchRow(context, deletedCard, "Conservar mensajes borrados",
            "Los mensajes eliminados por otros siguen visibles en el chat",
            GhostConfig.keepDeletedMessages, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.keepDeletedMessages = val;
                    GhostConfig.save();
                    updatePreview(bgCard, textPrimary, textSecondary);
                }
            });

        // Live preview container
        LinearLayout previewWrap = new LinearLayout(context);
        previewWrap.setOrientation(LinearLayout.VERTICAL);
        previewWrap.setPadding(dp(16), dp(12), dp(16), dp(12));

        TextView previewLabel = new TextView(context);
        previewLabel.setText("Vista previa en vivo");
        previewLabel.setTextColor(textSecondary);
        previewLabel.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12);
        previewWrap.addView(previewLabel);

        previewBubble = new LinearLayout(context);
        previewBubble.setOrientation(LinearLayout.VERTICAL);
        previewBubble.setPadding(dp(14), dp(10), dp(14), dp(8));
        LinearLayout.LayoutParams pbLp = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        pbLp.topMargin = dp(6);

        TextView previewMsgText = new TextView(context);
        previewMsgText.setText("Este mensaje fue eliminado por el remitente, pero OpexGram lo conserv\u00f3.");
        previewMsgText.setTextColor(textPrimary);
        previewMsgText.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 14);
        previewBubble.addView(previewMsgText);

        previewMetaText = new TextView(context);
        previewMetaText.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12);
        previewMetaText.setGravity(Gravity.END);
        previewMetaText.setPadding(0, dp(4), 0, 0);
        previewBubble.addView(previewMetaText);

        previewWrap.addView(previewBubble, pbLp);
        deletedCard.addView(previewWrap);
        addDivider(context, deletedCard, dividerColor);

        // Custom deleted tag row
        tagValueView = addActionRow(context, deletedCard, "Etiqueta de mensaje borrado",
            GhostConfig.deletedTagText, textPrimary, textSecondary, dividerColor, true,
            new View.OnClickListener() {
                @Override public void onClick(View v) {
                    showTagDialog(context, bgCard, textPrimary, textSecondary);
                }
            });

        // Custom tag color row
        tagColorDot = addColorRow(context, deletedCard, "Color de etiqueta",
            "Color del texto/icono junto a la hora",
            GhostConfig.deletedTagColor, textPrimary, textSecondary, dividerColor, true,
            new View.OnClickListener() {
                @Override public void onClick(View v) {
                    showColorDialog(context, "Color de etiqueta", GhostConfig.deletedTagColor, new ColorCallback() {
                        @Override public void onSelected(int color) {
                            GhostConfig.deletedTagColor = color;
                            GhostConfig.save();
                            setDotColor(tagColorDot, color);
                            updatePreview(bgCard, textPrimary, textSecondary);
                        }
                    });
                }
            });

        // Bubble tint switch
        addSwitchRow(context, deletedCard, "Colorear burbuja borrada",
            "Aplica un tinte y borde de color a los mensajes borrados",
            GhostConfig.deletedBubbleTintEnabled, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.deletedBubbleTintEnabled = val;
                    GhostConfig.save();
                    updatePreview(bgCard, textPrimary, textSecondary);
                }
            });

        // Custom bubble color row
        bubbleColorDot = addColorRow(context, deletedCard, "Color de burbuja borrada",
            "Tinte transl\u00facido y borde de la burbuja eliminada",
            GhostConfig.deletedBubbleColor, textPrimary, textSecondary, dividerColor, true,
            new View.OnClickListener() {
                @Override public void onClick(View v) {
                    showColorDialog(context, "Color de burbuja borrada", GhostConfig.deletedBubbleColor, new ColorCallback() {
                        @Override public void onSelected(int color) {
                            GhostConfig.deletedBubbleColor = color;
                            GhostConfig.save();
                            setDotColor(bubbleColorDot, color);
                            updatePreview(bgCard, textPrimary, textSecondary);
                        }
                    });
                }
            });

        // Bubble tint intensity row
        alphaValueView = addActionRow(context, deletedCard, "Intensidad del color de burbuja",
            getAlphaLabel(GhostConfig.deletedBubbleAlpha), textPrimary, textSecondary, dividerColor, true,
            new View.OnClickListener() {
                @Override public void onClick(View v) {
                    showAlphaDialog(context, bgCard, textPrimary, textSecondary);
                }
            });

        // Saved deleted count / clear row
        deletedCountView = addActionRow(context, deletedCard, "Mensajes borrados registrados",
            GhostStore.getDeletedCount() + " guardados (toca para limpiar)", textPrimary, textSecondary, dividerColor, false,
            new View.OnClickListener() {
                @Override public void onClick(View v) {
                    new AlertDialog.Builder(context)
                        .setTitle("Limpiar registro")
                        .setMessage("\u00bfEliminar las marcas de mensajes borrados guardadas? Los mensajes seguir\u00e1n en la cach\u00e9 local pero perder\u00e1n la etiqueta.")
                        .setPositiveButton("Limpiar", new DialogInterface.OnClickListener() {
                            @Override public void onClick(DialogInterface dialog, int which) {
                                GhostStore.clearAll();
                                deletedCountView.setText("0 guardados (toca para limpiar)");
                                Toast.makeText(context, "Registro de borrados limpiado", Toast.LENGTH_SHORT).show();
                            }
                        })
                        .setNegativeButton("Cancelar", null)
                        .show();
                }
            });

        root.addView(deletedCard);
        updatePreview(bgCard, textPrimary, textSecondary);

        // --- SECTION 3: TEMPORALES Y RESTRICCIONES ---
        addSectionHeader(context, root, "Temporales y Restricciones", accentColor);
        LinearLayout ttlCard = createCard(context, bgCard);

        addSwitchRow(context, ttlCard, "Ver mensajes temporales ilimitadamente",
            "Evita que fotos y videos de 1 sola vista o con temporizador se autodestruyan al abrirlos",
            GhostConfig.unlimitedTtlMedia, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.unlimitedTtlMedia = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, ttlCard, "Desactivar protecci\u00f3n contra reenv\u00edo",
            "Permite reenviar, copiar y guardar contenido en canales y grupos restringidos",
            GhostConfig.bypassNoForwards, textPrimary, textSecondary, dividerColor, true,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.bypassNoForwards = val;
                    GhostConfig.save();
                }
            });

        addSwitchRow(context, ttlCard, "Permitir capturas de pantalla",
            "Desactiva el bloqueo de capturas en media temporal y chats protegidos",
            GhostConfig.allowScreenshots, textPrimary, textSecondary, dividerColor, false,
            new BoolCallback() {
                @Override public void onChanged(boolean val) {
                    GhostConfig.allowScreenshots = val;
                    GhostConfig.save();
                }
            });

        root.addView(ttlCard);

        fragmentView = scrollView;
        return fragmentView;
    }

    private void updateStatusBadge(int textSecondary) {
        if (statusBadgeView == null) return;
        if (GhostConfig.ghostModeEnabled) {
            statusBadgeView.setText("ACTIVO \u2022 Privacidad fantasma encendida");
            statusBadgeView.setTextColor(0xFF66BB6A);
        } else {
            statusBadgeView.setText("INACTIVO \u2022 Anti-Borrado y Temporales operan aparte");
            statusBadgeView.setTextColor(textSecondary);
        }
    }

    private void updatePreview(int bgCard, int textPrimary, int textSecondary) {
        if (previewBubble == null || previewMetaText == null) return;
        GradientDrawable gd = new GradientDrawable();
        gd.setCornerRadius(dp(14));
        if (GhostConfig.keepDeletedMessages && GhostConfig.deletedBubbleTintEnabled) {
            int base = GhostConfig.deletedBubbleColor & 0x00FFFFFF;
            int alpha = Math.max(12, Math.min(180, GhostConfig.deletedBubbleAlpha));
            gd.setColor((alpha << 24) | base);
            gd.setStroke(dp(1.2f), (Math.min(220, alpha + 90) << 24) | base);
        } else {
            gd.setColor(0x22888888);
            gd.setStroke(dp(1), 0x33888888);
        }
        previewBubble.setBackground(gd);

        SpannableStringBuilder sb = new SpannableStringBuilder();
        if (GhostConfig.keepDeletedMessages && GhostConfig.deletedTagText != null && !GhostConfig.deletedTagText.isEmpty()) {
            sb.append(GhostConfig.deletedTagText);
            sb.setSpan(new ForegroundColorSpan(GhostConfig.deletedTagColor), 0, sb.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            sb.append("  ");
        }
        int start = sb.length();
        sb.append("12:34");
        sb.setSpan(new ForegroundColorSpan(textSecondary), start, sb.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        previewMetaText.setText(sb);
    }

    private void showTagDialog(final Context context, final int bgCard, final int textPrimary, final int textSecondary) {
        LinearLayout box = new LinearLayout(context);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(dp(20), dp(12), dp(20), dp(4));

        final EditText input = new EditText(context);
        input.setText(GhostConfig.deletedTagText);
        input.setHint("Ej: \uD83D\uDDD1 borrado");
        input.setSingleLine(true);
        box.addView(input);

        LinearLayout presetsRow = new LinearLayout(context);
        presetsRow.setOrientation(LinearLayout.HORIZONTAL);
        presetsRow.setPadding(0, dp(10), 0, 0);
        for (int i = 0; i < PRESET_TAGS.length; i++) {
            final String preset = PRESET_TAGS[i];
            TextView chip = new TextView(context);
            chip.setText(preset);
            chip.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12);
            chip.setPadding(dp(8), dp(5), dp(8), dp(5));
            GradientDrawable cbg = new GradientDrawable();
            cbg.setCornerRadius(dp(10));
            cbg.setColor(0x22888888);
            chip.setBackground(cbg);
            chip.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    input.setText(preset);
                    input.setSelection(preset.length());
                }
            });
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            lp.rightMargin = dp(6);
            presetsRow.addView(chip, lp);
        }
        box.addView(presetsRow);

        new AlertDialog.Builder(context)
            .setTitle("Etiqueta de mensaje borrado")
            .setView(box)
            .setPositiveButton("Guardar", new DialogInterface.OnClickListener() {
                @Override public void onClick(DialogInterface dialog, int which) {
                    String val = input.getText().toString().trim();
                    if (val.isEmpty()) val = "\uD83D\uDDD1 borrado";
                    GhostConfig.deletedTagText = val;
                    GhostConfig.save();
                    tagValueView.setText(val);
                    updatePreview(bgCard, textPrimary, textSecondary);
                }
            })
            .setNegativeButton("Cancelar", null)
            .show();
    }

    private void showColorDialog(final Context context, String title, int currentColor, final ColorCallback cb) {
        LinearLayout box = new LinearLayout(context);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(dp(20), dp(14), dp(20), dp(4));

        final EditText hexInput = new EditText(context);
        hexInput.setText(String.format("#%06X", (0xFFFFFF & currentColor)));
        hexInput.setHint("#FF5252");
        hexInput.setSingleLine(true);

        LinearLayout row1 = new LinearLayout(context);
        row1.setOrientation(LinearLayout.HORIZONTAL);
        row1.setGravity(Gravity.CENTER);
        LinearLayout row2 = new LinearLayout(context);
        row2.setOrientation(LinearLayout.HORIZONTAL);
        row2.setGravity(Gravity.CENTER);
        row2.setPadding(0, dp(10), 0, dp(12));

        for (int i = 0; i < PRESET_COLORS.length; i++) {
            final int c = PRESET_COLORS[i];
            View swatch = new View(context);
            GradientDrawable gd = new GradientDrawable();
            gd.setShape(GradientDrawable.OVAL);
            gd.setColor(c);
            gd.setStroke(dp(2), 0x66FFFFFF);
            swatch.setBackground(gd);
            swatch.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    hexInput.setText(String.format("#%06X", (0xFFFFFF & c)));
                }
            });
            LinearLayout.LayoutParams slp = new LinearLayout.LayoutParams(dp(42), dp(42));
            slp.setMargins(dp(7), 0, dp(7), 0);
            if (i < 4) row1.addView(swatch, slp);
            else row2.addView(swatch, slp);
        }

        box.addView(row1);
        box.addView(row2);
        box.addView(hexInput);

        new AlertDialog.Builder(context)
            .setTitle(title)
            .setView(box)
            .setPositiveButton("Aplicar", new DialogInterface.OnClickListener() {
                @Override public void onClick(DialogInterface dialog, int which) {
                    String txt = hexInput.getText().toString().trim();
                    if (!txt.startsWith("#")) txt = "#" + txt;
                    try {
                        int parsed = Color.parseColor(txt);
                        cb.onSelected(parsed);
                    } catch (Throwable t) {
                        Toast.makeText(context, "Color hex inv\u00e1lido (usa #RRGGBB)", Toast.LENGTH_SHORT).show();
                    }
                }
            })
            .setNegativeButton("Cancelar", null)
            .show();
    }

    private void showAlphaDialog(final Context context, final int bgCard, final int textPrimary, final int textSecondary) {
        final String[] labels = new String[] { "Suave (15%)", "Medio (25%)", "Fuerte (40%)", "Intenso (55%)" };
        final int[] values = new int[] { 38, 64, 102, 140 };
        new AlertDialog.Builder(context)
            .setTitle("Intensidad del tinte de burbuja")
            .setItems(labels, new DialogInterface.OnClickListener() {
                @Override public void onClick(DialogInterface dialog, int which) {
                    GhostConfig.deletedBubbleAlpha = values[which];
                    GhostConfig.save();
                    alphaValueView.setText(labels[which]);
                    updatePreview(bgCard, textPrimary, textSecondary);
                }
            })
            .show();
    }

    private static String getAlphaLabel(int alpha) {
        if (alpha <= 45) return "Suave (15%)";
        if (alpha <= 80) return "Medio (25%)";
        if (alpha <= 120) return "Fuerte (40%)";
        return "Intenso (55%)";
    }

    private static LinearLayout createCard(Context ctx, int bgColor) {
        LinearLayout card = new LinearLayout(ctx);
        card.setOrientation(LinearLayout.VERTICAL);
        GradientDrawable bg = new GradientDrawable();
        bg.setCornerRadius(dp(16));
        bg.setColor(bgColor);
        card.setBackground(bg);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(12);
        card.setLayoutParams(lp);
        return card;
    }

    private static void addSectionHeader(Context ctx, LinearLayout parent, String title, int color) {
        TextView tv = new TextView(ctx);
        tv.setText(title);
        tv.setTextColor(color);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 14);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setPadding(dp(10), dp(6), dp(10), dp(6));
        parent.addView(tv);
    }

    private static void addSwitchRow(Context ctx, LinearLayout parent, String title, String subtitle,
            boolean initial, int textPrimary, int textSecondary, int dividerColor, boolean withDivider,
            final BoolCallback cb) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(16), dp(12), dp(16), dp(12));

        LinearLayout textCol = new LinearLayout(ctx);
        textCol.setOrientation(LinearLayout.VERTICAL);
        TextView t = new TextView(ctx);
        t.setText(title);
        t.setTextColor(textPrimary);
        t.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 15);
        textCol.addView(t);

        if (subtitle != null && !subtitle.isEmpty()) {
            TextView s = new TextView(ctx);
            s.setText(subtitle);
            s.setTextColor(textSecondary);
            s.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12.5f);
            s.setPadding(0, dp(2), 0, 0);
            textCol.addView(s);
        }

        row.addView(textCol, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        final Switch sw = new Switch(ctx);
        sw.setChecked(initial);
        sw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                cb.onChanged(isChecked);
            }
        });
        row.addView(sw);

        row.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                sw.setChecked(!sw.isChecked());
            }
        });

        parent.addView(row);
        if (withDivider) addDivider(ctx, parent, dividerColor);
    }

    private static TextView addActionRow(Context ctx, LinearLayout parent, String title, String value,
            int textPrimary, int textSecondary, int dividerColor, boolean withDivider, View.OnClickListener listener) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.VERTICAL);
        row.setPadding(dp(16), dp(12), dp(16), dp(12));

        TextView t = new TextView(ctx);
        t.setText(title);
        t.setTextColor(textPrimary);
        t.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 15);
        row.addView(t);

        TextView v = new TextView(ctx);
        v.setText(value);
        v.setTextColor(textSecondary);
        v.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 13);
        v.setPadding(0, dp(2), 0, 0);
        row.addView(v);

        row.setOnClickListener(listener);
        parent.addView(row);
        if (withDivider) addDivider(ctx, parent, dividerColor);
        return v;
    }

    private static View addColorRow(Context ctx, LinearLayout parent, String title, String subtitle,
            int color, int textPrimary, int textSecondary, int dividerColor, boolean withDivider, View.OnClickListener listener) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(16), dp(12), dp(16), dp(12));

        LinearLayout textCol = new LinearLayout(ctx);
        textCol.setOrientation(LinearLayout.VERTICAL);
        TextView t = new TextView(ctx);
        t.setText(title);
        t.setTextColor(textPrimary);
        t.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 15);
        textCol.addView(t);

        TextView s = new TextView(ctx);
        s.setText(subtitle);
        s.setTextColor(textSecondary);
        s.setTextSize(TypedValue.COMPLEX_UNIT_DIP, 12.5f);
        s.setPadding(0, dp(2), 0, 0);
        textCol.addView(s);

        row.addView(textCol, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        View dot = new View(ctx);
        setDotColor(dot, color);
        row.addView(dot, new LinearLayout.LayoutParams(dp(28), dp(28)));

        row.setOnClickListener(listener);
        parent.addView(row);
        if (withDivider) addDivider(ctx, parent, dividerColor);
        return dot;
    }

    private static void setDotColor(View dot, int color) {
        GradientDrawable gd = new GradientDrawable();
        gd.setShape(GradientDrawable.OVAL);
        gd.setColor(color);
        gd.setStroke(dp(2), 0x66FFFFFF);
        dot.setBackground(gd);
    }

    private static void addDivider(Context ctx, LinearLayout parent, int color) {
        View div = new View(ctx);
        div.setBackgroundColor(color);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, 1);
        lp.leftMargin = dp(16);
        parent.addView(div, lp);
    }

    private static int dp(float val) {
        int d = AndroidUtilities.dp(val);
        return d > 0 ? d : (int) (val * 2.75f);
    }

    private static int safeColor(int key, int fallback) {
        try {
            int c = Theme.getColor(key);
            return c != 0 ? c : fallback;
        } catch (Throwable t) {
            return fallback;
        }
    }

    private interface BoolCallback {
        void onChanged(boolean val);
    }

    private interface ColorCallback {
        void onSelected(int color);
    }
}
