.class public Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;
    }
.end annotation


# instance fields
.field private final forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

.field private final quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

.field private final replyButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final summaryButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

.field private totalVisibilityFactor:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v2, p4

    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v5, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$1;)V

    .line 20
    iput-object v5, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->replyButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 22
    new-instance v7, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 24
    invoke-direct {v7, v0, v6}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$1;)V

    .line 27
    iput-object v7, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->summaryButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 29
    new-instance v8, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 31
    invoke-direct {v8, v0, v6}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$1;)V

    .line 34
    iput-object v8, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 36
    new-instance v9, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 38
    invoke-direct {v9, v0, v6}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$1;)V

    .line 41
    iput-object v9, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 43
    iput-object v4, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 48
    move-result-object v6

    .line 49
    iput-object v6, v5, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 51
    new-instance v10, Leg/a;

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-direct {v10, v11}, Leg/a;-><init>(I)V

    .line 57
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v6, v5, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 62
    const v10, 0x3d851eb8

    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    invoke-static {v6, v10, v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 70
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v7, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 76
    new-instance v12, Leg/a;

    .line 78
    const/4 v13, 0x1

    .line 79
    invoke-direct {v12, v13}, Leg/a;-><init>(I)V

    .line 82
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v6, v7, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 87
    invoke-static {v6, v10, v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 90
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v8, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 96
    new-instance v12, Leg/a;

    .line 98
    const/4 v13, 0x2

    .line 99
    invoke-direct {v12, v13}, Leg/a;-><init>(I)V

    .line 102
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v6, v8, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 107
    invoke-static {v6, v10, v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 110
    sget v6, Lorg/telegram/messenger/R$string;->Reply:I

    .line 112
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    sget v12, Lorg/telegram/messenger/R$drawable;->input_reply:I

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-direct {v0, v5, v6, v12, v13}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->addTextView(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;Ljava/lang/String;IZ)V

    .line 122
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryShort:I

    .line 124
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    sget v12, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 130
    const/4 v14, 0x1

    .line 131
    invoke-direct {v0, v7, v6, v12, v14}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->addTextView(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;Ljava/lang/String;IZ)V

    .line 134
    sget v6, Lorg/telegram/messenger/R$string;->Forward:I

    .line 136
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    sget v12, Lorg/telegram/messenger/R$drawable;->input_forward:I

    .line 142
    invoke-direct {v0, v8, v6, v12, v14}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->addTextView(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;Ljava/lang/String;IZ)V

    .line 145
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 148
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 151
    new-instance v12, Landroid/widget/FrameLayout;

    .line 153
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 159
    iget-object v5, v5, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 161
    const/4 v6, -0x1

    .line 162
    const/high16 v13, -0x40800000    # -1.0f

    .line 164
    invoke-static {v6, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v12, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    iget-object v5, v7, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 173
    invoke-static {v6, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v12, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_screencast:I

    .line 182
    const/16 v6, 0x30

    .line 184
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v9, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 190
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteMake:I

    .line 192
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v1, v9, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 201
    invoke-static {v1, v10, v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 204
    const/16 v18, -0x1

    .line 206
    const/16 v19, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/16 v14, 0x38

    .line 211
    const/high16 v15, 0x3f800000

    .line 213
    const/16 v16, 0x1

    .line 215
    const/16 v17, 0x0

    .line 217
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    iget-object v1, v9, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/16 v10, 0x38

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    iget-object v1, v8, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 242
    const/4 v7, 0x1

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v2, 0x0

    .line 245
    const/16 v3, 0x38

    .line 247
    const/high16 v4, 0x3f800000

    .line 249
    const/4 v5, -0x1

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkHolderPositionsAndVisibility(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V

    .line 4
    return-void
.end method

.method private addTextView(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    const/16 p2, 0x10

    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    const/4 p2, 0x1

    .line 19
    const/high16 v1, 0x41700000

    .line 21
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    const/high16 p2, 0x41a80000    # 21.0f

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, v1, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    const/high16 p2, 0x40c00000    # 6.0f

    .line 40
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result p2

    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 47
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultText:I

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result p2

    .line 55
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object p2

    .line 81
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 83
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 90
    move-result v1

    .line 91
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 93
    invoke-direct {p3, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 99
    const/4 p3, 0x0

    .line 100
    if-eqz p4, :cond_0

    .line 102
    move-object v1, p2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v1, p3

    .line 105
    :goto_0
    if-eqz p4, :cond_1

    .line 107
    move-object p2, p3

    .line 108
    :cond_1
    invoke-virtual {v0, v1, p3, p2, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 111
    iput-object v0, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->textView:Landroid/widget/TextView;

    .line 113
    iget-object p1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 115
    const/16 p2, 0x11

    .line 117
    const/4 p3, -0x2

    .line 118
    invoke-static {p3, p3, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private checkButtonsPositionsAndVisibility()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkHolderPositionsAndVisibility(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->replyButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkHolderPositionsAndVisibility(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->summaryButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkHolderPositionsAndVisibility(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 18
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkHolderPositionsAndVisibility(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V

    .line 21
    return-void
.end method

.method private checkHolderPositionsAndVisibility(Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->totalVisibilityFactor:F

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 5
    iget v1, v1, Lyd/a;->e:F

    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x42580000    # 54.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    neg-int v1, v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    sub-float v3, v2, v0

    .line 20
    mul-float/2addr v3, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v1, v4

    .line 29
    sget-object v4, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 31
    invoke-virtual {v4, v0}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 34
    move-result v4

    .line 35
    sub-float/2addr v2, v4

    .line 36
    mul-float/2addr v2, v1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->replyButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq p1, v1, :cond_1

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->summaryButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 44
    if-ne p1, v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 49
    if-ne p1, v1, :cond_2

    .line 51
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 55
    mul-float/2addr v2, v1

    .line 56
    :cond_2
    :goto_1
    iget-object v1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    iget-object v1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    iget-object v1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iget-object p1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 73
    cmpl-float v0, v0, v4

    .line 75
    if-lez v0, :cond_3

    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v0, 0x4

    .line 80
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getForwardButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 5
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 7
    return-void
.end method

.method public setForwardButtonEnabled(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->enabledAnimator:Lyd/a;

    .line 5
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 10
    iget-object p2, p2, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 12
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setEnabled(Z)V

    .line 15
    return-void
.end method

.method public setForwardButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->forwardButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    return-void
.end method

.method public setQuoteButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    return-void
.end method

.method public setReplyButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->replyButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    return-void
.end method

.method public setSummaryButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->summaryButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    return-void
.end method

.method public setTotalVisibilityFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->totalVisibilityFactor:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->totalVisibilityFactor:F

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 12
    :cond_0
    return-void
.end method

.method public showQuoteButton(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 5
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p2

    .line 19
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 31
    if-eq v2, v0, :cond_3

    .line 33
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 35
    const/high16 v0, 0x40c00000

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, p2

    .line 45
    :goto_1
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result p2

    .line 53
    :cond_2
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->quoteButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 57
    iget-object p1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_3
    return-void
.end method

.method public showReplyButton(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->replyButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 5
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 8
    return-void
.end method

.method public showSummaryButton(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout;->summaryButton:Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityActionsButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 5
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 8
    return-void
.end method
