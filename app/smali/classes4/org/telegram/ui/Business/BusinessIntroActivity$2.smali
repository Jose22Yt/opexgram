.class Lorg/telegram/ui/Business/BusinessIntroActivity$2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Business/BusinessIntroActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final bg:Landroid/graphics/Rect;

.field minHeight:I

.field final synthetic this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

.field private final width:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Business/BusinessIntroActivity;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->minHeight:I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->bg:Landroid/graphics/Rect;

    .line 16
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    const-wide/16 v0, 0xdc

    .line 20
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 22
    invoke-direct {p1, p0, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->width:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 27
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->width:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 13
    invoke-static {v3}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->bg:Landroid/graphics/Rect;

    .line 28
    div-float/2addr v2, v1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 38
    move-result v1

    .line 39
    mul-float/2addr v1, v2

    .line 40
    sub-float v1, v0, v1

    .line 42
    float-to-int v1, v1

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 45
    invoke-static {v4}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 55
    invoke-static {v5}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    iget-object v6, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 66
    invoke-static {v6}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 73
    move-result v6

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    sub-float/2addr v7, v6

    .line 77
    mul-float/2addr v7, v5

    .line 78
    add-float/2addr v7, v4

    .line 79
    float-to-int v4, v7

    .line 80
    iget-object v5, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 82
    invoke-static {v5}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 89
    move-result v5

    .line 90
    mul-float/2addr v5, v2

    .line 91
    add-float/2addr v5, v0

    .line 92
    float-to-int v0, v5

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 102
    move-result v2

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 105
    invoke-static {v5}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    add-float/2addr v2, v5

    .line 115
    float-to-int v2, v2

    .line 116
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$100(Lorg/telegram/ui/Business/BusinessIntroActivity;)Landroid/graphics/drawable/Drawable;

    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->bg:Landroid/graphics/Rect;

    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$100(Lorg/telegram/ui/Business/BusinessIntroActivity;)Landroid/graphics/drawable/Drawable;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 139
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 142
    move-result p1

    .line 143
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    iget p2, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->minHeight:I

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->this$0:Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessIntroActivity;->access$000(Lorg/telegram/ui/Business/BusinessIntroActivity;)Lorg/telegram/ui/Components/ChatGreetingsView;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x42100000    # 36.0f

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result p2

    .line 36
    const/high16 v0, 0x40000000

    .line 38
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    move-result p2

    .line 42
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 45
    iget p1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->minHeight:I

    .line 47
    if-gez p1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lorg/telegram/ui/Business/BusinessIntroActivity$2;->minHeight:I

    .line 55
    :cond_0
    return-void
.end method
