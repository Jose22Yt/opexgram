.class public Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;
.super Lorg/telegram/messenger/RichMessageLayout$RichBlock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichDividerBlock"
.end annotation


# instance fields
.field public final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;->paint:Landroid/graphics/Paint;

    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 14
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 9
    iget v2, v1, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 11
    add-int/2addr v0, v2

    .line 12
    iget v1, v1, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 17
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 19
    sub-int/2addr v0, v3

    .line 20
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 22
    sub-int/2addr v0, v1

    .line 23
    div-int/lit8 v1, v0, 0x2

    .line 25
    sub-int/2addr v0, v1

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v0, v4

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v0, v2

    .line 32
    int-to-float v2, v3

    .line 33
    add-float/2addr v0, v2

    .line 34
    const/high16 v2, 0x41400000    # 12.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    sub-int/2addr v2, v5

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v2, v4

    .line 49
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;->paint:Landroid/graphics/Paint;

    .line 51
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 53
    invoke-virtual {v5}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 59
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outDivider:I

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inDivider:I

    .line 64
    :goto_0
    invoke-static {v5, v6}, Lorg/telegram/messenger/RichMessageLayout;->access$600(Lorg/telegram/messenger/RichMessageLayout;I)I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 73
    int-to-float v1, v1

    .line 74
    add-float/2addr v1, v0

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    add-float/2addr v3, v2

    .line 81
    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    const/high16 v0, 0x3f000000    # 0.5f

    .line 86
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichDividerBlock;->paint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    return-void
.end method
