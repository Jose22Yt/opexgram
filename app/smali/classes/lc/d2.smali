.class public final Llc/d2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Llc/b2;

.field public final c:Lorg/telegram/ui/ActionBar/ActionBar;

.field public final d:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public final e:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public final f:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public final h:Lorg/telegram/ui/Components/FragmentSearchField;

.field public final l:Lorg/telegram/ui/Cells/DialogCell;

.field public n:Landroid/animation/ValueAnimator;

.field public p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v7, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v7, v0, Llc/d2;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    new-instance v1, Llc/b2;

    .line 14
    invoke-direct {v1, v0, v3}, Llc/b2;-><init>(Llc/d2;Landroid/content/Context;)V

    .line 17
    iput-object v1, v0, Llc/d2;->b:Llc/b2;

    .line 19
    new-instance v2, Llc/c2;

    .line 21
    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 27
    const/4 v8, 0x1

    .line 28
    invoke-virtual {v1, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 31
    const/high16 v14, 0x41800000

    .line 33
    const/high16 v15, 0x41000000

    .line 35
    const/4 v9, -0x1

    .line 36
    const/high16 v10, -0x40000000

    .line 38
    const/16 v11, 0x30

    .line 40
    const/high16 v12, 0x41800000

    .line 42
    const/high16 v13, 0x41000000    # 8.0f

    .line 44
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    move/from16 v6, p2

    .line 58
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Cells/DialogCell;-><init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 61
    iput-object v1, v0, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/DialogCell;->useSeparator:Z

    .line 66
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getDialogs(I)Ljava/util/ArrayList;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v4

    .line 78
    move v5, v2

    .line 79
    :cond_0
    if-ge v5, v4, :cond_1

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 87
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 89
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 91
    if-nez v9, :cond_0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-eqz v6, :cond_2

    .line 97
    iget-object v1, v0, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 99
    invoke-virtual {v1, v6, v2, v2}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(Lorg/telegram/tgnet/TLRPC$Dialog;II)V

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v1, v0, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 105
    new-instance v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;

    .line 107
    invoke-direct {v4}, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;-><init>()V

    .line 110
    iput v8, v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;->id:I

    .line 112
    sget v5, Lorg/telegram/messenger/R$string;->AppName:I

    .line 114
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    iput-object v5, v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;->name:Ljava/lang/String;

    .line 120
    sget v5, Lorg/telegram/messenger/R$string;->NewThemePreviewLine1:I

    .line 122
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    iput-object v5, v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;->message:Ljava/lang/String;

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    move-result-wide v5

    .line 132
    const-wide/16 v9, 0x3e8

    .line 134
    div-long/2addr v5, v9

    .line 135
    long-to-int v5, v5

    .line 136
    iput v5, v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;->date:I

    .line 138
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(Lorg/telegram/ui/Cells/DialogCell$CustomDialog;)V

    .line 141
    :goto_1
    iget-object v1, v0, Llc/d2;->b:Llc/b2;

    .line 143
    iget-object v4, v0, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 145
    const/4 v5, -0x1

    .line 146
    const/4 v6, -0x2

    .line 147
    const/16 v9, 0x30

    .line 149
    invoke-static {v5, v6, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v1, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    new-instance v1, Lorg/telegram/ui/Components/FragmentSearchField;

    .line 158
    invoke-direct {v1, v3, v7}, Lorg/telegram/ui/Components/FragmentSearchField;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 161
    iput-object v1, v0, Llc/d2;->h:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 163
    iget-object v4, v1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 165
    sget v10, Lorg/telegram/messenger/R$string;->SearchChats:I

    .line 167
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v4, v1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 176
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 179
    iget-object v4, v1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 181
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 188
    iget-object v10, v0, Llc/d2;->b:Llc/b2;

    .line 190
    const/high16 v16, 0x41000000

    .line 192
    const/16 v17, 0x0

    .line 194
    const/4 v11, -0x1

    .line 195
    const/high16 v12, 0x42300000

    .line 197
    const/16 v13, 0x30

    .line 199
    const/high16 v14, 0x41000000

    .line 201
    const/4 v15, 0x0

    .line 202
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v10, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 211
    invoke-direct {v1, v3, v7}, Lorg/telegram/ui/ActionBar/ActionBar;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 214
    iput-object v1, v0, Llc/d2;->c:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 216
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 219
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 222
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setSupportsHolidayImage(Z)V

    .line 225
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 228
    move-result-object v3

    .line 229
    const/high16 v10, 0x40a00000    # 5.0f

    .line 231
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v10

    .line 235
    neg-int v10, v10

    .line 236
    int-to-float v10, v10

    .line 237
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 240
    sget v10, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 242
    invoke-virtual {v3, v2, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 245
    move-result-object v10

    .line 246
    iput-object v10, v0, Llc/d2;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 248
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 250
    invoke-virtual {v3, v8, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v0, Llc/d2;->e:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 256
    new-instance v3, Lff/m0;

    .line 258
    const/4 v8, 0x5

    .line 259
    invoke-direct {v3, v8}, Lff/m0;-><init>(I)V

    .line 262
    invoke-static {v1, v7, v3}, Llc/b3;->a(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v0, Llc/d2;->f:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 268
    iget-object v3, v0, Llc/d2;->b:Llc/b2;

    .line 270
    invoke-static {v5, v6, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    invoke-static {}, Lac/x0;->b()V

    .line 280
    sget-boolean v1, Lac/x0;->g:Z

    .line 282
    if-eqz v1, :cond_3

    .line 284
    const/high16 v4, 0x3f800000    # 1.0f

    .line 286
    :cond_3
    iput v4, v0, Llc/d2;->p:F

    .line 288
    invoke-virtual {v0}, Llc/d2;->updateColors()V

    .line 291
    invoke-virtual {v0, v2}, Llc/d2;->c(Z)V

    .line 294
    return-void
.end method

.method public static synthetic a(Llc/d2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Llc/d2;->setSearchProgress(F)V

    .line 14
    return-void
.end method

.method private setSearchProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Llc/d2;->p:F

    .line 3
    invoke-virtual {p0}, Llc/d2;->b()V

    .line 6
    iget-object p1, p0, Llc/d2;->b:Llc/b2;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Llc/d2;->c:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Llc/d2;->p:F

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    sub-float v1, v2, v1

    .line 13
    int-to-float v3, v0

    .line 14
    iget-object v4, p0, Llc/d2;->h:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 16
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    const v3, 0x3f70a3d7    # 0.94f

    .line 25
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 28
    move-result v5

    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 32
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 39
    const/4 v2, 0x0

    .line 40
    cmpl-float v2, v1, v2

    .line 42
    if-lez v2, :cond_0

    .line 44
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x4

    .line 47
    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    const/high16 v2, 0x42480000    # 50.0f

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    mul-float/2addr v2, v1

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    int-to-float v0, v1

    .line 64
    iget-object v1, p0, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    return-void
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lac/x0;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llc/d2;->c:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {}, Lac/x0;->b()V

    .line 13
    sget-boolean v0, Lac/x0;->d:Z

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleCentered(Z)V

    .line 18
    invoke-static {}, Lac/r4;->a()V

    .line 21
    sget-boolean v0, Lac/r4;->c:Z

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/high16 v0, 0x42300000    # 44.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setHeightOverride(I)V

    .line 37
    invoke-static {}, Lac/x0;->b()V

    .line 40
    sget-boolean v0, Lac/x0;->g:Z

    .line 42
    invoke-static {}, Lac/x0;->b()V

    .line 45
    sget-boolean v3, Lac/x0;->d:Z

    .line 47
    iget-object v4, p0, Llc/d2;->f:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v3, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v4, v6

    .line 58
    :goto_1
    const/high16 v3, 0x3f800000

    .line 60
    if-eqz v0, :cond_2

    .line 62
    move v7, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v7, v5

    .line 65
    :goto_2
    iget-object v8, p0, Llc/d2;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-static {v8, v7}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {v8, v5}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 76
    invoke-static {v4, v7}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 82
    :goto_3
    sget-object v4, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    const-wide v7, 0x77a97d00f1adfd68L

    .line 89
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 99
    move v4, v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v4, 0x8

    .line 103
    :goto_4
    iget-object v7, p0, Llc/d2;->e:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 105
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    if-eqz v0, :cond_5

    .line 110
    move v5, v3

    .line 111
    :cond_5
    iget-object v0, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 113
    if-eqz v0, :cond_6

    .line 115
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 118
    iput-object v6, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 120
    :cond_6
    if-eqz p1, :cond_8

    .line 122
    iget p1, p0, Llc/d2;->p:F

    .line 124
    cmpl-float v0, p1, v5

    .line 126
    if-nez v0, :cond_7

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    const/4 v0, 0x2

    .line 130
    new-array v0, v0, [F

    .line 132
    aput p1, v0, v2

    .line 134
    const/4 p1, 0x1

    .line 135
    aput v5, v0, p1

    .line 137
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 143
    const-wide/16 v2, 0xf0

    .line 145
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    iget-object p1, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 150
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 152
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 155
    iget-object p1, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 157
    new-instance v0, Lbc/l;

    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-direct {v0, p0, v2}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 163
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 166
    iget-object p1, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 168
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    :goto_5
    invoke-direct {p0, v5}, Llc/d2;->setSearchProgress(F)V

    .line 175
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 178
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    int-to-float v3, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v0

    .line 15
    int-to-float v4, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    int-to-float v5, v0

    .line 23
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 30
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llc/d2;->n:Landroid/animation/ValueAnimator;

    .line 14
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 3
    iget-object v1, p0, Llc/d2;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Llc/d2;->b:Llc/b2;

    .line 20
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 25
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Llc/d2;->c:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 31
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 34
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 36
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 44
    iget-object v0, p0, Llc/d2;->h:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentSearchField;->updateColors()V

    .line 49
    iget-object v0, p0, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 54
    return-void
.end method
