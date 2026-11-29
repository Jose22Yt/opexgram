.class Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;->createMessagePreviewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;

.field final synthetic val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field final synthetic val$redLocationIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;Lorg/telegram/messenger/ImageReceiver;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->this$0:Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const v1, 0x3f4ccccd    # 0.8f

    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v2, v1

    .line 26
    float-to-int v1, v2

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 35
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 38
    move-result v3

    .line 39
    int-to-float v4, v0

    .line 40
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    invoke-static {v3, v4, v5, v2}, Ld2/o0;->z(FFFF)F

    .line 45
    move-result v2

    .line 46
    float-to-int v2, v2

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 58
    move-result v4

    .line 59
    div-float/2addr v4, v5

    .line 60
    int-to-float v5, v1

    .line 61
    sub-float/2addr v4, v5

    .line 62
    add-float/2addr v4, v3

    .line 63
    const/high16 v3, 0x41800000    # 16.0f

    .line 65
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 72
    iget-object v6, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 81
    move-result v5

    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    sub-float v5, v6, v5

    .line 86
    mul-float/2addr v5, v3

    .line 87
    sub-float/2addr v4, v5

    .line 88
    float-to-int v3, v4

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 91
    iget-object v5, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 96
    move-result v5

    .line 97
    const/high16 v7, 0x40a00000    # 5.0f

    .line 99
    mul-float/2addr v5, v7

    .line 100
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 103
    move-result v5

    .line 104
    const/high16 v6, 0x437f0000    # 255.0f

    .line 106
    mul-float/2addr v5, v6

    .line 107
    iget-object v6, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 112
    move-result v6

    .line 113
    mul-float/2addr v6, v5

    .line 114
    float-to-int v5, v6

    .line 115
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 120
    add-int/2addr v0, v2

    .line 121
    add-int/2addr v1, v3

    .line 122
    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 127
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 130
    return-void
.end method

.method public getAlpha()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x437f0000    # 255.0f

    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v1

    .line 12
    int-to-float v1, v3

    .line 13
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    int-to-float v3, v4

    .line 21
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v5

    .line 27
    sub-int/2addr v4, v5

    .line 28
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 30
    invoke-static {v2, v5, v4}, Lorg/telegram/messenger/s;->D(FII)I

    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v6

    .line 41
    sub-int/2addr v5, v6

    .line 42
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 44
    invoke-static {v2, p1, v5}, Lorg/telegram/messenger/s;->D(FII)I

    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-virtual {v0, v1, v3, v4, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 52
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/attached/PollAttachedMediaLocation$2;->val$imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 6
    div-float/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 10
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
