.class final Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Tab"
.end annotation


# instance fields
.field private final emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private pressK:F

.field private pressed:Z

.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p4, :cond_0

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$1100(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x5

    .line 14
    invoke-static {p1, p2, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IILorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->icon:Landroid/graphics/drawable/Drawable;

    .line 22
    return-void

    .line 23
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 25
    if-nez p3, :cond_1

    .line 27
    sget p1, Lorg/telegram/messenger/R$drawable;->emoji_tabs_faves:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_emoji_recent:I

    .line 32
    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->icon:Landroid/graphics/drawable/Drawable;

    .line 42
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    const p3, -0x66000001

    .line 47
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-direct {p2, p3, p4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressed:Z

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressK:F

    .line 12
    cmpl-float v3, v2, v0

    .line 14
    if-eqz v3, :cond_2

    .line 16
    sub-float/2addr v2, v0

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v2

    .line 21
    const v3, 0x3ca3d70a    # 0.02f

    .line 24
    cmpg-float v2, v2, v3

    .line 26
    if-gez v2, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressK:F

    .line 31
    const v3, 0x3eb33333    # 0.35f

    .line 34
    invoke-static {v0, v2, v3, v2}, Ld2/o0;->y(FFFF)F

    .line 37
    move-result v0

    .line 38
    :goto_1
    iput v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressK:F

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    :cond_2
    const/high16 v0, 0x41d00000    # 26.0f

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 52
    iget v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressK:F

    .line 54
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 57
    move-result v2

    .line 58
    const v3, 0x3e19999a    # 0.15f

    .line 61
    mul-float/2addr v2, v3

    .line 62
    sub-float/2addr v1, v2

    .line 63
    mul-float/2addr v1, v0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    div-float/2addr v0, v2

    .line 72
    div-float v3, v1, v2

    .line 74
    sub-float/2addr v0, v3

    .line 75
    float-to-int v0, v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    div-float/2addr v4, v2

    .line 82
    sub-float/2addr v4, v3

    .line 83
    float-to-int v2, v4

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 86
    if-eqz v3, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->icon:Landroid/graphics/drawable/Drawable;

    .line 91
    :goto_2
    if-eqz v3, :cond_4

    .line 93
    int-to-float v4, v0

    .line 94
    add-float/2addr v4, v1

    .line 95
    float-to-int v4, v4

    .line 96
    int-to-float v5, v2

    .line 97
    add-float/2addr v5, v1

    .line 98
    float-to-int v1, v5

    .line 99
    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    invoke-static {p1, v3}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->drawEmoji(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 105
    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressed:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;->pressed:Z

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method
