.class public abstract Lorg/telegram/ui/Components/TranslateButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field private accusative:[Z

.field private final currentAccount:I

.field private final dialogId:J

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private menuView:Landroid/widget/ImageView;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final translateDrawable:Landroid/graphics/drawable/Drawable;

.field public final translateIcon:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-wide/from16 v7, p3

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 3
    new-array v0, v9, [Z

    iput-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->accusative:[Z

    .line 4
    iput v6, v1, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 5
    iput-wide v7, v1, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    move-object/from16 v0, p5

    .line 6
    iput-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    move-object/from16 v0, p6

    .line 7
    iput-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    new-instance v10, Lorg/telegram/ui/Components/TranslateButton$1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/TranslateButton$1;-><init>(Lorg/telegram/ui/Components/TranslateButton;Landroid/content/Context;ZZZ)V

    iput-object v10, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    const-wide/16 v14, 0x1c2

    .line 9
    sget-object v16, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const v11, 0x3e99999a

    const-wide/16 v12, 0x0

    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 11
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 12
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v4, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    xor-int/2addr v3, v9

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setIgnoreRTL(Z)V

    .line 15
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    iput-boolean v5, v0, Lorg/telegram/ui/Components/AnimatedTextView;->adaptWidth:Z

    .line 16
    new-instance v3, Lorg/telegram/ui/Components/nh;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/high16 v15, 0x42080000

    const/16 v16, 0x0

    const/4 v10, -0x1

    const/high16 v11, -0x40800000

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lorg/telegram/messenger/R$drawable;->msg_translate:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->translateDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v3, -0x3f400000    # -6.0f

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-virtual {v0, v5, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, "x"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lorg/telegram/ui/Components/TranslateButton;->translateIcon:Landroid/text/SpannableString;

    .line 21
    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v0, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v5, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 22
    new-instance v0, Landroid/widget/ImageView;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    .line 23
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    sget v2, Lorg/telegram/messenger/R$drawable;->msg_mini_customize:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    new-instance v2, Lorg/telegram/ui/Components/ch;

    invoke-direct {v2, v1, v6, v7, v8}, Lorg/telegram/ui/Components/ch;-><init>(Lorg/telegram/ui/Components/TranslateButton;IJ)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    const/high16 v7, 0x40e00000

    const/4 v8, 0x0

    const/16 v2, 0x1e

    const/high16 v3, 0x41f00000

    const/16 v4, 0x15

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/Components/TranslateButton;->updateColors()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v2

    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/TranslateButton;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$3(Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/TranslateButton;->lambda$showCocoonAlert$13([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/TranslateButton;Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$8(Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$12(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/TranslateButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$7()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$10(Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$2(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/TranslateButton;IJLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TranslateButton;->lambda$new$1(IJLandroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/TranslateButton;[ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$5([ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$11(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V

    return-void
.end method

.method public static synthetic k(Landroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/TranslateButton;->lambda$showCocoonAlert$15([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$9(Lorg/telegram/messenger/TranslateController;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranslateButton;->onButtonClick()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(IJLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p4

    .line 5
    neg-long p2, p2

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p4, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    if-eqz p2, :cond_0

    .line 26
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 28
    if-eqz p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranslateButton;->onCloseClick()V

    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranslateButton;->onMenuClick()V

    .line 38
    return-void
.end method

.method private synthetic lambda$onMenuClick$10(Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, p3}, Lorg/telegram/messenger/TranslateController;->setHideTranslateDialog(JZ)V

    .line 7
    iget p3, p0, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 9
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p3

    .line 13
    iget-wide v0, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 15
    neg-long v0, v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 26
    invoke-static {p3}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    sget p3, Lorg/telegram/messenger/R$string;->TranslationBarHiddenForChannel:I

    .line 34
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    sget p3, Lorg/telegram/messenger/R$string;->TranslationBarHiddenForGroup:I

    .line 43
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget p3, Lorg/telegram/messenger/R$string;->TranslationBarHiddenForChat:I

    .line 50
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 57
    move-result-object p3

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 63
    move-result-object v0

    .line 64
    sget v1, Lorg/telegram/messenger/R$raw;->msg_translate:I

    .line 66
    sget v2, Lorg/telegram/messenger/R$string;->UndoNoCaps:I

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lorg/telegram/ui/Components/ig;

    .line 74
    const/16 v4, 0x19

    .line 76
    invoke-direct {v3, p0, p1, v4}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {v0, v1, p3, v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 86
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 89
    return-void
.end method

.method private synthetic lambda$onMenuClick$11(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/TranslateButton;->showCocoonAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$onMenuClick$12(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/TranslateButton;->showCocoonAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onMenuClick$2(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->closeForeground()V

    .line 8
    return-void
.end method

.method private synthetic lambda$onMenuClick$3(Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 3
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/messenger/TranslateController;->setDialogTranslateTo(JLjava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranslateButton;->updateText()V

    .line 12
    return-void
.end method

.method private synthetic lambda$onMenuClick$4(Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 3
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/messenger/TranslateController;->setDialogTranslateTo(JLjava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranslateButton;->updateText()V

    .line 12
    return-void
.end method

.method private synthetic lambda$onMenuClick$5([ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v8, p5

    .line 9
    const/4 v9, 0x0

    .line 10
    aget-boolean v0, p1, v9

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v10, 0x1

    .line 16
    if-eqz v6, :cond_1

    .line 18
    invoke-static {v6}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/TranslateAlert2;->capitalFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v11, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v12

    .line 34
    const/4 v15, 0x0

    .line 35
    iget-object v2, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x0

    .line 39
    move-object/from16 v16, v2

    .line 41
    invoke-direct/range {v11 .. v16}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 44
    invoke-virtual {v11, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 47
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v11

    .line 57
    move v0, v9

    .line 58
    :goto_0
    if-ge v0, v11, :cond_5

    .line 60
    move-object/from16 v12, p4

    .line 62
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    add-int/lit8 v13, v0, 0x1

    .line 68
    check-cast v2, Lorg/telegram/messenger/TranslateController$Language;

    .line 70
    iget-object v3, v2, Lorg/telegram/messenger/TranslateController$Language;->code:Ljava/lang/String;

    .line 72
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 78
    :goto_1
    move v0, v13

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v14, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    move-result-object v15

    .line 86
    const/16 v18, 0x0

    .line 88
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    const/16 v16, 0x2

    .line 92
    const/16 v17, 0x0

    .line 94
    move-object/from16 v19, v0

    .line 96
    invoke-direct/range {v14 .. v19}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 99
    if-eqz v6, :cond_3

    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 107
    move v0, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v0, v9

    .line 110
    :goto_2
    invoke-virtual {v14, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 113
    iget-object v2, v2, Lorg/telegram/messenger/TranslateController$Language;->displayName:Ljava/lang/String;

    .line 115
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 118
    if-nez v0, :cond_4

    .line 120
    new-instance v0, Lorg/telegram/ui/Components/jp;

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object/from16 v2, p6

    .line 125
    move-object/from16 v4, p7

    .line 127
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/jp;-><init>(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;I)V

    .line 130
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    :cond_4
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 145
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 148
    const/4 v2, -0x1

    .line 149
    const/16 v3, 0x8

    .line 151
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v11

    .line 162
    move v0, v9

    .line 163
    :goto_3
    if-ge v0, v11, :cond_9

    .line 165
    move-object/from16 v12, p8

    .line 167
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    add-int/lit8 v13, v0, 0x1

    .line 173
    check-cast v2, Lorg/telegram/messenger/TranslateController$Language;

    .line 175
    iget-object v3, v2, Lorg/telegram/messenger/TranslateController$Language;->code:Ljava/lang/String;

    .line 177
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 183
    :goto_4
    move v0, v13

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    if-eqz v6, :cond_7

    .line 187
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 193
    move v0, v10

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move v0, v9

    .line 196
    :goto_5
    new-instance v14, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    move-result-object v15

    .line 202
    const/16 v18, 0x0

    .line 204
    iget-object v4, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 206
    const/16 v16, 0x2

    .line 208
    const/16 v17, 0x0

    .line 210
    move-object/from16 v19, v4

    .line 212
    invoke-direct/range {v14 .. v19}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 215
    invoke-virtual {v14, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 218
    iget-object v2, v2, Lorg/telegram/messenger/TranslateController$Language;->displayName:Ljava/lang/String;

    .line 220
    invoke-virtual {v14, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 223
    if-nez v0, :cond_8

    .line 225
    new-instance v0, Lorg/telegram/ui/Components/jp;

    .line 227
    const/4 v5, 0x1

    .line 228
    move-object/from16 v2, p6

    .line 230
    move-object/from16 v4, p7

    .line 232
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/jp;-><init>(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;I)V

    .line 235
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    :cond_8
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    move-object/from16 v1, p0

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    aput-boolean v10, p1, v9

    .line 246
    return-void
.end method

.method private static synthetic lambda$onMenuClick$6(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->openForeground(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$onMenuClick$7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    new-instance v1, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;

    .line 5
    invoke-direct {v1}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$onMenuClick$8(Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p5, 0x1

    .line 2
    invoke-static {p1, p5}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;->toggleLanguage(Ljava/lang/String;Z)Z

    .line 5
    invoke-virtual {p2}, Lorg/telegram/messenger/TranslateController;->checkRestrictedLanguagesUpdate()V

    .line 8
    iget-wide v0, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 10
    invoke-virtual {p2, v0, v1, p5}, Lorg/telegram/messenger/TranslateController;->setHideTranslateDialog(JZ)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/TranslateButton;->accusative:[Z

    .line 15
    const/4 p2, 0x0

    .line 16
    aget-boolean p1, p1, p2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget p1, Lorg/telegram/messenger/R$string;->AddedToDoNotTranslate:I

    .line 22
    new-array p5, p5, [Ljava/lang/Object;

    .line 24
    aput-object p3, p5, p2

    .line 26
    invoke-static {p1, p5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->AddedToDoNotTranslateOther:I

    .line 33
    new-array p5, p5, [Ljava/lang/Object;

    .line 35
    aput-object p3, p5, p2

    .line 37
    invoke-static {p1, p5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/Components/TranslateAlert2;->capitalFirst(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/TranslateButton;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 51
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 54
    move-result-object p2

    .line 55
    sget p3, Lorg/telegram/messenger/R$raw;->msg_translate:I

    .line 57
    sget p5, Lorg/telegram/messenger/R$string;->Settings:I

    .line 59
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p5

    .line 63
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 65
    const/16 v1, 0x1a

    .line 67
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {p2, p3, p1, p5, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 77
    invoke-virtual {p4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 80
    return-void
.end method

.method private synthetic lambda$onMenuClick$9(Lorg/telegram/messenger/TranslateController;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/TranslateController;->setHideTranslateDialog(JZ)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$showCocoonAlert$13([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->CocoonFeature1TextLink:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showCocoonAlert$14([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->CocoonFeature3TextLink:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lorg/telegram/messenger/browser/Browser;->openUrlInSystemBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showCocoonAlert$15([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->CocoonFooterLink:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showCocoonAlert$16([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/kp;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$6(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/TranslateButton;Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/TranslateButton;->lambda$onMenuClick$4(Lorg/telegram/messenger/TranslateController;Ljava/lang/String;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/TranslateButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TranslateButton;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranslateButton;->lambda$showCocoonAlert$16([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/TranslateButton;->lambda$showCocoonAlert$14([Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;)V

    return-void
.end method

.method public static showCocoonAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    new-instance v6, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v6, v1, v7, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyBottomPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 14
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyTopPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 17
    const/4 v8, 0x1

    .line 18
    new-array v9, v8, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 20
    invoke-static {v1, v8}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 23
    move-result-object v10

    .line 24
    new-instance v0, Landroid/widget/FrameLayout;

    .line 26
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 37
    const v3, -0xf3df9b

    .line 40
    const v4, -0xf9eed6

    .line 43
    filled-new-array {v3, v4}, [I

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    const/high16 v3, 0x43160000    # 150.0f

    .line 52
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 60
    const/high16 v11, 0x41400000    # 12.0f

    .line 62
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    const/16 v4, 0x8

    .line 69
    new-array v4, v4, [F

    .line 71
    aput v3, v4, v7

    .line 73
    aput v3, v4, v8

    .line 75
    const/4 v12, 0x2

    .line 76
    aput v3, v4, v12

    .line 78
    const/4 v13, 0x3

    .line 79
    aput v3, v4, v13

    .line 81
    const/4 v3, 0x4

    .line 82
    const/4 v14, 0x0

    .line 83
    aput v14, v4, v3

    .line 85
    const/4 v3, 0x5

    .line 86
    aput v14, v4, v3

    .line 88
    const/4 v3, 0x6

    .line 89
    aput v14, v4, v3

    .line 91
    const/4 v3, 0x7

    .line 92
    aput v14, v4, v3

    .line 94
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    new-instance v2, Landroid/widget/LinearLayout;

    .line 102
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 108
    const/16 v3, 0x77

    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v3, Landroid/widget/ImageView;

    .line 120
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 125
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    sget v14, Lorg/telegram/messenger/R$drawable;->cocoon_logo:I

    .line 130
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    const/16 v20, 0x0

    .line 135
    const/16 v21, 0x0

    .line 137
    const/16 v15, 0x84

    .line 139
    const/16 v16, 0x84

    .line 141
    const/16 v17, 0x31

    .line 143
    const/16 v18, 0x0

    .line 145
    const/16 v19, 0x21

    .line 147
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v2, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance v3, Landroid/widget/ImageView;

    .line 156
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 159
    sget v14, Lorg/telegram/messenger/R$drawable;->cocoon_text:I

    .line 161
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    const/16 v20, 0x20

    .line 166
    const/4 v15, -0x2

    .line 167
    const/16 v16, -0x2

    .line 169
    const/16 v18, 0x20

    .line 171
    const/16 v19, 0xc

    .line 173
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v2, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v3, Landroid/widget/TextView;

    .line 182
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    const v14, -0x473611

    .line 188
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    const/high16 v14, 0x41500000

    .line 193
    invoke-virtual {v3, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    const/16 v14, 0x11

    .line 198
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    sget v15, Lorg/telegram/messenger/R$string;->CocoonSubtitle:I

    .line 203
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 206
    move-result-object v15

    .line 207
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 214
    move-result v13

    .line 215
    const-class v12, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 217
    invoke-virtual {v15, v7, v13, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 220
    move-result-object v12

    .line 221
    check-cast v12, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 223
    move v13, v7

    .line 224
    :goto_0
    array-length v14, v12

    .line 225
    if-ge v13, v14, :cond_0

    .line 227
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 229
    invoke-direct {v14, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 232
    aget-object v11, v12, v13

    .line 234
    invoke-virtual {v15, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 237
    move-result v11

    .line 238
    aget-object v8, v12, v13

    .line 240
    invoke-virtual {v15, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 243
    move-result v8

    .line 244
    aget-object v7, v12, v13

    .line 246
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 249
    move-result v7

    .line 250
    invoke-virtual {v15, v14, v11, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 253
    add-int/lit8 v13, v13, 0x1

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x1

    .line 257
    const/high16 v11, 0x41400000

    .line 259
    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    const/high16 v27, 0x42000000

    .line 265
    const/high16 v28, 0x41a00000

    .line 267
    const/16 v22, -0x1

    .line 269
    const/high16 v23, -0x40000000

    .line 271
    const/16 v24, 0x31

    .line 273
    const/high16 v25, 0x42000000

    .line 275
    const/high16 v26, 0x41600000    # 14.0f

    .line 277
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    const/high16 v2, -0x40000000    # -2.0f

    .line 286
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;

    .line 295
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_privacy:I

    .line 297
    sget v3, Lorg/telegram/messenger/R$string;->CocoonFeature1Title:I

    .line 299
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 302
    move-result-object v3

    .line 303
    sget v4, Lorg/telegram/messenger/R$string;->CocoonFeature1Text:I

    .line 305
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    new-instance v7, Lorg/telegram/ui/Components/ip;

    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-direct {v7, v8, v1, v9}, Lorg/telegram/ui/Components/ip;-><init>(ILandroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 315
    invoke-static {v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 318
    move-result-object v4

    .line 319
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 322
    const/16 v27, 0x20

    .line 324
    const/16 v28, 0x10

    .line 326
    const/16 v23, -0x2

    .line 328
    const/16 v25, 0x20

    .line 330
    const/16 v26, 0x10

    .line 332
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;

    .line 341
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_stats:I

    .line 343
    sget v1, Lorg/telegram/messenger/R$string;->CocoonFeature2Title:I

    .line 345
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object v3

    .line 349
    sget v1, Lorg/telegram/messenger/R$string;->CocoonFeature2Text:I

    .line 351
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    move-object/from16 v1, p0

    .line 357
    move-object/from16 v5, p1

    .line 359
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 362
    const/16 v26, 0x0

    .line 364
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;

    .line 373
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_gift:I

    .line 375
    sget v3, Lorg/telegram/messenger/R$string;->CocoonFeature3Title:I

    .line 377
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 380
    move-result-object v3

    .line 381
    sget v4, Lorg/telegram/messenger/R$string;->CocoonFeature3Text:I

    .line 383
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object v4

    .line 387
    new-instance v5, Lorg/telegram/ui/Components/ip;

    .line 389
    const/4 v7, 0x1

    .line 390
    invoke-direct {v5, v7, v1, v9}, Lorg/telegram/ui/Components/ip;-><init>(ILandroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 393
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 396
    move-result-object v4

    .line 397
    move-object/from16 v5, p1

    .line 399
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 402
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance v0, Landroid/view/View;

    .line 411
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 414
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 416
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 419
    move-result v2

    .line 420
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 423
    const/high16 v2, 0x3f800000

    .line 425
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 427
    div-float v23, v2, v3

    .line 429
    const/16 v27, 0x18

    .line 431
    const/16 v28, 0x0

    .line 433
    const/16 v24, 0x7

    .line 435
    const/16 v25, 0x18

    .line 437
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 446
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 449
    const/high16 v2, 0x41400000

    .line 451
    const/4 v7, 0x1    # 1.4E-45f

    .line 452
    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 455
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 457
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 460
    move-result v2

    .line 461
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 466
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 469
    move-result v2

    .line 470
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 473
    const/16 v2, 0x11

    .line 475
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 478
    sget v2, Lorg/telegram/messenger/R$string;->CocoonFooter:I

    .line 480
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 483
    move-result-object v2

    .line 484
    new-instance v3, Lorg/telegram/ui/Components/ip;

    .line 486
    const/4 v4, 0x2

    .line 487
    invoke-direct {v3, v4, v1, v9}, Lorg/telegram/ui/Components/ip;-><init>(ILandroid/content/Context;[Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 490
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    const/high16 v2, 0x41900000    # 18.0f

    .line 499
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v3

    .line 503
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v2

    .line 507
    const/4 v8, 0x0

    .line 508
    invoke-virtual {v0, v8, v3, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 511
    const/4 v7, 0x1

    .line 512
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 515
    const/16 v27, 0x20

    .line 517
    const/16 v23, -0x2

    .line 519
    const/16 v25, 0x20

    .line 521
    invoke-static/range {v22 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 530
    invoke-direct {v0, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 533
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 536
    move-result-object v0

    .line 537
    sget v1, Lorg/telegram/messenger/R$string;->Understood:I

    .line 539
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->replaceUnderstood(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    new-instance v1, Lorg/telegram/ui/Components/g2;

    .line 552
    const/4 v2, 0x3

    .line 553
    invoke-direct {v1, v9, v2}, Lorg/telegram/ui/Components/g2;-><init>([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 556
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    const/16 v16, 0x10

    .line 561
    const/16 v17, 0x10

    .line 563
    const/4 v11, -0x1

    .line 564
    const/16 v12, 0x30

    .line 566
    const/4 v13, 0x7

    .line 567
    const/16 v14, 0x10

    .line 569
    const/4 v15, 0x0

    .line 570
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 580
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 583
    move-result-object v0

    .line 584
    const/16 v21, 0x0

    .line 586
    aput-object v0, v9, v21

    .line 588
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 591
    aget-object v0, v9, v21

    .line 593
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 596
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public abstract onButtonClick()V
.end method

.method public abstract onCloseClick()V
.end method

.method public onMenuClick()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 12
    move-result-object v3

    .line 13
    new-instance v10, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    sget v2, Lorg/telegram/messenger/R$drawable;->popup_fixed_alert4:I

    .line 21
    iget-object v4, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-direct {v10, v0, v2, v4, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 27
    new-instance v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 29
    const/4 v0, -0x2

    .line 30
    invoke-direct {v5, v10, v0, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;-><init>(Landroid/view/View;II)V

    .line 33
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 35
    iget-object v2, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 44
    new-instance v0, Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    new-instance v2, Lorg/telegram/ui/Components/TranslateButton$2;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/Components/TranslateButton$2;-><init>(Lorg/telegram/ui/Components/TranslateButton;Landroid/content/Context;)V

    .line 65
    new-instance v4, Landroid/widget/LinearLayout;

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    iput-boolean v11, v10, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->swipeBackGravityRight:Z

    .line 82
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addViewToSwipeBack(Landroid/view/View;)I

    .line 85
    move-result v12

    .line 86
    new-instance v13, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    move-result-object v6

    .line 92
    iget-object v7, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct {v13, v6, v11, v14, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 98
    sget v6, Lorg/telegram/messenger/R$string;->TranslateTo:I

    .line 100
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_translate:I

    .line 106
    invoke-virtual {v13, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 109
    iget-wide v6, v1, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 111
    invoke-virtual {v3, v6, v7}, Lorg/telegram/messenger/TranslateController;->getDialogTranslateTo(J)Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lorg/telegram/ui/Components/TranslateAlert2;->capitalFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v13, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 126
    const/16 v6, 0x38

    .line 128
    invoke-virtual {v13, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setItemHeight(I)V

    .line 131
    invoke-virtual {v10, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 134
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v7

    .line 140
    iget-object v8, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 142
    invoke-direct {v6, v7, v11, v14, v8}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 145
    sget v7, Lorg/telegram/messenger/R$string;->Back:I

    .line 147
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    sget v8, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 153
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 156
    new-instance v7, Lorg/telegram/ui/Components/nh;

    .line 158
    const/16 v15, 0x11

    .line 160
    invoke-direct {v7, v10, v15}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 163
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    const/16 v6, 0x1a4

    .line 171
    const/4 v7, -0x1

    .line 172
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    iget-wide v8, v1, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 181
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/TranslateController;->getDialogDetectedLanguage(J)Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->accusative:[Z

    .line 190
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 193
    move-result-object v16

    .line 194
    iget-wide v8, v1, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 196
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/TranslateController;->getDialogTranslateTo(J)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    move-object v8, v5

    .line 201
    invoke-static {v0}, Lorg/telegram/messenger/TranslateController;->getSuggestedLanguages(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    move-result-object v5

    .line 205
    invoke-static {}, Lorg/telegram/messenger/TranslateController;->getLanguages()Ljava/util/ArrayList;

    .line 208
    move-result-object v9

    .line 209
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    move-result-object v15

    .line 215
    iget-object v14, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 217
    invoke-direct {v6, v15, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 220
    const/16 v14, 0x8

    .line 222
    invoke-static {v7, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    move-result-object v15

    .line 226
    invoke-virtual {v4, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    move-object v6, v2

    .line 230
    new-array v2, v11, [Z

    .line 232
    move v15, v7

    .line 233
    move-object v7, v3

    .line 234
    move-object v3, v0

    .line 235
    new-instance v0, Lorg/telegram/ui/Components/kp;

    .line 237
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/kp;-><init>(Lorg/telegram/ui/Components/TranslateButton;[ZLjava/lang/String;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/lang/String;Lorg/telegram/messenger/TranslateController;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;Ljava/util/ArrayList;)V

    .line 240
    new-instance v2, Lorg/telegram/ui/Components/om;

    .line 242
    const/4 v3, 0x6

    .line 243
    invoke-direct {v2, v0, v10, v12, v3}, Lorg/telegram/ui/Components/om;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 246
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget v0, v1, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 251
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_1

    .line 261
    if-eqz v16, :cond_1

    .line 263
    new-instance v9, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 265
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    move-result-object v0

    .line 269
    iget-object v2, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-direct {v9, v0, v3, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 275
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->accusative:[Z

    .line 277
    aget-boolean v0, v0, v3

    .line 279
    if-eqz v0, :cond_0

    .line 281
    sget v0, Lorg/telegram/messenger/R$string;->DoNotTranslateLanguage:I

    .line 283
    new-array v2, v11, [Ljava/lang/Object;

    .line 285
    aput-object v16, v2, v3

    .line 287
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    goto :goto_0

    .line 292
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->DoNotTranslateLanguageOther:I

    .line 294
    new-array v2, v11, [Ljava/lang/Object;

    .line 296
    aput-object v16, v2, v3

    .line 298
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    :goto_0
    invoke-virtual {v9, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setMultiline(Z)V

    .line 305
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getTextView()Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 312
    move-result-object v2

    .line 313
    invoke-static {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalfText(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 316
    move-result-object v0

    .line 317
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_block2:I

    .line 319
    invoke-virtual {v9, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 322
    new-instance v0, Lorg/telegram/ui/Components/o2;

    .line 324
    move-object v2, v6

    .line 325
    const/4 v6, 0x3

    .line 326
    move-object v3, v7

    .line 327
    move-object v5, v8

    .line 328
    move-object/from16 v4, v16

    .line 330
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 333
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    invoke-virtual {v10, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 339
    :cond_1
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    move-result-object v2

    .line 345
    iget-object v3, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-direct {v0, v2, v4, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 351
    sget v2, Lorg/telegram/messenger/R$string;->Hide:I

    .line 353
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 359
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 362
    new-instance v2, Lorg/telegram/ui/Components/o4;

    .line 364
    const/16 v3, 0x11

    .line 366
    invoke-direct {v2, v1, v3, v7, v8}, Lorg/telegram/ui/Components/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 375
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 377
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 380
    move-result-object v2

    .line 381
    iget-object v3, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 383
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 386
    invoke-static {v15, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v10, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 393
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 402
    const/high16 v2, 0x41500000    # 13.0f

    .line 404
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v3

    .line 408
    const v4, 0x410547ae    # 8.33f

    .line 411
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 414
    move-result v5

    .line 415
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v2

    .line 419
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v4

    .line 423
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 426
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 429
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 431
    iget-object v3, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 433
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 436
    move-result v3

    .line 437
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 442
    iget-object v4, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 444
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 447
    move-result v3

    .line 448
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 451
    iget-object v3, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 453
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 456
    move-result v2

    .line 457
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setEmojiColor(I)V

    .line 460
    sget v2, Lorg/telegram/messenger/R$string;->CocoonPoweredBy:I

    .line 462
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 469
    move-result-object v2

    .line 470
    sget v3, Lorg/telegram/messenger/R$string;->CocoonPoweredByLink:I

    .line 472
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 475
    move-result-object v3

    .line 476
    new-instance v4, Lorg/telegram/ui/Components/ig;

    .line 478
    const/16 v5, 0x18

    .line 480
    invoke-direct {v4, v1, v8, v5}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 483
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->premiumText(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 486
    move-result-object v3

    .line 487
    const/4 v4, 0x3

    .line 488
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 490
    const/16 v17, 0x0

    .line 492
    aput-object v2, v4, v17

    .line 494
    const-string v2, " "

    .line 496
    aput-object v2, v4, v11

    .line 498
    const/4 v2, 0x2

    .line 499
    aput-object v3, v4, v2

    .line 501
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 504
    move-result-object v3

    .line 505
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 507
    const-string v5, "\ud83e\udd5a"

    .line 509
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 512
    new-instance v6, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 514
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 521
    move-result-object v7

    .line 522
    const-wide v12, 0x482059e9000092b8L

    .line 527
    invoke-direct {v6, v12, v13, v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 530
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 533
    move-result v7

    .line 534
    const/16 v9, 0x21

    .line 536
    const/4 v12, 0x0

    .line 537
    invoke-virtual {v4, v6, v12, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 540
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 542
    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 545
    const-string v7, "\u00a0"

    .line 547
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 550
    const-string v7, "\ud83e\udd5a "

    .line 552
    invoke-static {v7, v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 555
    move-result-object v3

    .line 556
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 563
    move-result-object v4

    .line 564
    invoke-static {v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalfText(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 573
    iget-object v4, v1, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 575
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 578
    move-result v3

    .line 579
    const/4 v4, 0x0

    .line 580
    const/high16 v5, 0x41400000    # 12.0f

    .line 582
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589
    new-instance v3, Lorg/telegram/ui/Components/of;

    .line 591
    const/16 v4, 0xa

    .line 593
    invoke-direct {v3, v1, v8, v4}, Lorg/telegram/ui/Components/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 596
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 602
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setPauseNotifications(Z)V

    .line 605
    const/16 v0, 0xdc

    .line 607
    invoke-virtual {v8, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setDismissAnimationDuration(I)V

    .line 610
    invoke-virtual {v8, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 613
    invoke-virtual {v8, v11}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 616
    sget v0, Lorg/telegram/messenger/R$style;->PopupContextAnimation:I

    .line 618
    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 621
    invoke-virtual {v8, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 624
    invoke-virtual {v8, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 627
    const/4 v3, 0x0

    .line 628
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 631
    iget-object v0, v1, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    .line 633
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 636
    move-result v2

    .line 637
    neg-int v2, v2

    .line 638
    const/high16 v4, 0x41000000    # 8.0f

    .line 640
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 643
    move-result v4

    .line 644
    sub-int/2addr v2, v4

    .line 645
    invoke-virtual {v8, v0, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 648
    return-void
.end method

.method public setLeftMargin(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    return-void
.end method

.method public updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_addContact:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v2

    .line 22
    const v3, 0x19ffffff

    .line 25
    and-int/2addr v2, v3

    .line 26
    const/high16 v3, 0x41700000    # 15.0f

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v4, 0x40400000    # 3.0f

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createInsetRoundRectDrawable(IFI)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    .line 48
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v2, v3, v3}, Lorg/telegram/ui/ActionBar/Theme;->createCircleSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    .line 66
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_topPanelClose:I

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result v3

    .line 76
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 78
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->translateDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/Components/TranslateButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 90
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 93
    move-result v1

    .line 94
    invoke-direct {v2, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    return-void
.end method

.method public updateText()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 19
    neg-long v2, v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    move-result-object v1

    .line 28
    iget-wide v2, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 30
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/TranslateController;->isTranslatingDialog(J)Z

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, " "

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-wide v8, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 44
    invoke-virtual {v0, v8, v9}, Lorg/telegram/messenger/TranslateController;->getDialogDetectedLanguage(J)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 60
    iget-object v8, p0, Lorg/telegram/ui/Components/TranslateButton;->translateIcon:Landroid/text/SpannableString;

    .line 62
    sget v9, Lorg/telegram/messenger/R$string;->ShowOriginalButtonLanguage:I

    .line 64
    new-array v10, v5, [Ljava/lang/Object;

    .line 66
    aput-object v0, v10, v6

    .line 68
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 74
    aput-object v8, v4, v6

    .line 76
    aput-object v7, v4, v5

    .line 78
    aput-object v0, v4, v3

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->translateIcon:Landroid/text/SpannableString;

    .line 92
    sget v8, Lorg/telegram/messenger/R$string;->ShowOriginalButton:I

    .line 94
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 100
    aput-object v2, v4, v6

    .line 102
    aput-object v7, v4, v5

    .line 104
    aput-object v8, v4, v3

    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-wide v8, p0, Lorg/telegram/ui/Components/TranslateButton;->dialogId:J

    .line 116
    invoke-virtual {v0, v8, v9}, Lorg/telegram/messenger/TranslateController;->getDialogTranslateTo(J)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_2

    .line 122
    const-string v0, "en"

    .line 124
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->accusative:[Z

    .line 126
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->accusative:[Z

    .line 132
    aget-boolean v2, v2, v6

    .line 134
    if-eqz v2, :cond_3

    .line 136
    sget v2, Lorg/telegram/messenger/R$string;->TranslateToButton:I

    .line 138
    new-array v8, v5, [Ljava/lang/Object;

    .line 140
    aput-object v0, v8, v6

    .line 142
    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    sget v2, Lorg/telegram/messenger/R$string;->TranslateToButtonOther:I

    .line 149
    new-array v8, v5, [Ljava/lang/Object;

    .line 151
    aput-object v0, v8, v6

    .line 153
    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/TranslateButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 159
    iget-object v8, p0, Lorg/telegram/ui/Components/TranslateButton;->translateIcon:Landroid/text/SpannableString;

    .line 161
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 163
    aput-object v8, v4, v6

    .line 165
    aput-object v7, v4, v5

    .line 167
    aput-object v0, v4, v3

    .line 169
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranslateButton;->menuView:Landroid/widget/ImageView;

    .line 178
    iget v2, p0, Lorg/telegram/ui/Components/TranslateButton;->currentAccount:I

    .line 180
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 190
    if-eqz v1, :cond_4

    .line 192
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 194
    if-eqz v1, :cond_4

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    :goto_2
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_mini_customize:I

    .line 202
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    return-void
.end method
