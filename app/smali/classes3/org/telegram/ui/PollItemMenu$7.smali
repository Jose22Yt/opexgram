.class Lorg/telegram/ui/PollItemMenu$7;
.super Lorg/telegram/ui/Cells/ChatMessageCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PollItemMenu;->setCell(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Cells/ChatMessageCell;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private final shadowPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/PollItemMenu;

.field final synthetic val$finalHeight:I

.field final synthetic val$finalWidth:I

.field final synthetic val$taskId:[B


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PollItemMenu;Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 3
    iput-object p7, p0, Lorg/telegram/ui/PollItemMenu$7;->val$taskId:[B

    .line 5
    iput p8, p0, Lorg/telegram/ui/PollItemMenu$7;->val$finalWidth:I

    .line 7
    iput p9, p0, Lorg/telegram/ui/PollItemMenu$7;->val$finalHeight:I

    .line 9
    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p6}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    new-instance p2, Landroid/graphics/Path;

    .line 15
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 18
    iput-object p2, p1, Lorg/telegram/ui/PollItemMenu$7;->clipPath:Landroid/graphics/Path;

    .line 20
    new-instance p2, Landroid/graphics/Paint;

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object p2, p1, Lorg/telegram/ui/PollItemMenu$7;->shadowPaint:Landroid/graphics/Paint;

    .line 28
    return-void
.end method


# virtual methods
.method public drawOverlays(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->firstVisiblePollButton:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->pollButtons:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->lastVisiblePollButton:I

    .line 14
    const/high16 v0, 0x40e00000    # 7.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    neg-int v0, v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/PollItemMenu;->access$000(Lorg/telegram/ui/PollItemMenu;)F

    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    iput v1, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->resultsPollButtonOffset:F

    .line 31
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOverlays(Landroid/graphics/Canvas;)V

    .line 34
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$7;->val$taskId:[B

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollIndex([B)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonTop(I)F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonBottom(I)F

    .line 17
    move-result v0

    .line 18
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonsLeft()F

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPollButtonsRight()F

    .line 27
    move-result v4

    .line 28
    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 33
    const/high16 v1, 0x40400000    # 3.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 42
    invoke-static {v4}, Lorg/telegram/ui/PollItemMenu;->access$2400(Lorg/telegram/ui/PollItemMenu;)Z

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    neg-int v4, v4

    .line 54
    int-to-float v4, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v5

    .line 57
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 59
    invoke-static {v6}, Lorg/telegram/ui/PollItemMenu;->access$000(Lorg/telegram/ui/PollItemMenu;)F

    .line 62
    move-result v6

    .line 63
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 66
    move-result v3

    .line 67
    add-float/2addr v3, v0

    .line 68
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 70
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 74
    invoke-static {v3}, Lorg/telegram/ui/PollItemMenu;->access$2400(Lorg/telegram/ui/PollItemMenu;)Z

    .line 77
    move-result v3

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    if-eqz v3, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 88
    invoke-static {v3}, Lorg/telegram/ui/PollItemMenu;->access$000(Lorg/telegram/ui/PollItemMenu;)F

    .line 91
    move-result v3

    .line 92
    invoke-static {v1, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 95
    move-result v1

    .line 96
    :goto_1
    add-float/2addr v0, v1

    .line 97
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$7;->clipPath:Landroid/graphics/Path;

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$7;->clipPath:Landroid/graphics/Path;

    .line 106
    const/high16 v1, 0x41000000    # 8.0f

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 120
    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$7;->shadowPaint:Landroid/graphics/Paint;

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$7;->shadowPaint:Landroid/graphics/Paint;

    .line 131
    const/high16 v3, 0x40000000    # 2.0f

    .line 133
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    const v4, 0x3f28f5c3    # 0.66f

    .line 141
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    iget-object v6, p0, Lorg/telegram/ui/PollItemMenu$7;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 148
    invoke-static {v6}, Lorg/telegram/ui/PollItemMenu;->access$000(Lorg/telegram/ui/PollItemMenu;)F

    .line 151
    move-result v6

    .line 152
    const v7, 0x3e4ccccd    # 0.2f

    .line 155
    mul-float/2addr v6, v7

    .line 156
    const/high16 v7, -0x1000000

    .line 158
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 161
    move-result v6

    .line 162
    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 165
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    iget-object v3, p0, Lorg/telegram/ui/PollItemMenu$7;->shadowPaint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/PollItemMenu$7;->clipPath:Landroid/graphics/Path;

    .line 182
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 185
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->onDraw(Landroid/graphics/Canvas;)V

    .line 188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 191
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/PollItemMenu$7;->val$finalWidth:I

    .line 3
    iget p2, p0, Lorg/telegram/ui/PollItemMenu$7;->val$finalHeight:I

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    return-void
.end method
