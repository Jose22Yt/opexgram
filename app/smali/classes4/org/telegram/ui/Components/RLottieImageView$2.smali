.class Lorg/telegram/ui/Components/RLottieImageView$2;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/tgnet/TLRPC$Document;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RLottieImageView;

.field final synthetic val$h:I

.field final synthetic val$w:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RLottieImageView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->this$0:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->val$w:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->val$h:I

    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->val$w:I

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->val$h:I

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    div-int/lit8 v3, v3, 0x2

    .line 38
    sub-int/2addr v2, v3

    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 46
    move-result v3

    .line 47
    iget v4, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->val$w:I

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v4

    .line 54
    div-int/lit8 v4, v4, 0x2

    .line 56
    add-int/2addr v4, v3

    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 64
    move-result v3

    .line 65
    iget v5, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->val$h:I

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v5

    .line 72
    div-int/lit8 v5, v5, 0x2

    .line 74
    add-int/2addr v5, v3

    .line 75
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->this$0:Lorg/telegram/ui/Components/RLottieImageView;

    .line 80
    invoke-static {v1}, Lorg/telegram/ui/Components/RLottieImageView;->access$000(Lorg/telegram/ui/Components/RLottieImageView;)Lorg/telegram/messenger/ImageReceiver;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/Rect;)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->this$0:Lorg/telegram/ui/Components/RLottieImageView;

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/Components/RLottieImageView;->access$000(Lorg/telegram/ui/Components/RLottieImageView;)Lorg/telegram/messenger/ImageReceiver;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 96
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->this$0:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RLottieImageView;->access$000(Lorg/telegram/ui/Components/RLottieImageView;)Lorg/telegram/messenger/ImageReceiver;

    .line 6
    move-result-object v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    div-float/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 14
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieImageView$2;->this$0:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RLottieImageView;->access$000(Lorg/telegram/ui/Components/RLottieImageView;)Lorg/telegram/messenger/ImageReceiver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 10
    return-void
.end method
