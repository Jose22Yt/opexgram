.class Lorg/telegram/ui/QrShare/QrShareActivity$5;
.super Lorg/telegram/ui/QrShare/QrEmojiPanel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->placeEmojiPanel(ZFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/content/Context;ILorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/QrShare/QrEmojiPanel;-><init>(Landroid/content/Context;ILorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 8
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1200(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 20
    move-result v3

    .line 21
    add-float/2addr v3, v2

    .line 22
    sub-float/2addr v1, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 37
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->gridCutY(F)F

    .line 44
    move-result v0

    .line 45
    :cond_0
    invoke-static {v1, v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1502(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 64
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1100(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 70
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    sub-float/2addr v1, v2

    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->setGlassRight(F)V

    .line 83
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 86
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->feeMenuOpen()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$5;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->closeFeeMenu()V

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method
