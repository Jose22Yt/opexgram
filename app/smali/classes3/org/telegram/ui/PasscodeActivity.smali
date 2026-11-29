.class public Lorg/telegram/ui/PasscodeActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/PasscodeActivity$ListAdapter;,
        Lorg/telegram/ui/PasscodeActivity$RLottieImageHolderView;
    }
.end annotation


# instance fields
.field private autoLockDetailRow:I

.field private autoLockRow:I

.field private captureDetailRow:I

.field private captureHeaderRow:I

.field private captureRow:I

.field private changePasscodeRow:I

.field private codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

.field private currentPasswordType:I

.field private descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

.field private disablePasscodeRow:I

.field private enteredCode:Ljava/lang/Runnable;

.field private fingerprintRow:I

.field private firstPassword:Ljava/lang/String;

.field private floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

.field private final hidePasscodesDoNotMatch:Ljava/lang/Runnable;

.field private hintRow:I

.field private keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

.field private listAdapter:Lorg/telegram/ui/PasscodeActivity$ListAdapter;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private onShowKeyboardCallback:Ljava/lang/Runnable;

.field private openedSettings:Ljava/lang/Runnable;

.field private otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field private passcodeSetStep:I

.field private passcodesDoNotMatchTextView:Landroid/widget/TextView;

.field private passwordButton:Landroid/widget/ImageView;

.field private passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private postedHidePasscodesDoNotMatch:Z

.field private rowCount:I

.field private titleTextView:Landroid/widget/TextView;

.field private type:I

.field private utyanRow:I

.field private walletFingerprintRow:I

.field private walletHeaderRow:I

.field private walletInfoRow:I

.field private walletPasscodeRow:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 9
    new-instance v0, Lorg/telegram/ui/cr;

    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->hidePasscodesDoNotMatch:Ljava/lang/Runnable;

    .line 17
    iput p1, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 19
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/PasscodeActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/Components/CustomPhoneKeyboardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/PasscodeActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/PasscodeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PasscodeActivity;->postedHidePasscodesDoNotMatch:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/PasscodeActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->hidePasscodesDoNotMatch:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processNext()V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->captureRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->walletPasscodeRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/PasscodeActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->walletFingerprintRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->captureHeaderRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->walletHeaderRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->hintRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockDetailRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->walletInfoRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->captureDetailRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->utyanRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/PasscodeActivity;)Lorg/telegram/ui/CodeFieldContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->updateFields()V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->showKeyboard()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/PasscodeActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/PasscodeActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/PasscodeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 3
    return p0
.end method

.method private animateSuccessAnimation(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 14
    iget-object v2, v1, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 16
    array-length v3, v2

    .line 17
    const-wide/16 v4, 0x4b

    .line 19
    if-ge v0, v3, :cond_1

    .line 21
    aget-object v1, v2, v0

    .line 23
    new-instance v2, Lorg/telegram/ui/er;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/er;-><init>(Lorg/telegram/ui/CodeNumberField;I)V

    .line 29
    int-to-long v6, v0

    .line 30
    mul-long/2addr v6, v4

    .line 31
    invoke-virtual {v1, v2, v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lorg/telegram/ui/mn;

    .line 39
    const/16 v3, 0x12

    .line 41
    invoke-direct {v0, p0, p1, v3}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    array-length p1, v2

    .line 45
    int-to-long v2, p1

    .line 46
    mul-long/2addr v2, v4

    .line 47
    const-wide/16 v4, 0x15e

    .line 49
    add-long/2addr v2, v4

    .line 50
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PasscodeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PasscodeActivity;->lambda$updateFields$17(Z)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$7(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static determineOpenFragment()Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/PasscodeActivity;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionIntroActivity;

    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 22
    return-object v0
.end method

.method public static synthetic e(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$8(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/PasscodeActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$9(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/PasscodeActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PasscodeActivity;->lambda$animateSuccessAnimation$16(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$processDone$18()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/PasscodeActivity;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$10(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;)V

    return-void
.end method

.method private isCustomKeyboardVisible()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 19
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 21
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 23
    if-ge v1, v0, :cond_0

    .line 25
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityTouchExplorationEnabled()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private isPassword()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v2, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 8
    if-eq v2, v1, :cond_2

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_3

    .line 16
    :cond_1
    sget v0, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 18
    if-ne v0, v1, :cond_3

    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private isPinCode()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v2, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 8
    if-eqz v2, :cond_2

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_3

    .line 16
    :cond_1
    sget v0, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 18
    if-nez v0, :cond_3

    .line 20
    :cond_2
    return v1

    .line 21
    :cond_3
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$onPasscodeError$23()V

    return-void
.end method

.method public static synthetic k(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$processDone$20()V

    return-void
.end method

.method private static synthetic lambda$animateSuccessAnimation$15(Lorg/telegram/ui/CodeNumberField;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/CodeNumberField;->animateSuccessProgress(F)V

    .line 6
    return-void
.end method

.method private synthetic lambda$animateSuccessAnimation$16(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    aget-object v3, v0, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3, v4}, Lorg/telegram/ui/CodeNumberField;->animateSuccessProgress(F)V

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void
.end method

.method private synthetic lambda$createView$1(IZ)V
    .locals 0

    .line 1
    const/high16 p2, 0x41a00000    # 20.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    if-lt p1, p2, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->onShowKeyboardCallback:Ljava/lang/Runnable;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->onShowKeyboardCallback:Ljava/lang/Runnable;

    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$createView$10(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/16 v2, 0x90

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x80

    .line 35
    :goto_0
    or-int/lit8 v2, v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    invoke-virtual {v1, p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 53
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 58
    :goto_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 61
    move-result p1

    .line 62
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 65
    return-void
.end method

.method private synthetic lambda$createView$11(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processNext()V

    .line 9
    return p2

    .line 10
    :cond_0
    if-ne p1, p2, :cond_1

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processDone()V

    .line 15
    return p2

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private synthetic lambda$createView$12(Lorg/telegram/ui/CodeNumberField;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->setEditText(Landroid/widget/EditText;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->setDispatchBackWhenEmpty(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$13(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 6
    iget p1, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processNext()V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processDone()V

    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_2

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->processDone()V

    .line 24
    :cond_2
    return-void
.end method

.method private synthetic lambda$createView$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    const-string p1, ""

    .line 3
    sput-object p1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 5
    const/4 p1, 0x0

    .line 6
    sput-boolean p1, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 8
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaDataController;->buildShortcuts()V

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result p2

    .line 24
    move v0, p1

    .line 25
    :goto_0
    if-ge v0, p2, :cond_1

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 39
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText7:I

    .line 41
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 44
    move-result p2

    .line 45
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object p2

    .line 56
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    invoke-virtual {p2, v0, p1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 66
    return-void
.end method

.method private static synthetic lambda$createView$3(I)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget p0, Lorg/telegram/messenger/R$string;->AutoLockDisabled:I

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "Minutes"

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "AutoLockInTime"

    .line 16
    if-ne p0, v1, :cond_1

    .line 18
    sget p0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 22
    invoke-static {v0, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    aput-object v0, v1, v2

    .line 30
    invoke-static {v3, p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x5

    .line 37
    if-ne p0, v4, :cond_2

    .line 39
    sget p0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 41
    new-array v4, v2, [Ljava/lang/Object;

    .line 43
    invoke-static {v0, v5, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    aput-object v0, v1, v2

    .line 51
    invoke-static {v3, p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const/4 v0, 0x3

    .line 57
    const-string v4, "Hours"

    .line 59
    if-ne p0, v0, :cond_3

    .line 61
    sget p0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 63
    new-array v0, v2, [Ljava/lang/Object;

    .line 65
    invoke-static {v4, v1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    aput-object v0, v1, v2

    .line 73
    invoke-static {v3, p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    const/4 v0, 0x4

    .line 79
    if-ne p0, v0, :cond_4

    .line 81
    sget p0, Lorg/telegram/messenger/R$string;->AutoLockInTime:I

    .line 83
    new-array v0, v2, [Ljava/lang/Object;

    .line 85
    invoke-static {v4, v5, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    aput-object v0, v1, v2

    .line 93
    invoke-static {v3, p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    const-string p0, ""

    .line 100
    return-object p0
.end method

.method private synthetic lambda$createView$4(Lorg/telegram/ui/Components/NumberPicker;ILorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    sput p3, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p4, 0x1

    .line 12
    if-ne p1, p4, :cond_1

    .line 14
    const/16 p1, 0x3c

    .line 16
    sput p1, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p4, 0x2

    .line 20
    if-ne p1, p4, :cond_2

    .line 22
    const/16 p1, 0x12c

    .line 24
    sput p1, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p4, 0x3

    .line 28
    if-ne p1, p4, :cond_3

    .line 30
    const/16 p1, 0xe10

    .line 32
    sput p1, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p4, 0x4

    .line 36
    if-ne p1, p4, :cond_4

    .line 38
    const/16 p1, 0x4650

    .line 40
    sput p1, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 42
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->listAdapter:Lorg/telegram/ui/PasscodeActivity$ListAdapter;

    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 47
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 56
    return-void
.end method

.method private static synthetic lambda$createView$5(Landroid/view/View;ZLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$6(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 11
    if-ne p2, v0, :cond_1

    .line 13
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    sget p2, Lorg/telegram/messenger/R$string;->DisablePasscode:I

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    move-result-object p1

    .line 32
    sget p2, Lorg/telegram/messenger/R$string;->DisablePasscodeConfirmMessage:I

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    move-result-object p1

    .line 42
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 44
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 52
    move-result-object p1

    .line 53
    sget p2, Lorg/telegram/messenger/R$string;->DisablePasscodeTurnOff:I

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lorg/telegram/ui/dj;

    .line 61
    const/16 v1, 0xa

    .line 63
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/dj;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 77
    const/4 p2, -0x1

    .line 78
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 84
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 86
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    return-void

    .line 94
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 96
    const/4 v1, 0x1

    .line 97
    if-ne p2, v0, :cond_2

    .line 99
    new-instance p1, Lorg/telegram/ui/PasscodeActivity;

    .line 101
    invoke-direct {p1, v1}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 107
    return-void

    .line 108
    :cond_2
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 110
    const/4 v2, 0x3

    .line 111
    const/4 v3, 0x0

    .line 112
    if-ne p2, v0, :cond_9

    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_3

    .line 120
    goto/16 :goto_1

    .line 122
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 131
    sget v0, Lorg/telegram/messenger/R$string;->AutoLock:I

    .line 133
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 140
    new-instance v0, Lorg/telegram/ui/Components/NumberPicker;

    .line 142
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/NumberPicker;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 152
    const/4 v4, 0x4

    .line 153
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 156
    sget v5, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 158
    if-nez v5, :cond_4

    .line 160
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const/16 v3, 0x3c

    .line 166
    if-ne v5, v3, :cond_5

    .line 168
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    const/16 v1, 0x12c

    .line 174
    if-ne v5, v1, :cond_6

    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    const/16 v1, 0xe10

    .line 183
    if-ne v5, v1, :cond_7

    .line 185
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 188
    goto :goto_0

    .line 189
    :cond_7
    const/16 v1, 0x4650

    .line 191
    if-ne v5, v1, :cond_8

    .line 193
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 196
    :cond_8
    :goto_0
    new-instance v1, Lorg/telegram/ui/yi;

    .line 198
    const/4 v2, 0x6

    .line 199
    invoke-direct {v1, v2}, Lorg/telegram/ui/yi;-><init>(I)V

    .line 202
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setFormatter(Lorg/telegram/ui/Components/NumberPicker$Formatter;)V

    .line 205
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 208
    sget v1, Lorg/telegram/messenger/R$string;->Done:I

    .line 210
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lorg/telegram/ui/ii;

    .line 216
    const/4 v3, 0x5

    .line 217
    invoke-direct {v2, p0, v0, p2, v3}, Lorg/telegram/ui/ii;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 220
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 223
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 230
    return-void

    .line 231
    :cond_9
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 233
    if-ne p2, v0, :cond_a

    .line 235
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 237
    xor-int/2addr p2, v1

    .line 238
    sput-boolean p2, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 240
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 242
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 249
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 251
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 253
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 256
    return-void

    .line 257
    :cond_a
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->captureRow:I

    .line 259
    if-ne p2, v0, :cond_b

    .line 261
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 263
    xor-int/2addr p2, v1

    .line 264
    sput-boolean p2, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 266
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 268
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 275
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 277
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 279
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 282
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 285
    move-result-object p1

    .line 286
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 288
    new-array v0, v1, [Ljava/lang/Object;

    .line 290
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    aput-object v1, v0, v3

    .line 294
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 297
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 299
    if-nez p1, :cond_d

    .line 301
    sget p1, Lorg/telegram/messenger/R$string;->ScreenCaptureAlert:I

    .line 303
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 306
    move-result-object p1

    .line 307
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)Landroid/app/Dialog;

    .line 310
    return-void

    .line 311
    :cond_b
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletPasscodeRow:I

    .line 313
    if-ne p2, v0, :cond_c

    .line 315
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 317
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->needsPasscode()Z

    .line 324
    move-result v0

    .line 325
    xor-int/2addr v0, v1

    .line 326
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->setNeedsPasscode(Z)V

    .line 329
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 331
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 338
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 340
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->needsPasscode()Z

    .line 343
    move-result p2

    .line 344
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 347
    return-void

    .line 348
    :cond_c
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletFingerprintRow:I

    .line 350
    if-ne p2, v0, :cond_d

    .line 352
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 354
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->needsFingerprint()Z

    .line 361
    move-result v0

    .line 362
    xor-int/lit8 v1, v0, 0x1

    .line 364
    new-instance v3, Lorg/telegram/ui/d4;

    .line 366
    invoke-direct {v3, p1, v0, v2}, Lorg/telegram/ui/d4;-><init>(Ljava/lang/Object;ZI)V

    .line 369
    invoke-virtual {p2, v1, v3}, Lorg/telegram/ui/Wallet/GramWallet;->setNeedsFingerprint(ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 372
    :cond_d
    :goto_1
    return-void
.end method

.method private static synthetic lambda$createView$7(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 8
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v2, 0x3f800000

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 31
    const/high16 v1, 0x41700000

    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    return-object v0
.end method

.method private static synthetic lambda$createView$8(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/AlertsCreator;->createForgotPasscodeDialog(Landroid/content/Context;)Landroid/app/Dialog;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 8
    return-void
.end method

.method private synthetic lambda$createView$9(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 p2, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(F)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->postedHidePasscodesDoNotMatch:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 6
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onPasscodeError$22()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    aget-object v4, v0, v3

    .line 18
    invoke-virtual {v4, v1}, Lorg/telegram/ui/CodeNumberField;->animateErrorProgress(F)V

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateError(F)V

    .line 30
    return-void
.end method

.method private synthetic lambda$onPasscodeError$23()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/cr;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-wide/16 v1, 0x96

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 18
    :goto_0
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 21
    return-void
.end method

.method private synthetic lambda$processDone$18()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->hidePasscodesDoNotMatch:Ljava/lang/Runnable;

    .line 5
    const-wide/16 v2, 0xbb8

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/PasscodeActivity;->postedHidePasscodesDoNotMatch:Z

    .line 13
    return-void
.end method

.method private synthetic lambda$processDone$19(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->buildShortcuts()V

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lorg/telegram/ui/PasscodeActivity;

    .line 13
    invoke-direct {p1, v0}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->openedSettings:Ljava/lang/Runnable;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->openedSettings:Ljava/lang/Runnable;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 37
    move-result-object p1

    .line 38
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$processDone$20()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->enteredCode:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->enteredCode:Ljava/lang/Runnable;

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 14
    return-void
.end method

.method private synthetic lambda$processDone$21()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/PasscodeActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->openedSettings:Ljava/lang/Runnable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->openedSettings:Ljava/lang/Runnable;

    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$setCustomKeyboardVisible$14(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    sub-float/2addr v1, p1

    .line 21
    const/high16 p1, 0x43660000    # 230.0f

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    mul-float/2addr v1, p1

    .line 29
    const/high16 p1, 0x3f400000    # 0.75f

    .line 31
    mul-float/2addr v1, p1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 40
    return-void
.end method

.method private synthetic lambda$updateFields$17(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setButtonVisible(ZZ)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->onShowKeyboardCallback:Ljava/lang/Runnable;

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/PasscodeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PasscodeActivity;->lambda$processDone$19(Z)V

    return-void
.end method

.method public static synthetic n(ILorg/telegram/ui/PasscodeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$1(IZ)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/PasscodeActivity;Lorg/telegram/ui/Components/NumberPicker;ILorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$4(Lorg/telegram/ui/Components/NumberPicker;ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private onPasscodeError()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x3f800000

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 25
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_2

    .line 31
    aget-object v4, v0, v3

    .line 33
    invoke-virtual {v4, v1}, Lorg/telegram/ui/CodeNumberField;->animateErrorProgress(F)V

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateError(F)V

    .line 44
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 55
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    const/high16 v1, 0x41200000

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/high16 v1, 0x40800000

    .line 66
    :goto_2
    new-instance v2, Lorg/telegram/ui/cr;

    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 72
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;FLjava/lang/Runnable;)V

    .line 75
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/CodeNumberField;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$animateSuccessAnimation$15(Lorg/telegram/ui/CodeNumberField;)V

    return-void
.end method

.method private processDone()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPassword()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->onPasscodeError()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/CodeFieldContainer;->getCode()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, ""

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-ne v1, v4, :cond_6

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->firstPassword:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 65
    invoke-static {v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;Z)V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 70
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 72
    array-length v1, v0

    .line 73
    move v2, v5

    .line 74
    :goto_1
    if-ge v2, v1, :cond_2

    .line 76
    aget-object v4, v0, v2

    .line 78
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 92
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 94
    aget-object v0, v0, v5

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 99
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 101
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->onPasscodeError()V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->hidePasscodesDoNotMatch:Ljava/lang/Runnable;

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 116
    new-instance v1, Lorg/telegram/ui/cr;

    .line 118
    invoke-direct {v1, p0, v5}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    return-void

    .line 125
    :cond_4
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 130
    move-result v0

    .line 131
    const/16 v1, 0x10

    .line 133
    :try_start_0
    new-array v3, v1, [B

    .line 135
    sput-object v3, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 137
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 139
    sget-object v6, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 141
    invoke-virtual {v3, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 144
    iget-object v3, p0, Lorg/telegram/ui/PasscodeActivity;->firstPassword:Ljava/lang/String;

    .line 146
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 148
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    move-result-object v3

    .line 152
    array-length v6, v3

    .line 153
    add-int/lit8 v6, v6, 0x20

    .line 155
    new-array v7, v6, [B

    .line 157
    sget-object v8, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 159
    invoke-static {v8, v5, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    array-length v8, v3

    .line 163
    invoke-static {v3, v5, v7, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    sget-object v8, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 168
    array-length v3, v3

    .line 169
    add-int/2addr v3, v1

    .line 170
    invoke-static {v8, v5, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    int-to-long v8, v6

    .line 174
    invoke-static {v7, v5, v8, v9}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 184
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 185
    :catch_0
    move-exception v1

    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 189
    :goto_2
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 191
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 193
    sput v1, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 195
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 203
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 205
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 208
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 210
    iget-object v1, v1, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 212
    array-length v3, v1

    .line 213
    move v4, v5

    .line 214
    :goto_3
    if-ge v4, v3, :cond_5

    .line 216
    aget-object v6, v1, v4

    .line 218
    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    .line 221
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 229
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->setEditText(Landroid/widget/EditText;)V

    .line 232
    new-instance v1, Lorg/telegram/ui/dr;

    .line 234
    invoke-direct {v1, v5, p0, v0}, Lorg/telegram/ui/dr;-><init>(ILorg/telegram/ui/PasscodeActivity;Z)V

    .line 237
    invoke-direct {p0, v1}, Lorg/telegram/ui/PasscodeActivity;->animateSuccessAnimation(Ljava/lang/Runnable;)V

    .line 240
    return-void

    .line 241
    :cond_6
    const/4 v6, 0x2

    .line 242
    const/4 v7, 0x3

    .line 243
    if-eq v1, v6, :cond_8

    .line 245
    if-ne v1, v7, :cond_7

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    return-void

    .line 249
    :cond_8
    :goto_4
    sget-wide v8, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 251
    const-wide/16 v10, 0x0

    .line 253
    cmp-long v1, v8, v10

    .line 255
    if-lez v1, :cond_b

    .line 257
    long-to-double v0, v8

    .line 258
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 263
    div-double/2addr v0, v6

    .line 264
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 267
    move-result-wide v0

    .line 268
    double-to-int v0, v0

    .line 269
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 272
    move-result v0

    .line 273
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 276
    move-result-object v1

    .line 277
    sget v2, Lorg/telegram/messenger/R$string;->TooManyTries:I

    .line 279
    const-string v6, "Seconds"

    .line 281
    new-array v7, v5, [Ljava/lang/Object;

    .line 283
    invoke-static {v6, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    new-array v4, v4, [Ljava/lang/Object;

    .line 289
    aput-object v0, v4, v5

    .line 291
    const-string v0, "TooManyTries"

    .line 293
    invoke-static {v0, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 304
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 306
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 308
    array-length v1, v0

    .line 309
    move v2, v5

    .line 310
    :goto_5
    if-ge v2, v1, :cond_9

    .line 312
    aget-object v4, v0, v2

    .line 314
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 322
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 331
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 333
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 335
    aget-object v0, v0, v5

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 340
    :cond_a
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->onPasscodeError()V

    .line 343
    return-void

    .line 344
    :cond_b
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->checkPasscode(Ljava/lang/String;)Z

    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 350
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->increaseBadPasscodeTries()V

    .line 353
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 355
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 360
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 362
    array-length v1, v0

    .line 363
    move v2, v5

    .line 364
    :goto_6
    if-ge v2, v1, :cond_c

    .line 366
    aget-object v4, v0, v2

    .line 368
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 373
    goto :goto_6

    .line 374
    :cond_c
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_d

    .line 380
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 382
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 384
    aget-object v0, v0, v5

    .line 386
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 389
    :cond_d
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->onPasscodeError()V

    .line 392
    return-void

    .line 393
    :cond_e
    sput v5, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 395
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 398
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 403
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 405
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 408
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 410
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 412
    array-length v1, v0

    .line 413
    :goto_7
    if-ge v5, v1, :cond_f

    .line 415
    aget-object v3, v0, v5

    .line 417
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 420
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 423
    add-int/lit8 v5, v5, 0x1

    .line 425
    goto :goto_7

    .line 426
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 428
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;->setEditText(Landroid/widget/EditText;)V

    .line 431
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 433
    if-ne v0, v7, :cond_10

    .line 435
    new-instance v0, Lorg/telegram/ui/cr;

    .line 437
    invoke-direct {v0, p0, v4}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 440
    invoke-direct {p0, v0}, Lorg/telegram/ui/PasscodeActivity;->animateSuccessAnimation(Ljava/lang/Runnable;)V

    .line 443
    return-void

    .line 444
    :cond_10
    new-instance v0, Lorg/telegram/ui/cr;

    .line 446
    invoke-direct {v0, p0, v6}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 449
    invoke-direct {p0, v0}, Lorg/telegram/ui/PasscodeActivity;->animateSuccessAnimation(Ljava/lang/Runnable;)V

    .line 452
    return-void
.end method

.method private processNext()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/CodeFieldContainer;->getCode()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_2

    .line 35
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->onPasscodeError()V

    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    const/16 v2, 0x8

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 50
    sget v2, Lorg/telegram/messenger/R$string;->ConfirmCreatePasscode:I

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 61
    sget v2, Lorg/telegram/messenger/R$string;->PasscodeReinstallNotice:I

    .line 63
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/TextViewSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/CodeFieldContainer;->getCode()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 89
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->firstPassword:Ljava/lang/String;

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 101
    const-string v2, ""

    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 108
    const v3, 0x80081

    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 116
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 118
    array-length v3, v0

    .line 119
    const/4 v4, 0x0

    .line 120
    :goto_1
    if-ge v4, v3, :cond_5

    .line 122
    aget-object v5, v0, v4

    .line 124
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->showKeyboard()V

    .line 133
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 135
    return-void
.end method

.method public static synthetic q(Landroid/view/View;ZLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$5(Landroid/view/View;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/PasscodeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->showKeyboard()V

    return-void
.end method

.method private setCustomKeyboardVisible(ZZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAltFocusable(Landroid/app/Activity;I)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->removeAltFocusable(Landroid/app/Activity;I)V

    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    const/high16 v1, 0x3f800000

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p2, :cond_4

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x8

    .line 40
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 45
    if-eqz p1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/high16 p1, 0x43660000    # 230.0f

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p1

    .line 63
    int-to-float v2, p1

    .line 64
    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 72
    return-void

    .line 73
    :cond_4
    if-eqz p1, :cond_5

    .line 75
    move p2, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move p2, v1

    .line 78
    :goto_4
    if-eqz p1, :cond_6

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v1, v2

    .line 82
    :goto_5
    const/4 v2, 0x2

    .line 83
    new-array v2, v2, [F

    .line 85
    aput p2, v2, v0

    .line 87
    const/4 p2, 0x1

    .line 88
    aput v1, v2, p2

    .line 90
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    move-result-object p2

    .line 94
    const-wide/16 v0, 0x96

    .line 96
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    move-result-object p2

    .line 100
    if-eqz p1, :cond_7

    .line 102
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    sget-object v0, Lorg/telegram/ui/Components/Easings;->easeInOutQuad:Landroid/view/animation/Interpolator;

    .line 107
    :goto_6
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    new-instance v0, Lorg/telegram/ui/ab;

    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    .line 116
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    new-instance v0, Lorg/telegram/ui/PasscodeActivity$10;

    .line 121
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/PasscodeActivity$10;-><init>(Lorg/telegram/ui/PasscodeActivity;Z)V

    .line 124
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 130
    return-void
.end method

.method private showKeyboard()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 25
    iget-object v0, v0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 27
    aget-object v0, v0, v1

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPassword()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 49
    :cond_1
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/PasscodeActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$6(Landroid/view/View;I)V

    return-void
.end method

.method private updateFields()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    sget v0, Lorg/telegram/messenger/R$string;->EnterYourPasscodeInfo:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-ne v0, v1, :cond_1

    .line 16
    sget v0, Lorg/telegram/messenger/R$string;->WalletAuthorizeTransactionPasscode:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 25
    if-nez v0, :cond_3

    .line 27
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 29
    if-nez v0, :cond_2

    .line 31
    sget v0, Lorg/telegram/messenger/R$string;->CreatePasscodeInfoPIN:I

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->CreatePasscodeInfoPassword:I

    .line 36
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v0, :cond_4

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 89
    move v0, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v0, v4

    .line 92
    :goto_2
    iget v5, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 94
    if-ne v5, v2, :cond_5

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 98
    sget v2, Lorg/telegram/messenger/R$string;->EnterYourPasscodeInfo:I

    .line 100
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    if-ne v5, v1, :cond_6

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 112
    sget v2, Lorg/telegram/messenger/R$string;->WalletAuthorizeTransactionPasscode:I

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/TextViewSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    iget v1, p0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 124
    if-nez v1, :cond_8

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 128
    iget v2, p0, Lorg/telegram/ui/PasscodeActivity;->currentPasswordType:I

    .line 130
    if-nez v2, :cond_7

    .line 132
    sget v2, Lorg/telegram/messenger/R$string;->CreatePasscodeInfoPIN:I

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    sget v2, Lorg/telegram/messenger/R$string;->CreatePasscodeInfoPassword:I

    .line 137
    :goto_3
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 144
    :cond_8
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPinCode()Z

    .line 147
    move-result v1

    .line 148
    const/high16 v2, 0x3f800000

    .line 150
    if-eqz v1, :cond_9

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 154
    invoke-static {v1, v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 157
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 159
    invoke-static {v1, v4, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPassword()Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_a

    .line 169
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 171
    invoke-static {v1, v4, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 174
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 176
    invoke-static {v1, v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 179
    :cond_a
    :goto_5
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isPassword()Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 185
    new-instance v1, Lorg/telegram/ui/dr;

    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-direct {v1, v2, p0, v0}, Lorg/telegram/ui/dr;-><init>(ILorg/telegram/ui/PasscodeActivity;Z)V

    .line 191
    iput-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->onShowKeyboardCallback:Ljava/lang/Runnable;

    .line 193
    const-wide/16 v2, 0xbb8

    .line 195
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 201
    invoke-virtual {v1, v4, v0}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setButtonVisible(ZZ)V

    .line 204
    :goto_6
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 207
    move-result v1

    .line 208
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/PasscodeActivity;->setCustomKeyboardVisible(ZZ)V

    .line 211
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->showKeyboard()V

    .line 214
    return-void
.end method

.method private updateRows()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletHeaderRow:I

    .line 4
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletPasscodeRow:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 8
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletFingerprintRow:I

    .line 10
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletInfoRow:I

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->utyanRow:I

    .line 15
    const/4 v0, 0x1

    .line 16
    add-int v1, v0, v0

    .line 18
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->hintRow:I

    .line 20
    add-int/lit8 v0, v1, 0x1

    .line 22
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 24
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->changePasscodeRow:I

    .line 26
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 28
    invoke-static {v0}, Landroidx/biometric/e;->t(Landroid/content/Context;)Landroidx/biometric/e;

    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0xf

    .line 34
    invoke-virtual {v0, v1}, Landroidx/biometric/e;->p(I)I

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isKeyguardSecure()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 48
    add-int/lit8 v1, v0, 0x1

    .line 50
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 52
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->fingerprintRow:I

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 59
    :cond_0
    :goto_0
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 61
    add-int/lit8 v1, v0, 0x1

    .line 63
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockRow:I

    .line 65
    add-int/lit8 v0, v0, 0x2

    .line 67
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 69
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->autoLockDetailRow:I

    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 77
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 79
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 87
    add-int/lit8 v1, v0, 0x1

    .line 89
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletHeaderRow:I

    .line 91
    add-int/lit8 v0, v0, 0x2

    .line 93
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 95
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->walletPasscodeRow:I

    .line 97
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 99
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->deviceHasFingerprint(Landroid/content/Context;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 105
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 107
    add-int/lit8 v1, v0, 0x1

    .line 109
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 111
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletFingerprintRow:I

    .line 113
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 115
    add-int/lit8 v1, v0, 0x1

    .line 117
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 119
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->walletInfoRow:I

    .line 121
    :cond_2
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 123
    add-int/lit8 v1, v0, 0x1

    .line 125
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->captureHeaderRow:I

    .line 127
    add-int/lit8 v2, v0, 0x2

    .line 129
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->captureRow:I

    .line 131
    add-int/lit8 v1, v0, 0x3

    .line 133
    iput v2, p0, Lorg/telegram/ui/PasscodeActivity;->captureDetailRow:I

    .line 135
    add-int/lit8 v0, v0, 0x4

    .line 137
    iput v0, p0, Lorg/telegram/ui/PasscodeActivity;->rowCount:I

    .line 139
    iput v1, p0, Lorg/telegram/ui/PasscodeActivity;->disablePasscodeRow:I

    .line 141
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$onPasscodeError$22()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/PasscodeActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$11(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lorg/telegram/ui/PasscodeActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PasscodeActivity;->lambda$setCustomKeyboardVisible$14(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/PasscodeActivity;Lorg/telegram/ui/CodeNumberField;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PasscodeActivity;->lambda$createView$12(Lorg/telegram/ui/CodeNumberField;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/PasscodeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->lambda$processDone$21()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 18
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    new-instance v4, Lorg/telegram/ui/PasscodeActivity$1;

    .line 22
    invoke-direct {v4, v0}, Lorg/telegram/ui/PasscodeActivity$1;-><init>(Lorg/telegram/ui/PasscodeActivity;)V

    .line 25
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 28
    new-instance v2, Landroid/widget/FrameLayout;

    .line 30
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    iget v4, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 35
    const/high16 v5, -0x40000000

    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v4, :cond_0

    .line 41
    move-object v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v4, Landroid/widget/ScrollView;

    .line 45
    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-static {v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v4, v2, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-virtual {v4, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 58
    :goto_0
    new-instance v8, Lorg/telegram/ui/PasscodeActivity$2;

    .line 60
    invoke-direct {v8, v0, v1, v4}, Lorg/telegram/ui/PasscodeActivity$2;-><init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;Landroid/view/View;)V

    .line 63
    new-instance v9, Lorg/telegram/ui/wm;

    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-direct {v9, v0, v10}, Lorg/telegram/ui/wm;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 69
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 72
    iput-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v6, v3, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v8, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v4, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 85
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/CustomPhoneKeyboardView;-><init>(Landroid/content/Context;)V

    .line 88
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 90
    invoke-direct {v0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1

    .line 96
    move v10, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/16 v10, 0x8

    .line 100
    :goto_1
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->keyboardView:Lorg/telegram/ui/Components/CustomPhoneKeyboardView;

    .line 105
    const/16 v10, 0xe6

    .line 107
    invoke-static {v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v8, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    iget v4, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 116
    const/high16 v8, -0x40800000

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v4, :cond_f

    .line 121
    const/4 v12, 0x2

    .line 122
    const/4 v13, 0x3

    .line 123
    if-eq v4, v7, :cond_2

    .line 125
    if-eq v4, v12, :cond_2

    .line 127
    if-eq v4, v13, :cond_2

    .line 129
    goto/16 :goto_b

    .line 131
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 133
    if-eqz v4, :cond_4

    .line 135
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 137
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 140
    move-result v14

    .line 141
    invoke-virtual {v4, v14}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 144
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 146
    sget v14, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 148
    invoke-virtual {v4, v14}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 151
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 153
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 155
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 158
    move-result v14

    .line 159
    invoke-virtual {v4, v14, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 162
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 164
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 166
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 169
    move-result v14

    .line 170
    invoke-virtual {v4, v14, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 173
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 175
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 178
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 180
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 183
    move-result-object v4

    .line 184
    iget v14, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 186
    if-ne v14, v7, :cond_3

    .line 188
    sget v14, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 190
    invoke-virtual {v4, v3, v14}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 193
    move-result-object v4

    .line 194
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->otherItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 196
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_permissions:I

    .line 198
    sget v15, Lorg/telegram/messenger/R$string;->PasscodeSwitchToPassword:I

    .line 200
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v4, v7, v14, v15}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 207
    move-result-object v4

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move-object v4, v10

    .line 210
    :goto_2
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 212
    new-instance v15, Lorg/telegram/ui/PasscodeActivity$4;

    .line 214
    invoke-direct {v15, v0, v4}, Lorg/telegram/ui/PasscodeActivity$4;-><init>(Lorg/telegram/ui/PasscodeActivity;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    .line 217
    invoke-virtual {v14, v15}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 220
    :cond_4
    new-instance v4, Landroid/widget/FrameLayout;

    .line 222
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 225
    new-instance v14, Landroid/widget/LinearLayout;

    .line 227
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 236
    invoke-static {v6, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v2, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v8, Lorg/telegram/ui/Components/RLottieImageView;

    .line 245
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 248
    iput-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 250
    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 253
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 255
    sget v15, Lorg/telegram/messenger/R$raw;->tsv_setup_intro:I

    .line 257
    const/16 v11, 0x78

    .line 259
    invoke-virtual {v8, v15, v11, v11}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 262
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 264
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 267
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 269
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 272
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 274
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallScreen()Z

    .line 277
    move-result v15

    .line 278
    if-nez v15, :cond_5

    .line 280
    sget-object v15, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 282
    iget v13, v15, Landroid/graphics/Point;->x:I

    .line 284
    iget v15, v15, Landroid/graphics/Point;->y:I

    .line 286
    if-ge v13, v15, :cond_5

    .line 288
    move v13, v3

    .line 289
    goto :goto_3

    .line 290
    :cond_5
    const/16 v13, 0x8

    .line 292
    :goto_3
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 295
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 297
    invoke-static {v11, v11, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v14, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    new-instance v8, Landroid/widget/TextView;

    .line 306
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    iput-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 311
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 313
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 316
    move-result v13

    .line 317
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 322
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 329
    iget v8, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 331
    if-ne v8, v7, :cond_7

    .line 333
    sget-object v8, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 335
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_6

    .line 341
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 343
    sget v13, Lorg/telegram/messenger/R$string;->EnterNewPasscode:I

    .line 345
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 348
    move-result-object v13

    .line 349
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    goto :goto_4

    .line 353
    :cond_6
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 355
    sget v13, Lorg/telegram/messenger/R$string;->CreatePasscode:I

    .line 357
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    goto :goto_4

    .line 365
    :cond_7
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 367
    sget v13, Lorg/telegram/messenger/R$string;->EnterYourPasscode:I

    .line 369
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    :goto_4
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 378
    const/high16 v13, 0x41900000

    .line 380
    invoke-virtual {v8, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 385
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 390
    const/16 v23, 0x0

    .line 392
    const/16 v24, 0x0

    .line 394
    const/16 v18, -0x2

    .line 396
    const/16 v19, -0x2

    .line 398
    const/16 v20, 0x1

    .line 400
    const/16 v21, 0x0

    .line 402
    const/16 v22, 0x10

    .line 404
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v14, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    new-instance v8, Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 413
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/TextViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 416
    iput-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 418
    new-instance v15, Lorg/telegram/ui/cp;

    .line 420
    const/4 v5, 0x1

    .line 421
    invoke-direct {v15, v1, v5}, Lorg/telegram/ui/cp;-><init>(Ljava/lang/Object;I)V

    .line 424
    invoke-virtual {v8, v15}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 427
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 429
    sget v8, Lorg/telegram/messenger/R$anim;->alpha_in:I

    .line 431
    invoke-virtual {v5, v1, v8}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 434
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 436
    sget v8, Lorg/telegram/messenger/R$anim;->alpha_out:I

    .line 438
    invoke-virtual {v5, v1, v8}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 441
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->descriptionTextSwitcher:Lorg/telegram/ui/Components/TextViewSwitcher;

    .line 443
    const/16 v24, 0x14

    .line 445
    const/16 v25, 0x0

    .line 447
    const/16 v20, -0x2

    .line 449
    const/16 v21, 0x1

    .line 451
    const/16 v22, 0x14

    .line 453
    const/16 v23, 0x8

    .line 455
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v14, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    new-instance v5, Landroid/widget/TextView;

    .line 464
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 467
    const/high16 v8, 0x41600000

    .line 469
    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 472
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 474
    invoke-static {v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 477
    move-result v15

    .line 478
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    const/high16 v19, 0x42000000    # 32.0f

    .line 483
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v15

    .line 487
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 490
    move-result v6

    .line 491
    invoke-virtual {v5, v15, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 494
    invoke-direct {v0}, Lorg/telegram/ui/PasscodeActivity;->isPassword()Z

    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_8

    .line 500
    const/4 v6, 0x3

    .line 501
    goto :goto_5

    .line 502
    :cond_8
    move v6, v7

    .line 503
    :goto_5
    const/16 v15, 0x10

    .line 505
    or-int/2addr v6, v15

    .line 506
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 509
    new-instance v6, Lorg/telegram/ui/x3;

    .line 511
    const/16 v15, 0x14

    .line 513
    invoke-direct {v6, v1, v15}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 516
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    iget v6, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 521
    if-ne v6, v12, :cond_9

    .line 523
    move v6, v3

    .line 524
    goto :goto_6

    .line 525
    :cond_9
    const/16 v6, 0x8

    .line 527
    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 530
    sget v6, Lorg/telegram/messenger/R$string;->ForgotPasscode:I

    .line 532
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    const/16 v26, 0x0

    .line 541
    const/high16 v27, 0x41800000

    .line 543
    const/16 v21, -0x1

    .line 545
    const/high16 v22, 0x42600000

    .line 547
    const/16 v23, 0x51

    .line 549
    const/16 v24, 0x0

    .line 551
    const/16 v25, 0x0

    .line 553
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    invoke-static {v5}, Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;->attach(Landroid/view/View;)Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 563
    new-instance v5, Landroid/widget/TextView;

    .line 565
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 568
    iput-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 570
    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 573
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 575
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 577
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 580
    move-result v6

    .line 581
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 584
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 586
    sget v6, Lorg/telegram/messenger/R$string;->PasscodesDoNotMatchTryAgain:I

    .line 588
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 597
    const/high16 v6, 0x41400000    # 12.0f

    .line 599
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 602
    move-result v8

    .line 603
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 606
    move-result v6

    .line 607
    invoke-virtual {v5, v3, v8, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 610
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 612
    invoke-static {v5, v3, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 615
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passcodesDoNotMatchTextView:Landroid/widget/TextView;

    .line 617
    const/16 v21, -0x2

    .line 619
    const/high16 v22, -0x40000000    # -2.0f

    .line 621
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    new-instance v5, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 630
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 633
    iput-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 635
    sget v6, Lorg/telegram/messenger/R$string;->EnterPassword:I

    .line 637
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 644
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 646
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 649
    iput-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 651
    const v6, 0x80081

    .line 654
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 657
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 659
    invoke-virtual {v5, v7, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 662
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 664
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 667
    move-result v6

    .line 668
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 671
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 673
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 676
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 678
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 681
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 683
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 686
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 688
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 690
    const/4 v8, 0x5

    .line 691
    if-eqz v6, :cond_a

    .line 693
    move v13, v8

    .line 694
    goto :goto_7

    .line 695
    :cond_a
    const/4 v13, 0x3

    .line 696
    :goto_7
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 699
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 701
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 704
    iget v5, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 706
    if-ne v5, v7, :cond_b

    .line 708
    iput v3, v0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 710
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 712
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 715
    goto :goto_8

    .line 716
    :cond_b
    iput v7, v0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 718
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 720
    const/4 v6, 0x6

    .line 721
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 724
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 726
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 729
    move-result-object v6

    .line 730
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 733
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 735
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 737
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 740
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 742
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 744
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 747
    move-result v6

    .line 748
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 751
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 753
    const/high16 v6, 0x41a00000    # 20.0f

    .line 755
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 758
    move-result v6

    .line 759
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 762
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 764
    const/high16 v6, 0x3fc00000

    .line 766
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 769
    const/high16 v5, 0x41800000    # 16.0f

    .line 771
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 774
    move-result v5

    .line 775
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 777
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 780
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 782
    new-instance v6, Lorg/telegram/ui/o4;

    .line 784
    const/16 v8, 0xa

    .line 786
    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/o4;-><init>(Ljava/lang/Object;I)V

    .line 789
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 792
    new-instance v5, Landroid/widget/LinearLayout;

    .line 794
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 797
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 800
    const/16 v6, 0x10

    .line 802
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 805
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 807
    const/4 v8, -0x2

    .line 808
    invoke-static {v3, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 815
    new-instance v6, Landroid/widget/ImageView;

    .line 817
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 820
    iput-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 822
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_message:I

    .line 824
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 827
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 829
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 831
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 834
    move-result v8

    .line 835
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 838
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 840
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 842
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 845
    move-result v8

    .line 846
    invoke-static {v8, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 849
    move-result-object v8

    .line 850
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 853
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 855
    iget v8, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 857
    if-ne v8, v7, :cond_c

    .line 859
    iget v8, v0, Lorg/telegram/ui/PasscodeActivity;->passcodeSetStep:I

    .line 861
    if-nez v8, :cond_c

    .line 863
    move v8, v7

    .line 864
    goto :goto_9

    .line 865
    :cond_c
    move v8, v3

    .line 866
    :goto_9
    const v9, 0x3dcccccd    # 0.1f

    .line 869
    invoke-static {v6, v8, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 872
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 874
    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 877
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 879
    new-instance v9, Lorg/telegram/ui/PasscodeActivity$5;

    .line 881
    invoke-direct {v9, v0, v6}, Lorg/telegram/ui/PasscodeActivity$5;-><init>(Lorg/telegram/ui/PasscodeActivity;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 884
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 887
    iget-object v8, v0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 889
    new-instance v9, Lorg/telegram/ui/ef;

    .line 891
    const/16 v10, 0xf

    .line 893
    invoke-direct {v9, v0, v6, v10}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 896
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->passwordButton:Landroid/widget/ImageView;

    .line 901
    const/high16 v26, 0x41600000

    .line 903
    const/16 v27, 0x0

    .line 905
    const/high16 v21, 0x41c00000

    .line 907
    const/high16 v22, 0x41c00000

    .line 909
    const/16 v23, 0x0

    .line 911
    const/16 v24, 0x0

    .line 913
    const/16 v25, 0x0

    .line 915
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinearRelatively(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 918
    move-result-object v8

    .line 919
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 922
    iget-object v6, v0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 924
    const/high16 v8, -0x40000000

    .line 926
    const/4 v9, -0x1

    .line 927
    invoke-static {v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 930
    move-result-object v8

    .line 931
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 934
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->outlinePasswordView:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 936
    const/16 v20, 0x20

    .line 938
    const/16 v21, 0x0

    .line 940
    const/4 v15, -0x1

    .line 941
    const/16 v16, -0x2

    .line 943
    const/16 v17, 0x1

    .line 945
    const/16 v18, 0x20

    .line 947
    const/16 v19, 0x0

    .line 949
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 956
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 958
    new-instance v6, Lorg/telegram/ui/x2;

    .line 960
    const/16 v8, 0x8

    .line 962
    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/x2;-><init>(Ljava/lang/Object;I)V

    .line 965
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 968
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 970
    new-instance v6, Lorg/telegram/ui/PasscodeActivity$6;

    .line 972
    invoke-direct {v6, v0}, Lorg/telegram/ui/PasscodeActivity$6;-><init>(Lorg/telegram/ui/PasscodeActivity;)V

    .line 975
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 978
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 980
    new-instance v6, Lorg/telegram/ui/PasscodeActivity$7;

    .line 982
    invoke-direct {v6, v0}, Lorg/telegram/ui/PasscodeActivity$7;-><init>(Lorg/telegram/ui/PasscodeActivity;)V

    .line 985
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 988
    new-instance v5, Lorg/telegram/ui/PasscodeActivity$8;

    .line 990
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/PasscodeActivity$8;-><init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;)V

    .line 993
    iput-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 995
    const/4 v6, 0x4

    .line 996
    const/16 v8, 0xa

    .line 998
    invoke-virtual {v5, v6, v8}, Lorg/telegram/ui/CodeFieldContainer;->setNumbersCount(II)V

    .line 1001
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 1003
    iget-object v5, v5, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 1005
    array-length v6, v5

    .line 1006
    move v8, v3

    .line 1007
    :goto_a
    if-ge v8, v6, :cond_d

    .line 1009
    aget-object v9, v5, v8

    .line 1011
    invoke-direct {v0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 1014
    move-result v10

    .line 1015
    xor-int/2addr v10, v7

    .line 1016
    invoke-virtual {v9, v10}, Lorg/telegram/ui/CodeNumberField;->setShowSoftInputOnFocusCompat(Z)V

    .line 1019
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 1022
    move-result-object v10

    .line 1023
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 1026
    const/high16 v10, 0x41c00000

    .line 1028
    invoke-virtual {v9, v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1031
    new-instance v10, Lorg/telegram/ui/PasscodeActivity$9;

    .line 1033
    invoke-direct {v10, v0}, Lorg/telegram/ui/PasscodeActivity$9;-><init>(Lorg/telegram/ui/PasscodeActivity;)V

    .line 1036
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1039
    new-instance v10, Lorg/telegram/ui/fr;

    .line 1041
    const/4 v11, 0x0

    .line 1042
    invoke-direct {v10, v0, v9, v11}, Lorg/telegram/ui/fr;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 1045
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1048
    add-int/lit8 v8, v8, 0x1

    .line 1050
    goto :goto_a

    .line 1051
    :cond_d
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 1053
    const/high16 v20, 0x42200000

    .line 1055
    const/16 v21, 0x0

    .line 1057
    const/4 v15, -0x2

    .line 1058
    const/high16 v16, -0x40000000

    .line 1060
    const/16 v17, 0x1

    .line 1062
    const/high16 v18, 0x42200000

    .line 1064
    const/high16 v19, 0x41200000    # 10.0f

    .line 1066
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    const/16 v20, 0x0

    .line 1075
    const/16 v21, 0x48

    .line 1077
    const/4 v15, -0x1

    .line 1078
    const/16 v16, -0x2

    .line 1080
    const/16 v18, 0x0

    .line 1082
    const/16 v19, 0x20

    .line 1084
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1087
    move-result-object v5

    .line 1088
    invoke-virtual {v14, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1091
    iget v4, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 1093
    if-ne v4, v7, :cond_e

    .line 1095
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1097
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1104
    :cond_e
    new-instance v4, Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1106
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1108
    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/Components/FragmentFloatingButton;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1111
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1113
    invoke-static {v4}, Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;->attach(Landroid/view/View;)Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 1116
    iget-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1118
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createDefaultLayoutParamsBig()Landroid/widget/FrameLayout$LayoutParams;

    .line 1121
    move-result-object v5

    .line 1122
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1125
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1127
    new-instance v4, Lorg/telegram/ui/x3;

    .line 1129
    const/16 v5, 0x15

    .line 1131
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/x3;-><init>(Ljava/lang/Object;I)V

    .line 1134
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1137
    new-instance v2, Lorg/telegram/ui/Components/TransformableLoginButtonView;

    .line 1139
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/TransformableLoginButtonView;-><init>(Landroid/content/Context;)V

    .line 1142
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/TransformableLoginButtonView;->setTransformType(I)V

    .line 1145
    const/4 v1, 0x0

    .line 1146
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/TransformableLoginButtonView;->setProgress(F)V

    .line 1149
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 1151
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1154
    move-result v1

    .line 1155
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/TransformableLoginButtonView;->setColor(I)V

    .line 1158
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/TransformableLoginButtonView;->setDrawBackground(Z)V

    .line 1161
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1163
    sget v3, Lorg/telegram/messenger/R$string;->Next:I

    .line 1165
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1172
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1174
    const/16 v3, 0x11

    .line 1176
    const/16 v4, 0x38

    .line 1178
    invoke-static {v4, v4, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1185
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 1187
    invoke-virtual {v1, v1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->addAdditionalView(Landroid/view/View;)V

    .line 1190
    invoke-direct {v0}, Lorg/telegram/ui/PasscodeActivity;->updateFields()V

    .line 1193
    goto :goto_b

    .line 1194
    :cond_f
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1196
    sget v5, Lorg/telegram/messenger/R$string;->Passcode:I

    .line 1198
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1201
    move-result-object v5

    .line 1202
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1205
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 1207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1210
    move-result-object v5

    .line 1211
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1214
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1217
    move-result v4

    .line 1218
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1221
    new-instance v4, Lorg/telegram/ui/Components/RecyclerListView;

    .line 1223
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 1226
    iput-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1228
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 1231
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1233
    iget-object v5, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1235
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1238
    iget-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1240
    new-instance v5, Lorg/telegram/ui/PasscodeActivity$3;

    .line 1242
    invoke-direct {v5, v0, v1, v7, v3}, Lorg/telegram/ui/PasscodeActivity$3;-><init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;IZ)V

    .line 1245
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 1248
    iget-object v4, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1250
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 1253
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1255
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 1258
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1260
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 1263
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1265
    const/4 v9, -0x1

    .line 1266
    invoke-static {v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1273
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1275
    new-instance v3, Lorg/telegram/ui/PasscodeActivity$ListAdapter;

    .line 1277
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/PasscodeActivity$ListAdapter;-><init>(Lorg/telegram/ui/PasscodeActivity;Landroid/content/Context;)V

    .line 1280
    iput-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listAdapter:Lorg/telegram/ui/PasscodeActivity$ListAdapter;

    .line 1282
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 1285
    iget-object v1, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1287
    new-instance v2, Lorg/telegram/ui/nd;

    .line 1289
    const/16 v3, 0x17

    .line 1291
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/nd;-><init>(Ljava/lang/Object;I)V

    .line 1294
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 1297
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 1299
    return-object v1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 3
    if-ne p1, p2, :cond_1

    .line 5
    array-length p1, p3

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    :cond_0
    iget p1, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->updateRows()V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->listAdapter:Lorg/telegram/ui/PasscodeActivity$ListAdapter;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 33
    :cond_1
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 14
    const/4 v5, 0x2

    .line 15
    new-array v5, v5, [Ljava/lang/Class;

    .line 17
    const/4 v10, 0x0

    .line 18
    const-class v11, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 20
    aput-object v11, v5, v10

    .line 22
    const/4 v12, 0x1

    .line 23
    const-class v13, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 25
    aput-object v13, v5, v12

    .line 27
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    move/from16 v9, v21

    .line 34
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 42
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 44
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 46
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 48
    or-int v16, v2, v3

    .line 50
    const/16 v19, 0x0

    .line 52
    const/16 v20, 0x0

    .line 54
    const/16 v17, 0x0

    .line 56
    const/16 v18, 0x0

    .line 58
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 61
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 66
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 68
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 70
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 72
    or-int/2addr v4, v5

    .line 73
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget v2, v0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 84
    if-eqz v2, :cond_0

    .line 86
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 88
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 90
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 92
    const/16 v20, 0x0

    .line 94
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 96
    const/16 v17, 0x0

    .line 98
    const/16 v18, 0x0

    .line 100
    const/16 v19, 0x0

    .line 102
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 105
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_0
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 110
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 112
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 114
    const/4 v8, 0x0

    .line 115
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 128
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 130
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 132
    const/16 v20, 0x0

    .line 134
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 136
    const/16 v17, 0x0

    .line 138
    const/16 v18, 0x0

    .line 140
    const/16 v19, 0x0

    .line 142
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 145
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 150
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 152
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 154
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 156
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 164
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 166
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 168
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 170
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 173
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 178
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 180
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUBACKGROUND:I

    .line 182
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 184
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 192
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 194
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUITEM:I

    .line 196
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 198
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 201
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 206
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 208
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUITEM:I

    .line 210
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 212
    or-int/2addr v4, v5

    .line 213
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 219
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 224
    iget-object v15, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 226
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 228
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 230
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 233
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 238
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    new-array v5, v12, [Ljava/lang/Class;

    .line 242
    const-class v4, Landroid/view/View;

    .line 244
    aput-object v4, v5, v10

    .line 246
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 248
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 259
    iget-object v15, v0, Lorg/telegram/ui/PasscodeActivity;->titleTextView:Landroid/widget/TextView;

    .line 261
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 263
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 265
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 268
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 273
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 275
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 277
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    move/from16 v9, v22

    .line 283
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 286
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 291
    iget-object v15, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 293
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 295
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 297
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 300
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 305
    iget-object v3, v0, Lorg/telegram/ui/PasscodeActivity;->passwordEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 307
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 309
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 311
    or-int/2addr v4, v5

    .line 312
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 318
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 323
    iget-object v15, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 325
    new-array v2, v12, [Ljava/lang/Class;

    .line 327
    aput-object v11, v2, v10

    .line 329
    const-string v3, "textView"

    .line 331
    filled-new-array {v3}, [Ljava/lang/String;

    .line 334
    move-result-object v18

    .line 335
    const/16 v21, 0x0

    .line 337
    const/16 v16, 0x0

    .line 339
    move-object/from16 v17, v2

    .line 341
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 344
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    new-instance v23, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 349
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 351
    new-array v4, v12, [Ljava/lang/Class;

    .line 353
    aput-object v11, v4, v10

    .line 355
    const-string v5, "checkBox"

    .line 357
    filled-new-array {v5}, [Ljava/lang/String;

    .line 360
    move-result-object v27

    .line 361
    const/16 v30, 0x0

    .line 363
    sget v31, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 365
    const/16 v25, 0x0

    .line 367
    const/16 v28, 0x0

    .line 369
    const/16 v29, 0x0

    .line 371
    move-object/from16 v24, v2

    .line 373
    move-object/from16 v26, v4

    .line 375
    invoke-direct/range {v23 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 378
    move-object/from16 v2, v23

    .line 380
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    new-instance v23, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 385
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 387
    new-array v4, v12, [Ljava/lang/Class;

    .line 389
    aput-object v11, v4, v10

    .line 391
    filled-new-array {v5}, [Ljava/lang/String;

    .line 394
    move-result-object v27

    .line 395
    sget v31, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 397
    move-object/from16 v24, v2

    .line 399
    move-object/from16 v26, v4

    .line 401
    invoke-direct/range {v23 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 404
    move-object/from16 v2, v23

    .line 406
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 411
    iget-object v15, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 413
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 415
    new-array v2, v12, [Ljava/lang/Class;

    .line 417
    aput-object v13, v2, v10

    .line 419
    filled-new-array {v3}, [Ljava/lang/String;

    .line 422
    move-result-object v18

    .line 423
    move-object/from16 v17, v2

    .line 425
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 428
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 433
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 435
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 437
    new-array v4, v12, [Ljava/lang/Class;

    .line 439
    aput-object v13, v4, v10

    .line 441
    filled-new-array {v3}, [Ljava/lang/String;

    .line 444
    move-result-object v19

    .line 445
    const/16 v22, 0x0

    .line 447
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText7:I

    .line 449
    move-object/from16 v16, v2

    .line 451
    move-object/from16 v18, v4

    .line 453
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 456
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 461
    iget-object v2, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 463
    new-array v4, v12, [Ljava/lang/Class;

    .line 465
    aput-object v13, v4, v10

    .line 467
    const-string v5, "valueTextView"

    .line 469
    filled-new-array {v5}, [Ljava/lang/String;

    .line 472
    move-result-object v20

    .line 473
    const/16 v23, 0x0

    .line 475
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 477
    const/16 v18, 0x0

    .line 479
    move-object/from16 v17, v2

    .line 481
    move-object/from16 v19, v4

    .line 483
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 486
    move-object/from16 v2, v16

    .line 488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 493
    iget-object v14, v0, Lorg/telegram/ui/PasscodeActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 495
    new-array v2, v12, [Ljava/lang/Class;

    .line 497
    const-class v4, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 499
    aput-object v4, v2, v10

    .line 501
    filled-new-array {v3}, [Ljava/lang/String;

    .line 504
    move-result-object v17

    .line 505
    const/16 v20, 0x0

    .line 507
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 509
    const/4 v15, 0x0

    .line 510
    const/16 v18, 0x0

    .line 512
    const/16 v19, 0x0

    .line 514
    move-object/from16 v16, v2

    .line 516
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 519
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    return-object v1
.end method

.method public hasForceLightStatusBar()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/PasscodeActivity;->setCustomKeyboardVisible(ZZ)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->lockImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallScreen()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 24
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 26
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 28
    if-ge v2, v1, :cond_0

    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 34
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->codeFieldContainer:Lorg/telegram/ui/CodeFieldContainer;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p1, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 43
    if-eqz p1, :cond_2

    .line 45
    array-length v1, p1

    .line 46
    :goto_1
    if-ge v0, v1, :cond_2

    .line 48
    aget-object v2, p1, v0

    .line 50
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 53
    move-result v3

    .line 54
    xor-int/lit8 v3, v3, 0x1

    .line 56
    invoke-virtual {v2, v3}, Lorg/telegram/ui/CodeNumberField;->setShowSoftInputOnFocusCompat(Z)V

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->updateRows()V

    .line 7
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v0

    .line 15
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 17
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->removeAdjustResize(Landroid/app/Activity;I)V

    .line 26
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->removeAltFocusable(Landroid/app/Activity;I)V

    .line 13
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->listAdapter:Lorg/telegram/ui/PasscodeActivity$ListAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    new-instance v0, Lorg/telegram/ui/cr;

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/cr;-><init>(Lorg/telegram/ui/PasscodeActivity;I)V

    .line 27
    const-wide/16 v1, 0xc8

    .line 29
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 38
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->isCustomKeyboardVisible()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 58
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAltFocusable(Landroid/app/Activity;I)V

    .line 61
    :cond_2
    return-void
.end method

.method public onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lorg/telegram/ui/PasscodeActivity;->type:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/PasscodeActivity;->showKeyboard()V

    .line 10
    :cond_0
    return-void
.end method

.method public setOnEnteredCode(Ljava/lang/Runnable;)Lorg/telegram/ui/PasscodeActivity;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->enteredCode:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public setOnOpenedSettings(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->openedSettings:Ljava/lang/Runnable;

    .line 3
    return-void
.end method
