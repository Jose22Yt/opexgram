.class Lorg/telegram/ui/CallLogActivity$CallCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/CallLogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/CallLogActivity$CallCell$Factory;
    }
.end annotation


# instance fields
.field private final avatarsImageView:Lorg/telegram/ui/Components/AvatarsImageView;

.field private final checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private final currentAccount:I

.field private final imageView:Landroid/widget/ImageView;

.field private final profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput p2, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->currentAccount:I

    .line 6
    new-instance p2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 8
    invoke-direct {p2, p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 13
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setCallCellStyle()V

    .line 16
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 18
    const/high16 v1, 0x42000000

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 31
    if-eqz v3, :cond_1

    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    :goto_1
    invoke-virtual {p2, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/high16 v0, 0x40000000

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v0, -0x40000000    # -2.0f

    .line 51
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x40e00000    # 7.0f

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v1

    .line 61
    neg-int v1, v1

    .line 62
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setSublabelOffset(II)V

    .line 65
    const/high16 v0, -0x40800000

    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance p2, Lorg/telegram/ui/Components/AvatarsImageView;

    .line 77
    invoke-direct {p2, p1, v2}, Lorg/telegram/ui/Components/AvatarsImageView;-><init>(Landroid/content/Context;Z)V

    .line 80
    iput-object p2, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->avatarsImageView:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 82
    const/high16 v0, 0x41900000    # 18.0f

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AvatarsImageView;->setAvatarsTextSize(I)V

    .line 91
    const v0, 0x3ecccccd

    .line 94
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AvatarsImageView;->setStepFactor(F)V

    .line 97
    const/high16 v0, 0x41e80000    # 29.0f

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AvatarsImageView;->setSize(I)V

    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AvatarsImageView;->setCentered(Z)V

    .line 110
    const/16 v3, 0x8

    .line 112
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 117
    const/4 v4, 0x5

    .line 118
    const/4 v5, 0x3

    .line 119
    if-eqz v3, :cond_3

    .line 121
    move v8, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v8, v5

    .line 124
    :goto_3
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v6, 0x48

    .line 128
    const/high16 v7, -0x40800000

    .line 130
    const/high16 v9, -0x40000000

    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance p2, Landroid/widget/ImageView;

    .line 142
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 145
    iput-object p2, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->imageView:Landroid/widget/ImageView;

    .line 147
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    .line 149
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 152
    move-result v3

    .line 153
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 155
    invoke-virtual {p2, v3, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 158
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 160
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 163
    move-result v3

    .line 164
    invoke-static {v3, v0}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 173
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 176
    sget v0, Lorg/telegram/messenger/R$string;->Call:I

    .line 178
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 185
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 187
    if-eqz v0, :cond_4

    .line 189
    move v0, v5

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move v0, v4

    .line 192
    :goto_4
    or-int/lit8 v8, v0, 0x10

    .line 194
    const/high16 v11, 0x41000000

    .line 196
    const/4 v12, 0x0

    .line 197
    const/16 v6, 0x30

    .line 199
    const/high16 v7, 0x42400000

    .line 201
    const/high16 v9, 0x41000000

    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    new-instance p2, Lorg/telegram/ui/Components/CheckBox2;

    .line 213
    const/16 v0, 0x15

    .line 215
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;I)V

    .line 218
    iput-object p2, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 220
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CheckBox2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 223
    move-result-object p1

    .line 224
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color:I

    .line 226
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundColor(I)V

    .line 233
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 235
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 237
    invoke-virtual {p2, v1, p1, v0}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 240
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 243
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 246
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 248
    if-eqz p1, :cond_5

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move v4, v5

    .line 252
    :goto_5
    or-int/lit8 v7, v4, 0x30

    .line 254
    const/high16 v10, 0x42280000

    .line 256
    const/4 v11, 0x0

    .line 257
    const/16 v5, 0x18

    .line 259
    const/high16 v6, 0x41c00000

    .line 261
    const/high16 v8, 0x42280000

    .line 263
    const/high16 v9, 0x42000000    # 32.0f

    .line 265
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/CallLogActivity$CallCell;)Lorg/telegram/ui/Cells/ProfileSearchCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 3
    return-object p0
.end method

.method private static iconIn(Landroid/content/Context;)Landroid/text/style/ImageSpan;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/R$drawable;->mini_call_in_16:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v1

    .line 35
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 37
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 45
    invoke-direct {v0, p0, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 48
    return-object v0
.end method

.method private static iconMissedIn(Landroid/content/Context;)Landroid/text/style/ImageSpan;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/R$drawable;->mini_call_in_16:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v1

    .line 35
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 37
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 45
    invoke-direct {v0, p0, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 48
    return-object v0
.end method

.method private static iconMissedOut(Landroid/content/Context;)Landroid/text/style/ImageSpan;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/R$drawable;->mini_call_out_16:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v1

    .line 35
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 37
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 45
    invoke-direct {v0, p0, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 48
    return-object v0
.end method

.method private static iconOut(Landroid/content/Context;)Landroid/text/style/ImageSpan;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/R$drawable;->mini_call_out_16:I

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v1

    .line 35
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 37
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 45
    invoke-direct {v0, p0, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 48
    return-object v0
.end method


# virtual methods
.method public set(Lorg/telegram/ui/CallLogActivity$CallLogRow;Landroid/view/View$OnClickListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->imageView:Landroid/widget/ImageView;

    .line 7
    iget-boolean v3, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->video:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_videocall:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_call_create_2_24:I

    .line 16
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object v2, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const-string v4, "\u202b"

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v4, ""

    .line 37
    :goto_1
    iget-object v5, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v5, v7, :cond_2

    .line 47
    new-instance v5, Landroid/text/SpannableString;

    .line 49
    const-string v8, "  "

    .line 51
    invoke-static {v4, v8}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v8

    .line 55
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 57
    int-to-long v9, v2

    .line 58
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->formatDateCallLog(J)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    :goto_2
    move-object v12, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    new-instance v5, Landroid/text/SpannableString;

    .line 76
    const-string v8, "  (%d) %s"

    .line 78
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    iget-object v9, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->calls:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v9

    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v9

    .line 92
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 94
    int-to-long v10, v2

    .line 95
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->formatDateCallLog(J)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    new-array v10, v6, [Ljava/lang/Object;

    .line 101
    aput-object v9, v10, v3

    .line 103
    aput-object v2, v10, v7

    .line 105
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    iget v2, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->type:I

    .line 115
    const/16 v5, 0x21

    .line 117
    const/4 v15, 0x3

    .line 118
    if-eqz v2, :cond_6

    .line 120
    if-eq v2, v7, :cond_5

    .line 122
    if-eq v2, v6, :cond_4

    .line 124
    if-eq v2, v15, :cond_3

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lorg/telegram/ui/CallLogActivity$CallCell;->iconMissedOut(Landroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 138
    move-result v6

    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 142
    move-result v4

    .line 143
    add-int/2addr v4, v7

    .line 144
    invoke-virtual {v12, v2, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lorg/telegram/ui/CallLogActivity$CallCell;->iconMissedIn(Landroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 159
    move-result v6

    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 163
    move-result v4

    .line 164
    add-int/2addr v4, v7

    .line 165
    invoke-virtual {v12, v2, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lorg/telegram/ui/CallLogActivity$CallCell;->iconIn(Landroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 180
    move-result v6

    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    move-result v4

    .line 185
    add-int/2addr v4, v7

    .line 186
    invoke-virtual {v12, v2, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lorg/telegram/ui/CallLogActivity$CallCell;->iconOut(Landroid/content/Context;)Landroid/text/style/ImageSpan;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 201
    move-result v6

    .line 202
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 205
    move-result v4

    .line 206
    add-int/2addr v4, v7

    .line 207
    invoke-virtual {v12, v2, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 210
    :goto_4
    iget-wide v4, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->call_id:J

    .line 212
    const-wide/16 v8, 0x0

    .line 214
    cmp-long v2, v4, v8

    .line 216
    const/4 v4, 0x0

    .line 217
    if-eqz v2, :cond_c

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    move v5, v3

    .line 225
    :goto_5
    iget-object v6, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v6

    .line 231
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 234
    move-result v6

    .line 235
    if-ge v5, v6, :cond_8

    .line 237
    if-lez v5, :cond_7

    .line 239
    const-string v6, ", "

    .line 241
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    :cond_7
    iget-object v6, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 252
    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    iget-object v5, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 264
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v5

    .line 268
    if-le v5, v15, :cond_9

    .line 270
    const-string v5, " "

    .line 272
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    iget-object v5, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v5

    .line 281
    sub-int/2addr v5, v15

    .line 282
    new-array v6, v3, [Ljava/lang/Object;

    .line 284
    const-string v8, "AndOther"

    .line 286
    invoke-static {v8, v5, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 295
    iget-object v6, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 297
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    iget v6, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->currentAccount:I

    .line 302
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    iget-object v6, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 315
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setAllowEmojiStatus(Z)V

    .line 318
    iget-object v8, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 320
    iget-object v6, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    move-result v6

    .line 326
    if-nez v6, :cond_a

    .line 328
    iget-object v4, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 330
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    :cond_a
    move-object v9, v4

    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v11

    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 345
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->avatarsImageView:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 347
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 350
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 352
    iget-object v2, v2, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 354
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 357
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 359
    iput-boolean v7, v2, Lorg/telegram/ui/Cells/ProfileSearchCell;->dontDrawAvatar:Z

    .line 361
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 364
    move-result v2

    .line 365
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 368
    move-result v2

    .line 369
    move v4, v3

    .line 370
    :goto_6
    if-ge v4, v2, :cond_b

    .line 372
    iget-object v6, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->avatarsImageView:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 374
    iget v7, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->currentAccount:I

    .line 376
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 382
    invoke-virtual {v6, v4, v7, v8}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 385
    add-int/lit8 v4, v4, 0x1

    .line 387
    goto :goto_6

    .line 388
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->avatarsImageView:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 390
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AvatarsImageView;->commitTransition(Z)V

    .line 393
    goto :goto_7

    .line 394
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 396
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setAllowEmojiStatus(Z)V

    .line 399
    iget-object v8, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 401
    iget-object v2, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_d

    .line 409
    iget-object v2, v1, Lorg/telegram/ui/CallLogActivity$CallLogRow;->users:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v4

    .line 415
    :cond_d
    move-object v9, v4

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 423
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->avatarsImageView:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 425
    const/16 v4, 0x8

    .line 427
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 430
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->profileSearchCell:Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 432
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/ProfileSearchCell;->dontDrawAvatar:Z

    .line 434
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->imageView:Landroid/widget/ImageView;

    .line 436
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 439
    iget-object v1, v0, Lorg/telegram/ui/CallLogActivity$CallCell;->imageView:Landroid/widget/ImageView;

    .line 441
    move-object/from16 v2, p2

    .line 443
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CallLogActivity$CallCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 9
    return-void
.end method
