.class Lorg/telegram/ui/SecretVoicePlayer$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SecretVoicePlayer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SecretVoicePlayer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretVoicePlayer;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$100(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Paint;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Matrix;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Bitmap;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 48
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Matrix;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$400(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/BitmapShader;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Matrix;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$100(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Paint;

    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 81
    move-result v1

    .line 82
    const/high16 v2, 0x437f0000    # 255.0f

    .line 84
    mul-float/2addr v1, v2

    .line 85
    float-to-int v1, v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    move-result v0

    .line 93
    int-to-float v4, v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    move-result v0

    .line 98
    int-to-float v5, v0

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$100(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/Paint;

    .line 104
    move-result-object v6

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    move-object v1, p1

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v1, p1

    .line 113
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$500(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_1

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 134
    move-result-object p1

    .line 135
    const/4 v0, 0x4

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {p1, v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$502(Lorg/telegram/ui/SecretVoicePlayer;Z)Z

    .line 145
    :cond_1
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 148
    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/SecretVoicePlayer;->dismiss()V

    .line 22
    return v1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/SecretVoicePlayer$1;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/SecretVoicePlayer;->access$700(Lorg/telegram/ui/SecretVoicePlayer;)V

    .line 10
    return-void
.end method
