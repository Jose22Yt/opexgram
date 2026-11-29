.class public final Lub/t0;
.super Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9e704f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    iput-object p2, p0, Lub/t0;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 10
    const/high16 v0, 0x41b00000    # 22.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x41400000    # 12.0f

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v2

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    const/high16 v3, 0x40c00000    # 6.0f

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    sget v0, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 43
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 52
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 59
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 61
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 71
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v0, 0x1d

    .line 75
    if-lt p1, v0, :cond_0

    .line 77
    invoke-static {}, Lorg/telegram/messenger/XiaomiUtilities;->isMIUI()Z

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_0

    .line 83
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 85
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;

    .line 92
    move-result-object p2

    .line 93
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 95
    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 98
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    .line 111
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide v0, 0x77a9e718f1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-wide v1, 0x77a9e717f1adfd68L

    .line 27
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    move v5, v3

    .line 39
    move v6, v4

    .line 40
    :goto_0
    if-ge v5, v2, :cond_8

    .line 42
    aget-object v7, v1, v5

    .line 44
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    move v8, v3

    .line 49
    :goto_1
    const-wide v9, 0x77a9e715f1adfd68L

    .line 54
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_7

    .line 64
    const-wide v9, 0x77a9e713f1adfd68L

    .line 69
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_7

    .line 79
    const-wide v9, 0x77a9e711f1adfd68L

    .line 84
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_7

    .line 94
    const-wide v9, 0x77a9e70ff1adfd68L

    .line 99
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    :goto_2
    const-wide v9, 0x77a9e70df1adfd68L

    .line 115
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 125
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const-wide v9, 0x77a9e70bf1adfd68L

    .line 139
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 142
    move-result-object v9

    .line 143
    const-wide v10, 0x77a9e708f1adfd68L

    .line 148
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 159
    move-result v9

    .line 160
    const/16 v10, 0xa

    .line 162
    if-eqz v9, :cond_3

    .line 164
    if-nez v6, :cond_6

    .line 166
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    move v6, v4

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 174
    move-result v6

    .line 175
    if-lez v6, :cond_4

    .line 177
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    :cond_4
    if-eqz v8, :cond_5

    .line 182
    const-wide v8, 0x77a9e707f1adfd68L

    .line 187
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    :cond_5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    move v6, v3

    .line 198
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_7
    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    move v8, v4

    .line 211
    goto/16 :goto_1

    .line 213
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_9

    .line 219
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-wide v0, 0x77a9e719f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    return-void
.end method
