.class public Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;
.super Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichTextBlockQuote"
.end annotation


# instance fields
.field public final block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

.field private bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private capturedByParent:Z

.field private clip:Lorg/telegram/ui/GradientClip;

.field public collapsedHeightToDraw:I

.field public collapsedProgress:F

.field private currentCollapsed:Z

.field private pressed:Z

.field private prevCollapsed:Z

.field public final quoteArrow:Landroid/graphics/drawable/Drawable;

.field private quoteArrowColor:I


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILjava/lang/CharSequence;)V

    .line 4
    iput-object p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 6
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p1

    .line 12
    sget p2, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrow:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-boolean p1, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 26
    iput-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->currentCollapsed:Z

    .line 28
    iput-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->prevCollapsed:Z

    .line 30
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->prevCollapsed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->currentCollapsed:Z

    .line 3
    return p0
.end method

.method private ensureBounce()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 13
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 16
    iput-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 18
    :cond_0
    return-void
.end method

.method private toggle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->snapshotForBlockquoteAnimation()V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->currentCollapsed:Z

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->currentCollapsed:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 14
    iput-boolean v1, v0, Lorg/telegram/messenger/RichMessageLayout;->blockquoteAnimating:Z

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->reposition()V

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 21
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getCell()Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 36
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v0, :cond_1

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {v2, v0, v1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->forceUpdate(Lorg/telegram/ui/Cells/ChatMessageCell;ZZ)V

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public getBackgroundScale()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const v1, 0x3c23d70a

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    return v0
.end method

.method public getCollapsedHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 5
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->contentPaddingTop:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->text:Lorg/telegram/messenger/RichMessageLayout$Text;

    .line 11
    iget-object v1, v1, Lorg/telegram/messenger/RichMessageLayout$Text;->layout:Landroid/text/StaticLayout;

    .line 13
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 20
    move-result v1

    .line 21
    const v2, 0x3fb33333    # 1.4f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    mul-float/2addr v1, v2

    .line 28
    add-float/2addr v1, v0

    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    int-to-float v0, v0

    .line 34
    add-float/2addr v1, v0

    .line 35
    invoke-super {p0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->getHeight()I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->currentCollapsed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->getCollapsedHeight()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->getHeight()I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const v2, 0x3c23d70a

    .line 10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    cmpl-float v1, v0, v1

    .line 18
    const/high16 v2, 0x40000000

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v3, v2

    .line 29
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->getHeight()I

    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    div-float/2addr v4, v2

    .line 35
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 38
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->collapsedProgress:F

    .line 40
    const/4 v3, 0x0

    .line 41
    cmpl-float v0, v0, v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-lez v0, :cond_2

    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_1
    iget v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->collapsedHeightToDraw:I

    .line 51
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 53
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 55
    sub-int/2addr v5, v6

    .line 56
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->contentPaddingBottom:I

    .line 58
    sub-int/2addr v5, v6

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 64
    invoke-virtual {p1, v4, v4, v6, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 67
    if-eqz v0, :cond_3

    .line 69
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 71
    int-to-float v10, v6

    .line 72
    int-to-float v11, v5

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v7, p1

    .line 77
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v7, p1

    .line 82
    :goto_2
    invoke-super {p0, v7}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->onDraw(Landroid/graphics/Canvas;)V

    .line 85
    const/high16 p1, 0x41c00000

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->clip:Lorg/telegram/ui/GradientClip;

    .line 91
    if-nez v0, :cond_4

    .line 93
    new-instance v0, Lorg/telegram/ui/GradientClip;

    .line 95
    invoke-direct {v0}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 98
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->clip:Lorg/telegram/ui/GradientClip;

    .line 100
    :cond_4
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v6

    .line 106
    sub-int v6, v5, v6

    .line 108
    int-to-float v6, v6

    .line 109
    iget v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 111
    int-to-float v8, v8

    .line 112
    add-int/lit8 v9, v5, 0x1

    .line 114
    int-to-float v9, v9

    .line 115
    invoke-virtual {v0, v3, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->clip:Lorg/telegram/ui/GradientClip;

    .line 120
    const/4 v6, 0x3

    .line 121
    iget v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->collapsedProgress:F

    .line 123
    invoke-virtual {v3, v7, v0, v6, v8}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 126
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 129
    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 132
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 134
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 139
    move-result v0

    .line 140
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrowColor:I

    .line 142
    if-eq v0, v3, :cond_6

    .line 144
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrow:Landroid/graphics/drawable/Drawable;

    .line 146
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 148
    iget-object v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 150
    iget-object v6, v6, Lorg/telegram/messenger/RichMessageLayout;->quoteLine:Lorg/telegram/ui/Components/ReplyMessageLine;

    .line 152
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 155
    move-result v6

    .line 156
    iput v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrowColor:I

    .line 158
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 160
    invoke-direct {v3, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 163
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 166
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 168
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 171
    move-result v0

    .line 172
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result p1

    .line 176
    sub-int/2addr v0, p1

    .line 177
    const/high16 p1, 0x41800000    # 16.0f

    .line 179
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v3

    .line 183
    sub-int/2addr v5, v3

    .line 184
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v2

    .line 188
    sub-int/2addr v5, v2

    .line 189
    const/high16 v2, 0x41000000    # 8.0f

    .line 191
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v2

    .line 195
    add-int/2addr v2, v5

    .line 196
    iget-object v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrow:Landroid/graphics/drawable/Drawable;

    .line 198
    int-to-float v9, v0

    .line 199
    int-to-float v10, v2

    .line 200
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v11

    .line 204
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v12

    .line 208
    const/16 v13, 0x11

    .line 210
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/utils/DrawableUtils;->setBounds(Landroid/graphics/drawable/Drawable;FFIII)V

    .line 213
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 216
    const/16 p1, 0xb4

    .line 218
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->collapsedProgress:F

    .line 220
    invoke-static {p1, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 223
    move-result p1

    .line 224
    int-to-float p1, p1

    .line 225
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrow:Landroid/graphics/drawable/Drawable;

    .line 227
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 234
    move-result v0

    .line 235
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrow:Landroid/graphics/drawable/Drawable;

    .line 237
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 244
    move-result v2

    .line 245
    invoke-virtual {v7, p1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 248
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->quoteArrow:Landroid/graphics/drawable/Drawable;

    .line 250
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 253
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 256
    if-eqz v1, :cond_7

    .line 258
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 261
    :cond_7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->capturedByParent:Z

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v0, v4, :cond_0

    .line 14
    if-ne v0, v2, :cond_1

    .line 16
    :cond_0
    iput-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->capturedByParent:Z

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_2
    if-nez v0, :cond_5

    .line 25
    invoke-super {p0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlock;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->capturedByParent:Z

    .line 31
    if-eqz p1, :cond_3

    .line 33
    return v4

    .line 34
    :cond_3
    iput-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->pressed:Z

    .line 36
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->ensureBounce()V

    .line 39
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 41
    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 46
    :cond_4
    return v4

    .line 47
    :cond_5
    if-ne v0, v4, :cond_9

    .line 49
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->pressed:Z

    .line 51
    if-eqz p1, :cond_8

    .line 53
    iput-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->pressed:Z

    .line 55
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 57
    if-eqz p1, :cond_6

    .line 59
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 62
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 64
    iget-object p1, p1, Lorg/telegram/messenger/RichMessageLayout;->view:Landroid/view/View;

    .line 66
    if-eqz p1, :cond_7

    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 71
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->toggle()V

    .line 74
    return v4

    .line 75
    :cond_8
    return v3

    .line 76
    :cond_9
    if-ne v0, v2, :cond_a

    .line 78
    iput-boolean v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->pressed:Z

    .line 80
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 82
    if-eqz p1, :cond_a

    .line 84
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 87
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->pressed:Z

    .line 89
    return p1
.end method

.method public snapshot()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->snapshot()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->currentCollapsed:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTextBlockQuote;->prevCollapsed:Z

    .line 8
    return-void
.end method
