.class Lorg/telegram/ui/MessageSendPreview$11;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MessageSendPreview;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/MessageSendPreview;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MessageSendPreview;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MessageSendPreview$11;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$11;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$4100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/EmojiAnimationsOverlay;->draw(Landroid/graphics/Canvas;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$11;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$4100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/EmojiAnimationsOverlay;->getProgress()F

    .line 22
    move-result p1

    .line 23
    const/high16 v0, -0x40000000    # -2.0f

    .line 25
    cmpl-float v0, p1, v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/MessageSendPreview$11;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/MessageSendPreview;->access$2300(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v1, p1, v1

    .line 38
    if-ltz v1, :cond_0

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    cmpg-float p1, p1, v1

    .line 44
    if-gez p1, :cond_0

    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    const/high16 v1, -0x3fc00000

    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setLoading(ZF)V

    .line 54
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/MessageSendPreview$11;->this$0:Lorg/telegram/ui/MessageSendPreview;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/MessageSendPreview;->access$4100(Lorg/telegram/ui/MessageSendPreview;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/EmojiAnimationsOverlay;->isIdle()Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    :cond_2
    return-void
.end method
