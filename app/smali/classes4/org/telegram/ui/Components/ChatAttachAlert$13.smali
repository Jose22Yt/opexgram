.class Lorg/telegram/ui/Components/ChatAttachAlert$13;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final clip:Lorg/telegram/ui/GradientClip;

.field private final path:Landroid/graphics/Path;

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->path:Landroid/graphics/Path;

    .line 13
    new-instance p1, Lorg/telegram/ui/GradientClip;

    .line 15
    invoke-direct {p1}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->clip:Lorg/telegram/ui/GradientClip;

    .line 20
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result v5

    .line 28
    sub-int/2addr v4, v5

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    move-result v6

    .line 38
    sub-int/2addr v5, v6

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->path:Landroid/graphics/Path;

    .line 45
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->path:Landroid/graphics/Path;

    .line 50
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 71
    move-result v3

    .line 72
    mul-float/2addr v3, v2

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->path:Landroid/graphics/Path;

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 82
    const/16 v0, 0xff

    .line 84
    const/16 v2, 0x1f

    .line 86
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 89
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 109
    move-result v4

    .line 110
    sub-int/2addr v3, v4

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 115
    move-result v4

    .line 116
    const/high16 v5, 0x40c00000    # 6.0f

    .line 118
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v6

    .line 122
    add-int/2addr v6, v4

    .line 123
    int-to-float v4, v6

    .line 124
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->clip:Lorg/telegram/ui/GradientClip;

    .line 129
    const/4 v2, 0x1

    .line 130
    const/high16 v3, 0x3f800000

    .line 132
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    move-result v2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 147
    move-result v4

    .line 148
    sub-int/2addr v2, v4

    .line 149
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v4

    .line 153
    sub-int/2addr v2, v4

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 158
    move-result v4

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 162
    move-result v5

    .line 163
    sub-int/2addr v4, v5

    .line 164
    int-to-float v4, v4

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 168
    move-result v5

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 172
    move-result v6

    .line 173
    sub-int/2addr v5, v6

    .line 174
    int-to-float v5, v5

    .line 175
    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$13;->clip:Lorg/telegram/ui/GradientClip;

    .line 180
    const/4 v2, 0x3    # 4.2E-45f

    .line 181
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 190
    return-void
.end method
