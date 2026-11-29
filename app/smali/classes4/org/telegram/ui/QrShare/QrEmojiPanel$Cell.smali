.class public Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cell"
.end annotation


# instance fields
.field private final account:I

.field public cascadeScale:F

.field private document:Lorg/telegram/tgnet/TLRPC$Document;

.field private documentId:J

.field private drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field private key:Ljava/lang/String;

.field private final placeholder:Landroid/graphics/Paint;

.field private pressK:F

.field public selectScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->placeholder:Landroid/graphics/Paint;

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->selectScale:F

    .line 16
    iput v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->cascadeScale:F

    .line 18
    iput p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->account:I

    .line 20
    const p2, 0x2bffffff

    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    return-void
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->key:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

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
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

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
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->pressK:F

    .line 14
    cmpl-float v3, v2, v0

    .line 16
    if-eqz v3, :cond_2

    .line 18
    sub-float/2addr v2, v0

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v2

    .line 23
    const v3, 0x3ca3d70a    # 0.02f

    .line 26
    cmpg-float v2, v2, v3

    .line 28
    if-gez v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->pressK:F

    .line 33
    const v3, 0x3eb33333    # 0.35f

    .line 36
    invoke-static {v0, v2, v3, v2}, Ld2/o0;->y(FFFF)F

    .line 39
    move-result v0

    .line 40
    :goto_1
    iput v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->pressK:F

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    :cond_2
    const v0, 0x3e4ccccd

    .line 48
    iget v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->pressK:F

    .line 50
    mul-float/2addr v2, v0

    .line 51
    sub-float/2addr v1, v2

    .line 52
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->selectScale:F

    .line 54
    mul-float/2addr v1, v0

    .line 55
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->cascadeScale:F

    .line 57
    mul-float/2addr v1, v0

    .line 58
    const v0, 0x3c23d70a    # 0.01f

    .line 61
    cmpg-float v0, v1, v0

    .line 63
    if-gtz v0, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    const v2, 0x3f47ae14    # 0.78f

    .line 74
    mul-float/2addr v0, v2

    .line 75
    mul-float/2addr v0, v1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    div-float/2addr v1, v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v3, v2

    .line 90
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 92
    if-eqz v4, :cond_4

    .line 94
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 102
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const v4, 0x3ed70a3d    # 0.42f

    .line 116
    mul-float/2addr v4, v0

    .line 117
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->placeholder:Landroid/graphics/Paint;

    .line 119
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 122
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 124
    if-eqz v4, :cond_5

    .line 126
    div-float/2addr v0, v2

    .line 127
    sub-float v2, v1, v0

    .line 129
    float-to-int v2, v2

    .line 130
    sub-float v5, v3, v0

    .line 132
    float-to-int v5, v5

    .line 133
    add-float/2addr v1, v0

    .line 134
    float-to-int v1, v1

    .line 135
    add-float/2addr v3, v0

    .line 136
    float-to-int v0, v3

    .line 137
    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 142
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->drawEmoji(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 145
    :cond_5
    :goto_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    return-void
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 21
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 27
    iput-wide v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->documentId:J

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->key:Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    return-void

    .line 37
    :cond_1
    iget-wide v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->documentId:J

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 60
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 63
    :cond_3
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 65
    iput-wide v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->documentId:J

    .line 67
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    const-string v1, "c:"

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->key:Ljava/lang/String;

    .line 87
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->account:I

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IILorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 104
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 107
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    const-string p1, ""

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method
