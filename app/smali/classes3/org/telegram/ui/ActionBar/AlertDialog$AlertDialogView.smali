.class public Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlertDialogView"
.end annotation


# instance fields
.field private backgroundPaint:Landroid/graphics/Paint;

.field private blurPaintAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private inLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/ActionBar/AlertDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->blurPaintAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->backgroundPaint:Landroid/graphics/Paint;

    .line 22
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->lambda$onMeasure$0()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->lambda$onLayout$1()V

    return-void
.end method

.method private synthetic lambda$onLayout$1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 20
    move-result v1

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 23
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/LinearLayout;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 30
    move-result v4

    .line 31
    if-le v1, v4, :cond_0

    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :goto_0
    invoke-static {v0, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3600(Lorg/telegram/ui/ActionBar/AlertDialog;IZ)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 52
    move-result v1

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 55
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v1

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/LinearLayout;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 73
    move-result v1

    .line 74
    if-ge v4, v1, :cond_1

    .line 76
    move v3, v2

    .line 77
    :cond_1
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3600(Lorg/telegram/ui/ActionBar/AlertDialog;IZ)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 89
    return-void
.end method

.method private synthetic lambda$onMeasure$0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 5
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2002(Lorg/telegram/ui/ActionBar/AlertDialog;I)I

    .line 10
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 12
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 14
    const/high16 v1, 0x42600000    # 56.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallTablet()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/high16 v1, 0x43df0000    # 446.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v1, 0x43f80000    # 496.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/high16 v1, 0x43b20000    # 356.0f

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v1

    .line 53
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 59
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Rect;

    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 65
    add-int/2addr v0, v1

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Rect;

    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 74
    add-int/2addr v0, v1

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 77
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3700(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 89
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    if-eq v2, v0, :cond_2

    .line 93
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->requestLayout()V

    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 101
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 107
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 110
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 117
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 119
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 122
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 127
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3200(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2500(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3400(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 90
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/drawable/Drawable;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 97
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 100
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2500(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2600(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$100(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const/high16 v0, 0x41900000    # 18.0f

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 54
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 61
    move-result v2

    .line 62
    mul-float/2addr v2, v1

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 76
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 83
    move-result v3

    .line 84
    mul-float/2addr v3, v1

    .line 85
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    sub-float/2addr v4, v2

    .line 93
    const/high16 v5, 0x40000000    # 2.0f

    .line 95
    div-float/2addr v4, v5

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    sub-float/2addr v6, v3

    .line 102
    div-float/2addr v6, v5

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    add-float/2addr v7, v2

    .line 109
    div-float/2addr v7, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    add-float/2addr v2, v3

    .line 116
    div-float/2addr v2, v5

    .line 117
    invoke-virtual {v1, v4, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 123
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    move-result v4

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 147
    move-result v5

    .line 148
    sub-int/2addr v4, v5

    .line 149
    int-to-float v4, v4

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 153
    move-result v5

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 157
    move-result v6

    .line 158
    sub-int/2addr v5, v6

    .line 159
    int-to-float v5, v5

    .line 160
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->blurPaintAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 165
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 167
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 170
    move-result-object v2

    .line 171
    const/high16 v3, 0x3f800000

    .line 173
    if-eqz v2, :cond_1

    .line 175
    move v2, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    const/4 v2, 0x0

    .line 178
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 181
    move-result v1

    .line 182
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 184
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 187
    move-result-object v2

    .line 188
    const/high16 v4, 0x437f0000

    .line 190
    if-eqz v2, :cond_2

    .line 192
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 194
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 197
    move-result-object v2

    .line 198
    mul-float v5, v1, v4

    .line 200
    float-to-int v5, v5

    .line 201
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 206
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 208
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {p1, v2, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 217
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_3

    .line 223
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 225
    new-instance v5, Landroid/graphics/Paint;

    .line 227
    const/4 v6, 0x1

    .line 228
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 231
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2802(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 236
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 239
    move-result-object v2

    .line 240
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 242
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2900(Lorg/telegram/ui/ActionBar/AlertDialog;)F

    .line 245
    move-result v5

    .line 246
    mul-float/2addr v5, v4

    .line 247
    float-to-int v4, v5

    .line 248
    const/high16 v5, -0x1000000

    .line 250
    invoke-static {v5, v4}, Lh0/a;->o(II)I

    .line 253
    move-result v4

    .line 254
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    :cond_3
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 259
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 261
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Paint;

    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {p1, v2, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->backgroundPaint:Landroid/graphics/Paint;

    .line 270
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 272
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3000(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 275
    move-result v5

    .line 276
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->backgroundPaint:Landroid/graphics/Paint;

    .line 281
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 284
    move-result v5

    .line 285
    int-to-float v5, v5

    .line 286
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 288
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3100(Lorg/telegram/ui/ActionBar/AlertDialog;)F

    .line 291
    move-result v6

    .line 292
    sub-float/2addr v6, v3

    .line 293
    mul-float/2addr v6, v1

    .line 294
    add-float/2addr v6, v3

    .line 295
    mul-float/2addr v6, v5

    .line 296
    float-to-int v1, v6

    .line 297
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->backgroundPaint:Landroid/graphics/Paint;

    .line 302
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 305
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 308
    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$000(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->showCancelAlert()V

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$100(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    sub-int/2addr p4, p2

    .line 15
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 17
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result p2

    .line 25
    sub-int/2addr p4, p2

    .line 26
    div-int/lit8 p4, p4, 0x2

    .line 28
    sub-int/2addr p5, p3

    .line 29
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 31
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result p2

    .line 39
    sub-int/2addr p5, p2

    .line 40
    div-int/lit8 p5, p5, 0x2

    .line 42
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 44
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 47
    move-result-object p2

    .line 48
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 50
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result p3

    .line 58
    add-int/2addr p3, p4

    .line 59
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, p5

    .line 70
    invoke-virtual {p2, p4, p5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 76
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_2

    .line 82
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 84
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_1

    .line 90
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 92
    new-instance p3, Lorg/telegram/ui/ActionBar/y;

    .line 94
    invoke-direct {p3, p0}, Lorg/telegram/ui/ActionBar/y;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;)V

    .line 97
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2102(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 100
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 102
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 112
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 119
    :cond_1
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 121
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Landroid/view/ViewTreeObserver$OnScrollChangedListener;->onScrollChanged()V

    .line 128
    :cond_2
    :goto_0
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 130
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2200(Lorg/telegram/ui/ActionBar/AlertDialog;)[I

    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 137
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 139
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Matrix;

    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_3

    .line 145
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 147
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/BitmapShader;

    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_3

    .line 153
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 155
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Matrix;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 162
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 164
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Matrix;

    .line 167
    move-result-object p2

    .line 168
    const/high16 p3, 0x41000000    # 8.0f

    .line 170
    invoke-virtual {p2, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 173
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 175
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Matrix;

    .line 178
    move-result-object p2

    .line 179
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 181
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2200(Lorg/telegram/ui/ActionBar/AlertDialog;)[I

    .line 184
    move-result-object p3

    .line 185
    const/4 p4, 0x0

    .line 186
    aget p3, p3, p4

    .line 188
    neg-int p3, p3

    .line 189
    int-to-float p3, p3

    .line 190
    iget-object p4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 192
    invoke-static {p4}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2200(Lorg/telegram/ui/ActionBar/AlertDialog;)[I

    .line 195
    move-result-object p4

    .line 196
    const/4 p5, 0x1

    .line 197
    aget p4, p4, p5

    .line 199
    neg-int p4, p4

    .line 200
    int-to-float p4, p4

    .line 201
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 204
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 206
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/BitmapShader;

    .line 209
    move-result-object p2

    .line 210
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 212
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Matrix;

    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p2, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 219
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$100(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/high16 v2, 0x40000000

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    .line 39
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->inLayout:Z

    .line 54
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    move-result p1

    .line 58
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 64
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$300(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_1

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$300(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 75
    move-result p1

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Rect;

    .line 81
    move-result-object v1

    .line 82
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 84
    add-int/2addr p1, v1

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 87
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/graphics/Rect;

    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 93
    add-int/2addr p1, v1

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 97
    move-result v1

    .line 98
    sub-int/2addr v0, v1

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 102
    move-result v1

    .line 103
    sub-int/2addr v0, v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 107
    move-result v1

    .line 108
    sub-int v1, p1, v1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 113
    move-result v3

    .line 114
    sub-int/2addr v1, v3

    .line 115
    const/high16 v3, 0x42400000    # 48.0f

    .line 117
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 120
    move-result v3

    .line 121
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 124
    move-result v4

    .line 125
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 127
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v5, :cond_4

    .line 132
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    move-result v5

    .line 136
    move v7, v6

    .line 137
    :goto_0
    if-ge v7, v5, :cond_3

    .line 139
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 141
    iget-object v8, v8, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 143
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    move-result-object v8

    .line 147
    instance-of v9, v8, Landroid/widget/TextView;

    .line 149
    if-eqz v9, :cond_2

    .line 151
    check-cast v8, Landroid/widget/TextView;

    .line 153
    const/high16 v9, 0x41c00000

    .line 155
    const/4 v10, 0x2

    .line 156
    invoke-static {v9, v1, v10}, Lj2/t;->z(FII)I

    .line 159
    move-result v9

    .line 160
    int-to-float v9, v9

    .line 161
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v9

    .line 165
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 168
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 173
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 175
    invoke-virtual {v5, v4, p2}, Landroid/view/View;->measure(II)V

    .line 178
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 180
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 190
    iget-object v7, v7, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 192
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    move-result v7

    .line 196
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 198
    add-int/2addr v7, v8

    .line 199
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 201
    add-int/2addr v7, v5

    .line 202
    sub-int v5, v0, v7

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move v5, v0

    .line 206
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 208
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 211
    move-result-object v7

    .line 212
    const/high16 v8, -0x80000000

    .line 214
    if-eqz v7, :cond_5

    .line 216
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 218
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 221
    move-result-object v7

    .line 222
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 225
    move-result v9

    .line 226
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    move-result v9

    .line 230
    invoke-virtual {v7, v9, p2}, Landroid/view/View;->measure(II)V

    .line 233
    :cond_5
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 235
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 238
    move-result-object v7

    .line 239
    const/high16 v9, 0x41000000

    .line 241
    if-eqz v7, :cond_7

    .line 243
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 245
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_6

    .line 251
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 253
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 256
    move-result-object v7

    .line 257
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 260
    move-result v10

    .line 261
    iget-object v11, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 263
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    move-result v11

    .line 271
    sub-int/2addr v10, v11

    .line 272
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v11

    .line 276
    sub-int/2addr v10, v11

    .line 277
    invoke-static {v10, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    move-result v10

    .line 281
    invoke-virtual {v7, v10, p2}, Landroid/view/View;->measure(II)V

    .line 284
    goto :goto_2

    .line 285
    :cond_6
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 287
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v7, v3, p2}, Landroid/view/View;->measure(II)V

    .line 294
    :cond_7
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 296
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_8

    .line 302
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 304
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7, v3, p2}, Landroid/view/View;->measure(II)V

    .line 311
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 313
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 325
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$700(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    move-result v10

    .line 333
    iget v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 335
    add-int/2addr v10, v11

    .line 336
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 338
    add-int/2addr v10, v7

    .line 339
    sub-int/2addr v5, v10

    .line 340
    :cond_8
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 342
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 345
    move-result-object v7

    .line 346
    if-eqz v7, :cond_9

    .line 348
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 350
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7, v3, p2}, Landroid/view/View;->measure(II)V

    .line 357
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 359
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 371
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 378
    move-result v10

    .line 379
    iget v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 381
    add-int/2addr v10, v11

    .line 382
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 384
    add-int/2addr v10, v7

    .line 385
    sub-int/2addr v5, v10

    .line 386
    :cond_9
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 388
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$900(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 391
    move-result-object v7

    .line 392
    if-eqz v7, :cond_a

    .line 394
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 396
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$900(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 399
    move-result-object v7

    .line 400
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 403
    move-result v1

    .line 404
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 406
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1000(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 409
    move-result v10

    .line 410
    int-to-float v10, v10

    .line 411
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 414
    move-result v10

    .line 415
    invoke-static {v10, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 418
    move-result v10

    .line 419
    invoke-virtual {v7, v1, v10}, Landroid/view/View;->measure(II)V

    .line 422
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 424
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$900(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    move-result v1

    .line 432
    sub-int/2addr v5, v1

    .line 433
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 435
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_d

    .line 441
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 443
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1200(Lorg/telegram/ui/ActionBar/AlertDialog;)F

    .line 446
    move-result v1

    .line 447
    const/4 v7, 0x0

    .line 448
    cmpl-float v1, v1, v7

    .line 450
    if-ltz v1, :cond_c

    .line 452
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 454
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1200(Lorg/telegram/ui/ActionBar/AlertDialog;)F

    .line 457
    move-result p2

    .line 458
    cmpl-float p2, p2, v7

    .line 460
    if-nez p2, :cond_b

    .line 462
    int-to-float p2, p1

    .line 463
    const/high16 v1, 0x446a0000    # 936.0f

    .line 465
    div-float/2addr p2, v1

    .line 466
    const/high16 v1, 0x43b10000    # 354.0f

    .line 468
    mul-float/2addr p2, v1

    .line 469
    float-to-int p2, p2

    .line 470
    goto :goto_3

    .line 471
    :cond_b
    int-to-float p2, p1

    .line 472
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 474
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1200(Lorg/telegram/ui/ActionBar/AlertDialog;)F

    .line 477
    move-result v1

    .line 478
    mul-float/2addr v1, p2

    .line 479
    float-to-int p2, v1

    .line 480
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 482
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 485
    move-result-object v1

    .line 486
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 489
    move-result v7

    .line 490
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 493
    move-result v10

    .line 494
    invoke-virtual {v1, v7, v10}, Landroid/view/View;->measure(II)V

    .line 497
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 499
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 506
    move-result-object v1

    .line 507
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 509
    goto :goto_4

    .line 510
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 512
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 515
    move-result-object v1

    .line 516
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 519
    move-result v7

    .line 520
    invoke-virtual {v1, v7, p2}, Landroid/view/View;->measure(II)V

    .line 523
    :goto_4
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 525
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1100(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 528
    move-result-object p2

    .line 529
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 532
    move-result p2

    .line 533
    sub-int/2addr v5, p2

    .line 534
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 536
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$100(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 539
    move-result p2

    .line 540
    const/16 v1, 0x8

    .line 542
    if-nez p2, :cond_15

    .line 544
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 546
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 553
    move-result-object p2

    .line 554
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 556
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 558
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1400(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/view/View;

    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_10

    .line 564
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 566
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_e

    .line 572
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 574
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 581
    move-result v2

    .line 582
    if-ne v2, v1, :cond_e

    .line 584
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 586
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1600(Lorg/telegram/ui/ActionBar/AlertDialog;)[Ljava/lang/CharSequence;

    .line 589
    move-result-object v1

    .line 590
    if-nez v1, :cond_e

    .line 592
    const/high16 v1, 0x41800000    # 16.0f

    .line 594
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 597
    move-result v1

    .line 598
    goto :goto_5

    .line 599
    :cond_e
    move v1, v6

    .line 600
    :goto_5
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 602
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 604
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog;->buttonsLayout:Landroid/view/ViewGroup;

    .line 606
    if-nez v1, :cond_f

    .line 608
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 611
    move-result v1

    .line 612
    goto :goto_6

    .line 613
    :cond_f
    move v1, v6

    .line 614
    :goto_6
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 616
    goto :goto_9

    .line 617
    :cond_10
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 619
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1600(Lorg/telegram/ui/ActionBar/AlertDialog;)[Ljava/lang/CharSequence;

    .line 622
    move-result-object v2

    .line 623
    if-eqz v2, :cond_12

    .line 625
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 627
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 630
    move-result-object v2

    .line 631
    if-nez v2, :cond_11

    .line 633
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 635
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 642
    move-result v2

    .line 643
    if-ne v2, v1, :cond_11

    .line 645
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 648
    move-result v1

    .line 649
    goto :goto_7

    .line 650
    :cond_11
    move v1, v6

    .line 651
    :goto_7
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 653
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 656
    move-result v1

    .line 657
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 659
    goto :goto_9

    .line 660
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 662
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_14

    .line 672
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 674
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$600(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 677
    move-result-object v1

    .line 678
    if-nez v1, :cond_13

    .line 680
    const/high16 v1, 0x41980000    # 19.0f

    .line 682
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 685
    move-result v1

    .line 686
    goto :goto_8

    .line 687
    :cond_13
    move v1, v6

    .line 688
    :goto_8
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 690
    const/high16 v1, 0x41a00000    # 20.0f

    .line 692
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 695
    move-result v1

    .line 696
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 698
    :cond_14
    :goto_9
    iget v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 700
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 702
    add-int/2addr v1, p2

    .line 703
    sub-int/2addr v5, v1

    .line 704
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 706
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 709
    move-result-object p2

    .line 710
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 713
    move-result v1

    .line 714
    invoke-virtual {p2, v4, v1}, Landroid/view/View;->measure(II)V

    .line 717
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 719
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1300(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/ScrollView;

    .line 722
    move-result-object p2

    .line 723
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 726
    move-result p2

    .line 727
    sub-int/2addr v5, p2

    .line 728
    goto/16 :goto_c

    .line 730
    :cond_15
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 732
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 735
    move-result-object p2

    .line 736
    if-eqz p2, :cond_16

    .line 738
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 740
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 743
    move-result-object p2

    .line 744
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 747
    move-result v1

    .line 748
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 751
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 753
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 756
    move-result-object p2

    .line 757
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 760
    move-result-object p2

    .line 761
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 763
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 765
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$200(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/FrameLayout;

    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 772
    move-result v1

    .line 773
    iget v4, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 775
    add-int/2addr v1, v4

    .line 776
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 778
    :goto_a
    add-int/2addr v1, p2

    .line 779
    sub-int/2addr v5, v1

    .line 780
    goto :goto_b

    .line 781
    :cond_16
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 783
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 786
    move-result-object p2

    .line 787
    if-eqz p2, :cond_17

    .line 789
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 791
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 794
    move-result-object p2

    .line 795
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 798
    move-result v4

    .line 799
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 802
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 804
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 807
    move-result-object p2

    .line 808
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 811
    move-result p2

    .line 812
    if-eq p2, v1, :cond_17

    .line 814
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 816
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 819
    move-result-object p2

    .line 820
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 823
    move-result-object p2

    .line 824
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 826
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 828
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1500(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 835
    move-result v1

    .line 836
    iget v4, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 838
    add-int/2addr v1, v4

    .line 839
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 841
    goto :goto_a

    .line 842
    :cond_17
    :goto_b
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 844
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1700(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/LineProgressView;

    .line 847
    move-result-object p2

    .line 848
    if-eqz p2, :cond_18

    .line 850
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 852
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1700(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/LineProgressView;

    .line 855
    move-result-object p2

    .line 856
    const/high16 v1, 0x41200000    # 10.0f

    .line 858
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 861
    move-result v1

    .line 862
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 865
    move-result v1

    .line 866
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 869
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 871
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1700(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/LineProgressView;

    .line 874
    move-result-object p2

    .line 875
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 878
    move-result-object p2

    .line 879
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 881
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 883
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1700(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/Components/LineProgressView;

    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 890
    move-result v1

    .line 891
    iget v2, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 893
    add-int/2addr v1, v2

    .line 894
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 896
    add-int/2addr v1, p2

    .line 897
    sub-int/2addr v5, v1

    .line 898
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 900
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 903
    move-result-object p2

    .line 904
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 907
    move-result v1

    .line 908
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 911
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 913
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 916
    move-result-object p2

    .line 917
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 920
    move-result-object p2

    .line 921
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 923
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 925
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1800(Lorg/telegram/ui/ActionBar/AlertDialog;)Landroid/widget/TextView;

    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 932
    move-result v1

    .line 933
    iget v2, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 935
    add-int/2addr v1, v2

    .line 936
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 938
    add-int/2addr v1, p2

    .line 939
    sub-int/2addr v5, v1

    .line 940
    :cond_18
    :goto_c
    sub-int/2addr v0, v5

    .line 941
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 944
    move-result p2

    .line 945
    add-int/2addr p2, v0

    .line 946
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 949
    move-result v0

    .line 950
    add-int/2addr v0, p2

    .line 951
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 953
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$1900(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 956
    move-result p2

    .line 957
    if-eqz p2, :cond_19

    .line 959
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 962
    move-result p2

    .line 963
    goto :goto_d

    .line 964
    :cond_19
    move p2, v6

    .line 965
    :goto_d
    sub-int/2addr v0, p2

    .line 966
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 969
    iput-boolean v6, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->inLayout:Z

    .line 971
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 973
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$2000(Lorg/telegram/ui/ActionBar/AlertDialog;)I

    .line 976
    move-result p1

    .line 977
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 979
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 981
    if-eq p1, p2, :cond_1a

    .line 983
    new-instance p1, Lorg/telegram/ui/ActionBar/f0;

    .line 985
    const/16 p2, 0xb

    .line 987
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ActionBar/f0;-><init>(Ljava/lang/Object;I)V

    .line 990
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 993
    :cond_1a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$000(Lorg/telegram/ui/ActionBar/AlertDialog;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->showCancelAlert()V

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->inLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 9
    return-void
.end method
