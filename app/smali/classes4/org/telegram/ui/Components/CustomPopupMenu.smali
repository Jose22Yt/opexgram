.class public abstract Lorg/telegram/ui/Components/CustomPopupMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field isShowing:Z

.field popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    sget v1, Lorg/telegram/messenger/R$drawable;->popup_fixed_alert2:I

    .line 8
    invoke-direct {v0, p1, v1, p2, p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    new-instance p3, Lorg/telegram/ui/Components/uh;

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Components/uh;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 30
    new-instance p3, Lorg/telegram/ui/Components/a9;

    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$OnDispatchKeyEventListener;)V

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 41
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 46
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/CustomPopupMenu;->onCreate(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 49
    new-instance p2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 51
    iget-object p3, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 53
    const/4 v0, -0x2

    .line 54
    invoke-direct {p2, p3, v0, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;-><init>(Landroid/view/View;II)V

    .line 57
    iput-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 59
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->setAnimationEnabled(Z)V

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 64
    sget p3, Lorg/telegram/messenger/R$style;->PopupContextAnimation2:I

    .line 66
    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 69
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 77
    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 86
    iget-object p2, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 93
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 100
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityTouchExplorationEnabled()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_0

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 108
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 111
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 113
    new-instance p2, Lorg/telegram/ui/Components/dc;

    .line 115
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/dc;-><init>(Lorg/telegram/ui/Components/CustomPopupMenu;)V

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 121
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/CustomPopupMenu;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CustomPopupMenu;->lambda$new$1(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/CustomPopupMenu;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/CustomPopupMenu;->lambda$new$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/CustomPopupMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CustomPopupMenu;->lambda$new$2()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    move-result p2

    .line 32
    float-to-int p2, p2

    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private synthetic lambda$new$1(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CustomPopupMenu;->onDismissed()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->isShowing:Z

    .line 7
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->isShowing:Z

    .line 3
    return v0
.end method

.method public abstract onCreate(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
.end method

.method public abstract onDismissed()V
.end method

.method public show(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->isShowing:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/CustomPopupMenu;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 9
    return-void
.end method
