.class Lorg/telegram/ui/Wallet/WalletActivity$6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;

.field private final updateProjection:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Wallet/p3;

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Wallet/p3;-><init>(Landroid/view/View;I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->updateProjection:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$6;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$6;->lambda$$0()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$$0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$800(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$500(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$900(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$500(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    return v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$500(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    cmpg-float v1, v0, v1

    .line 39
    if-gtz v1, :cond_1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    cmpg-float v1, v0, v1

    .line 46
    if-gez v1, :cond_2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v1

    .line 52
    int-to-float v5, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v1

    .line 57
    int-to-float v6, v1

    .line 58
    const/high16 v1, 0x437f0000    # 255.0f

    .line 60
    mul-float/2addr v0, v1

    .line 61
    float-to-int v7, v0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v2, p1

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 68
    move-result p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v2, p1

    .line 71
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 74
    move-result p1

    .line 75
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$600(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/graphics/Matrix;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$700(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 93
    move-result v0

    .line 94
    neg-int v0, v0

    .line 95
    int-to-float v0, v0

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 98
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$700(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 105
    move-result v1

    .line 106
    neg-int v1, v1

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$700(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 120
    move-result-wide v3

    .line 121
    invoke-super {p0, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 124
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 127
    :cond_3
    :goto_2
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$700(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$800(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$600(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/graphics/Matrix;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    return p2

    .line 39
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->updateProjection:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$6;->updateProjection:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 13
    return-void
.end method
