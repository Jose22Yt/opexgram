.class public Lorg/telegram/ui/Components/ArchiveHelp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private currentAccount:I

.field private linkCallback:Ljava/lang/Runnable;

.field private subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput p2, p0, Lorg/telegram/ui/Components/ArchiveHelp;->currentAccount:I

    .line 6
    iput-object p4, p0, Lorg/telegram/ui/Components/ArchiveHelp;->linkCallback:Ljava/lang/Runnable;

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/telegram/messenger/ContactsController;->loadGlobalPrivacySetting()V

    .line 15
    new-instance p2, Landroid/widget/LinearLayout;

    .line 17
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    const/4 p4, 0x1

    .line 21
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    const/4 v0, -0x2

    .line 25
    const/16 v1, 0x11

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    new-instance v0, Landroid/widget/ImageView;

    .line 37
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    const/high16 v1, 0x42a00000    # 80.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundSaved:I

    .line 48
    invoke-static {v2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    sget v1, Lorg/telegram/messenger/R$drawable;->large_archive:I

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 72
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 77
    move-result v2

    .line 78
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 80
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 86
    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz p5, :cond_1

    .line 94
    const/16 v2, 0xe

    .line 96
    move v7, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v7, v1

    .line 99
    :goto_0
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0xe

    .line 102
    const/16 v3, 0x50

    .line 104
    const/16 v4, 0x50

    .line 106
    const/16 v5, 0x31

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p2, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v0, Landroid/widget/TextView;

    .line 118
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    const/high16 v2, 0x41a00000

    .line 123
    invoke-virtual {v0, p4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 128
    invoke-static {v2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 142
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    sget v2, Lorg/telegram/messenger/R$string;->ArchiveHintHeader1:I

    .line 147
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    const/16 v8, 0x20

    .line 156
    const/16 v9, 0x9

    .line 158
    const/4 v3, -0x1

    .line 159
    const/4 v4, -0x2

    .line 160
    const/4 v5, 0x1

    .line 161
    const/16 v6, 0x20

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p2, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 173
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 176
    iput-object v0, p0, Lorg/telegram/ui/Components/ArchiveHelp;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 178
    const/high16 v2, 0x41600000

    .line 180
    invoke-virtual {v0, p4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    iget-object v0, p0, Lorg/telegram/ui/Components/ArchiveHelp;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 185
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 187
    invoke-static {v2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/Components/ArchiveHelp;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 196
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    invoke-direct {p0}, Lorg/telegram/ui/Components/ArchiveHelp;->updateText()V

    .line 202
    iget-object p4, p0, Lorg/telegram/ui/Components/ArchiveHelp;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 204
    const/16 v7, 0x20

    .line 206
    const/16 v8, 0x19

    .line 208
    const/4 v2, -0x1

    .line 209
    const/4 v3, -0x2

    .line 210
    const/4 v4, 0x1

    .line 211
    const/16 v5, 0x20

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_archive_archive:I

    .line 223
    const-string v0, "ArchiveHintSection1"

    .line 225
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    const-string v2, "ArchiveHintSection1Info"

    .line 231
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v2

    .line 235
    invoke-direct {p0, p4, v0, v2, p3}, Lorg/telegram/ui/Components/ArchiveHelp;->makeHint(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/FrameLayout;

    .line 238
    move-result-object p4

    .line 239
    const/16 v8, 0x10

    .line 241
    const/4 v2, -0x1

    .line 242
    const/4 v4, 0x7

    .line 243
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_archive_hide:I

    .line 252
    const-string v0, "ArchiveHintSection2"

    .line 254
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    const-string v2, "ArchiveHintSection2Info"

    .line 260
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    invoke-direct {p0, p4, v0, v2, p3}, Lorg/telegram/ui/Components/ArchiveHelp;->makeHint(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/FrameLayout;

    .line 267
    move-result-object p4

    .line 268
    const/4 v2, -0x1

    .line 269
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_archive_stories:I

    .line 278
    const-string v0, "ArchiveHintSection3"

    .line 280
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    const-string v2, "ArchiveHintSection3Info"

    .line 286
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    invoke-direct {p0, p4, v0, v2, p3}, Lorg/telegram/ui/Components/ArchiveHelp;->makeHint(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/FrameLayout;

    .line 293
    move-result-object p4

    .line 294
    const/4 v2, -0x1

    .line 295
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p2, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    if-eqz p5, :cond_2

    .line 304
    invoke-static {p1, p3}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 307
    move-result-object p1

    .line 308
    const-string p3, "GotIt"

    .line 310
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object p3

    .line 314
    invoke-virtual {p1, p3, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 317
    new-instance p3, Lorg/telegram/ui/Components/tm;

    .line 319
    const/4 p4, 0x1

    .line 320
    invoke-direct {p3, p5, p4}, Lorg/telegram/ui/Components/tm;-><init>(Ljava/lang/Runnable;I)V

    .line 323
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    const/high16 v4, 0x41600000

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v0, -0x1

    .line 330
    const/16 v1, 0x30

    .line 332
    const/high16 v2, 0x41600000

    .line 334
    const/high16 v3, 0x41900000    # 18.0f

    .line 336
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    move-result-object p3

    .line 340
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    :cond_2
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/ArchiveHelp;->lambda$new$0(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private makeHint(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/FrameLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 21
    invoke-static {v2, p4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v4, 0x18

    .line 35
    const/high16 v5, 0x41c00000

    .line 37
    const/16 v6, 0x33

    .line 39
    const/4 v7, 0x0

    .line 40
    const/high16 v8, 0x41000000    # 8.0f

    .line 42
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance p1, Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    new-instance v1, Landroid/widget/TextView;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-static {v2, p4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    const/4 v5, -0x1

    .line 100
    const/4 v6, -0x2

    .line 101
    const v8, 0x40266666    # 2.6f

    .line 104
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance p2, Landroid/widget/TextView;

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 122
    invoke-static {v1, p4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result p4

    .line 126
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result p4

    .line 133
    int-to-float p4, p4

    .line 134
    invoke-virtual {p2, v4, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v1, -0x1

    .line 149
    const/high16 v2, -0x40000000

    .line 151
    const/16 v3, 0x37

    .line 153
    const/high16 v4, 0x42240000

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    return-object v0
.end method

.method private updateText()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ArchiveHelp;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->getGlobalPrivacySettings()Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    const-string v0, "ArchiveHintSubtitle"

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, "ArchiveHintSubtitleUnmutedMove"

    .line 24
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Components/ArchiveHelp;->linkCallback:Ljava/lang/Runnable;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v1, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Landroid/text/SpannableString;

    .line 39
    const-string v4, ">"

    .line 41
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v5

    .line 52
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_arrowright:I

    .line 54
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 64
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    invoke-direct {v6, v1, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    new-instance v6, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 74
    invoke-direct {v6, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setColorKey(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 80
    const/high16 v1, 0x41900000    # 18.0f

    .line 82
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v1

    .line 86
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 89
    const/high16 v1, 0x41300000    # 11.0f

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setWidth(I)V

    .line 98
    const/high16 v1, 0x40a00000    # 5.0f

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v1

    .line 104
    neg-int v1, v1

    .line 105
    int-to-float v1, v1

    .line 106
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateX(F)V

    .line 109
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 112
    move-result v1

    .line 113
    const/16 v5, 0x21

    .line 115
    invoke-virtual {v2, v6, v3, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Components/ArchiveHelp;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 120
    invoke-static {v4, v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/ArchiveHelp;->updateText()V

    .line 8
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/ArchiveHelp;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/ArchiveHelp;->updateText()V

    .line 18
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/ArchiveHelp;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x40000000

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method
