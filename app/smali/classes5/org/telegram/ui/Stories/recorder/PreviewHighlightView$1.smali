.class Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private barPaint:Landroid/graphics/Paint;

.field private rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->rectF:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->barPaint:Landroid/graphics/Paint;

    .line 21
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->barPaint:Landroid/graphics/Paint;

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x40a00000    # 5.0f

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    mul-float/2addr v2, v3

    .line 24
    sub-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;->access$000(Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;)I

    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 39
    move-result v2

    .line 40
    sub-float/2addr v0, v2

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;->access$000(Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;)I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;

    .line 56
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;->access$000(Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;)I

    .line 59
    move-result v4

    .line 60
    if-ge v2, v4, :cond_1

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->rectF:Landroid/graphics/RectF;

    .line 64
    const/high16 v5, 0x41000000    # 8.0f

    .line 66
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 69
    move-result v5

    .line 70
    add-float v6, v1, v0

    .line 72
    const/high16 v7, 0x41200000    # 10.0f

    .line 74
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 77
    move-result v7

    .line 78
    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->barPaint:Landroid/graphics/Paint;

    .line 83
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;

    .line 85
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;->access$000(Lorg/telegram/ui/Stories/recorder/PreviewHighlightView;)I

    .line 88
    move-result v5

    .line 89
    add-int/lit8 v5, v5, -0x1

    .line 91
    if-ge v2, v5, :cond_0

    .line 93
    const/16 v5, 0xff

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const/16 v5, 0x85

    .line 98
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->rectF:Landroid/graphics/RectF;

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 108
    move-result v6

    .line 109
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 112
    move-result v5

    .line 113
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/PreviewHighlightView$1;->barPaint:Landroid/graphics/Paint;

    .line 115
    invoke-virtual {p1, v4, v6, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 121
    move-result v4

    .line 122
    add-float/2addr v4, v0

    .line 123
    add-float/2addr v1, v4

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-void
.end method
