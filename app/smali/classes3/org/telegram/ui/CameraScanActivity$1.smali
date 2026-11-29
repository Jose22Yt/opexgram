.class Lorg/telegram/ui/CameraScanActivity$1;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CameraScanActivity;->showAsSheet(Landroid/app/Activity;ZILorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field fragment:Lorg/telegram/ui/CameraScanActivity;

.field final synthetic val$actionBarLayout:[Lorg/telegram/ui/ActionBar/INavigationLayout;

.field final synthetic val$cameraDelegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

.field final synthetic val$gallery:Z

.field final synthetic val$type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z[Lorg/telegram/ui/ActionBar/INavigationLayout;IZLorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)V
    .locals 1

    .line 1
    iput-object p3, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$actionBarLayout:[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    iput p4, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$type:I

    .line 5
    iput-boolean p5, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$gallery:Z

    .line 7
    iput-object p6, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$cameraDelegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 9
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 12
    const/4 p1, 0x0

    .line 13
    aget-object p2, p3, p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p2, v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->setFragmentStack(Ljava/util/List;)V

    .line 23
    new-instance p2, Lorg/telegram/ui/CameraScanActivity$1$1;

    .line 25
    invoke-direct {p2, p0, p4}, Lorg/telegram/ui/CameraScanActivity$1$1;-><init>(Lorg/telegram/ui/CameraScanActivity$1;I)V

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/CameraScanActivity$1;->fragment:Lorg/telegram/ui/CameraScanActivity;

    .line 30
    const/4 p4, 0x1

    .line 31
    iput-boolean p4, p2, Lorg/telegram/ui/CameraScanActivity;->shownAsBottomSheet:Z

    .line 33
    invoke-static {p2, p5}, Lorg/telegram/ui/CameraScanActivity;->access$002(Lorg/telegram/ui/CameraScanActivity;Z)Z

    .line 36
    aget-object p2, p3, p1

    .line 38
    iget-object p4, p0, Lorg/telegram/ui/CameraScanActivity$1;->fragment:Lorg/telegram/ui/CameraScanActivity;

    .line 40
    invoke-interface {p2, p4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->addFragmentToStack(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 43
    aget-object p2, p3, p1

    .line 45
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->showLastFragment()V

    .line 48
    aget-object p2, p3, p1

    .line 50
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 53
    move-result-object p2

    .line 54
    iget p4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 56
    invoke-virtual {p2, p4, p1, p4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/CameraScanActivity$1;->fragment:Lorg/telegram/ui/CameraScanActivity;

    .line 61
    invoke-virtual {p2, p6}, Lorg/telegram/ui/CameraScanActivity;->setDelegate(Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)V

    .line 64
    invoke-interface {p6}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->getSubtitleText()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_0

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/CameraScanActivity$1;->fragment:Lorg/telegram/ui/CameraScanActivity;

    .line 72
    invoke-static {p2}, Lorg/telegram/ui/CameraScanActivity;->access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;

    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p6}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->getSubtitleText()Ljava/lang/String;

    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_0
    aget-object p2, p3, p1

    .line 85
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getView()Landroid/view/ViewGroup;

    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 91
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 94
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 97
    new-instance p1, Lorg/telegram/ui/s0;

    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/s0;-><init>(Ljava/lang/Object;I)V

    .line 103
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 106
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity$1;->fragment:Lorg/telegram/ui/CameraScanActivity;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/CameraScanActivity;->onFragmentDestroy()V

    .line 6
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/CameraScanActivity$1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity$1;->lambda$new$0(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public canDismissWithSwipe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$actionBarLayout:[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v2, v0, v1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$cameraDelegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 12
    invoke-interface {v0}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->onDismiss()V

    .line 15
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$actionBarLayout:[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-gt v0, v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$1;->val$actionBarLayout:[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 22
    aget-object v0, v0, v1

    .line 24
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->onBackPressed()V

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onBackPressed()V

    .line 31
    return-void
.end method
