.class public Lorg/telegram/ui/Components/Paint/Views/LinkPreview;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;
    }
.end annotation


# instance fields
.field private animated:Z

.field public backgroundColor:I

.field private final bounds:Landroid/graphics/RectF;

.field private final captionAbove:Lorg/telegram/ui/Components/AnimatedFloat;

.field private currentAccount:I

.field public final density:F

.field private descriptionLayout:Landroid/text/StaticLayout;

.field private descriptionLayoutLeft:F

.field private descriptionLayoutWidth:F

.field private final descriptionPaint:Landroid/text/TextPaint;

.field private final flagIconPadding:F

.field public h:F

.field private hasDescription:Z

.field public hasPhoto:Z

.field private hasSiteName:Z

.field private hasTitle:Z

.field private final height:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final iconPadding:F

.field private final iconSize:F

.field private layout:Landroid/text/StaticLayout;

.field private layoutLeft:F

.field private final layoutPaint:Landroid/text/TextPaint;

.field private layoutWidth:F

.field public maxWidth:I

.field private messageAbove:Z

.field private messageText:Lorg/telegram/ui/Components/Text;

.field private final outlinePaint:Landroid/graphics/Paint;

.field private final padding:Landroid/graphics/RectF;

.field public final padx:I

.field public final pady:I

.field private final path:Landroid/graphics/Path;

.field private final path2:Landroid/graphics/Path;

.field private final photoAlphaProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private photoHeight:F

.field private final photoImage:Lorg/telegram/messenger/ImageReceiver;

.field private final photoSmallProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private previewHeight:F

.field private final previewHeightProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private previewPaint:Landroid/graphics/Paint;

.field private final previewProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final previewTheme:Lorg/telegram/ui/Components/AnimatedFloat;

.field public previewType:I

.field private final rect:Landroid/graphics/RectF;

.field private final rect1:Landroid/graphics/RectF;

.field private final rect2:Landroid/graphics/RectF;

.field private relayout:Z

.field private siteNameText:Lorg/telegram/ui/Components/Text;

.field private smallPhoto:Z

.field private textScale:F

.field private titleText:Lorg/telegram/ui/Components/Text;

.field public type:I

.field private video:Z

.field public w:F

.field private webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

.field private final width:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v7, 0x1

    .line 5
    iput-boolean v7, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->relayout:Z

    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    iput v8, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 11
    new-instance v9, Landroid/text/TextPaint;

    .line 13
    invoke-direct {v9, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 16
    iput-object v9, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    const/high16 v2, 0x40800000

    .line 22
    const v3, 0x408a8f5c

    .line 25
    const v4, 0x40f51eb8

    .line 28
    const/high16 v10, 0x40400000

    .line 30
    invoke-direct {v0, v2, v3, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padding:Landroid/graphics/RectF;

    .line 35
    const/high16 v0, 0x40500000    # 3.25f

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->iconPadding:F

    .line 39
    const/high16 v0, 0x40100000    # 2.25f

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->flagIconPadding:F

    .line 43
    const/high16 v0, 0x41f00000    # 30.0f

    .line 45
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->iconSize:F

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->outlinePaint:Landroid/graphics/Paint;

    .line 54
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v0, Landroid/text/TextPaint;

    .line 63
    invoke-direct {v0, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionPaint:Landroid/text/TextPaint;

    .line 68
    new-instance v11, Lorg/telegram/messenger/ImageReceiver;

    .line 70
    invoke-direct {v11, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 73
    iput-object v11, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 75
    new-instance v0, Landroid/graphics/RectF;

    .line 77
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 80
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->bounds:Landroid/graphics/RectF;

    .line 82
    new-instance v0, Landroid/graphics/RectF;

    .line 84
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 87
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect:Landroid/graphics/RectF;

    .line 89
    new-instance v0, Landroid/graphics/Path;

    .line 91
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 94
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path:Landroid/graphics/Path;

    .line 96
    new-instance v0, Landroid/graphics/Path;

    .line 98
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 101
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path2:Landroid/graphics/Path;

    .line 103
    new-instance v0, Landroid/graphics/RectF;

    .line 105
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 108
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect1:Landroid/graphics/RectF;

    .line 110
    new-instance v0, Landroid/graphics/RectF;

    .line 112
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 115
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect2:Landroid/graphics/RectF;

    .line 117
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 119
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 121
    const-wide/16 v2, 0x0

    .line 123
    const-wide/16 v4, 0x15e

    .line 125
    move-object v1, p0

    .line 126
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->captionAbove:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 131
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 133
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 136
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoAlphaProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 138
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 140
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 143
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoSmallProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 145
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 147
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 150
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 152
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 154
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 157
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewTheme:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 159
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 161
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 164
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeightProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 166
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 168
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 171
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->width:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 173
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 175
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 178
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->height:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 180
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 182
    invoke-virtual {v11, v7}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 185
    mul-float v0, p2, v10

    .line 187
    float-to-int v0, v0

    .line 188
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 190
    mul-float v0, p2, v8

    .line 192
    float-to-int v0, v0

    .line 193
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object v0

    .line 199
    sget v2, Lorg/telegram/messenger/R$drawable;->story_link:I

    .line 201
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 211
    const/high16 v0, 0x41c00000    # 24.0f

    .line 213
    mul-float/2addr v0, p2

    .line 214
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 217
    const-string v0, "fonts/rcondensedbold.ttf"

    .line 219
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 226
    return-void
.end method

.method public static fromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static fromUrlWithoutSchema(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->drawInternal(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public drawInternal(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->setupLayout()V

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->width:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 12
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 15
    move-result v7

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->height:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 20
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 23
    move-result v8

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewTheme:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 26
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewType:I

    .line 28
    if-nez v3, :cond_0

    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 36
    move-result v9

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->withPreview()Z

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 46
    move-result v6

    .line 47
    const v1, 0x3e4ccccd    # 0.2f

    .line 50
    mul-float/2addr v1, v8

    .line 51
    const v3, 0x418547ae

    .line 54
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 56
    mul-float/2addr v4, v3

    .line 57
    invoke-static {v1, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 60
    move-result v1

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->bounds:Landroid/graphics/RectF;

    .line 63
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 65
    int-to-float v5, v4

    .line 66
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 68
    int-to-float v11, v10

    .line 69
    int-to-float v4, v4

    .line 70
    add-float/2addr v4, v7

    .line 71
    int-to-float v10, v10

    .line 72
    add-float/2addr v10, v8

    .line 73
    invoke-virtual {v3, v5, v11, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->outlinePaint:Landroid/graphics/Paint;

    .line 78
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->backgroundColor:I

    .line 80
    const v5, -0xdfdbd7

    .line 83
    const/4 v10, -0x1

    .line 84
    invoke-static {v9, v10, v5}, Lh0/a;->f(FII)I

    .line 87
    move-result v5

    .line 88
    invoke-static {v6, v4, v5}, Lh0/a;->f(FII)I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path2:Landroid/graphics/Path;

    .line 97
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 100
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path2:Landroid/graphics/Path;

    .line 102
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->bounds:Landroid/graphics/RectF;

    .line 104
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 106
    invoke-virtual {v3, v4, v1, v1, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 109
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path2:Landroid/graphics/Path;

    .line 111
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->outlinePaint:Landroid/graphics/Paint;

    .line 113
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    const/4 v12, 0x0

    .line 117
    cmpl-float v1, v6, v12

    .line 119
    const/high16 v14, 0x3f800000

    .line 121
    const/high16 v15, 0x40000000

    .line 123
    if-lez v1, :cond_7

    .line 125
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 128
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path2:Landroid/graphics/Path;

    .line 130
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 133
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 135
    int-to-float v1, v1

    .line 136
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->captionAbove:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 144
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageAbove:Z

    .line 146
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 149
    move-result v1

    .line 150
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 152
    const v4, 0x40ea8f5c    # 7.33f

    .line 155
    mul-float/2addr v4, v3

    .line 156
    add-float/2addr v4, v12

    .line 157
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 159
    move/from16 v16, v12

    .line 161
    const/high16 v12, 0x40e00000

    .line 163
    const/high16 v17, 0x437f0000

    .line 165
    const/high16 v18, 0x41200000

    .line 167
    if-eqz v5, :cond_1

    .line 169
    cmpl-float v19, v1, v16

    .line 171
    if-lez v19, :cond_1

    .line 173
    mul-float v3, v3, v18

    .line 175
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 178
    move-result v19

    .line 179
    div-float v19, v19, v15

    .line 181
    move/from16 v20, v15

    .line 183
    add-float v15, v19, v4

    .line 185
    const/high16 v19, 0x41700000

    .line 187
    iget-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 189
    invoke-virtual {v13}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 192
    move-result v13

    .line 193
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 195
    mul-float v10, v10, v19

    .line 197
    add-float/2addr v10, v13

    .line 198
    invoke-static {v14, v1, v10, v15}, Ld2/o0;->r(FFFF)F

    .line 201
    move-result v10

    .line 202
    move v13, v1

    .line 203
    move-object v1, v5

    .line 204
    const v5, -0xe56301

    .line 207
    move/from16 v26, v10

    .line 209
    move v10, v4

    .line 210
    move/from16 v4, v26

    .line 212
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 215
    move v15, v6

    .line 216
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 218
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 221
    move-result v1

    .line 222
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 224
    invoke-static {v3, v12, v1, v13, v10}, Lj2/t;->c(FFFFF)F

    .line 227
    move-result v4

    .line 228
    move v3, v4

    .line 229
    goto :goto_1

    .line 230
    :cond_1
    move v13, v1

    .line 231
    move v10, v4

    .line 232
    move/from16 v20, v15

    .line 234
    const/high16 v19, 0x41700000

    .line 236
    move v15, v6

    .line 237
    move v3, v10

    .line 238
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeightProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 240
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 242
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 245
    move-result v1

    .line 246
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 248
    const/16 v5, 0x19

    .line 250
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 253
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect:Landroid/graphics/RectF;

    .line 255
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 257
    mul-float v6, v5, v18

    .line 259
    mul-float v5, v5, v18

    .line 261
    sub-float v5, v7, v5

    .line 263
    add-float/2addr v1, v3

    .line 264
    invoke-virtual {v4, v6, v3, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 267
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path:Landroid/graphics/Path;

    .line 269
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 272
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path:Landroid/graphics/Path;

    .line 274
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect:Landroid/graphics/RectF;

    .line 276
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 278
    const/high16 v22, 0x40a00000    # 5.0f

    .line 280
    mul-float v10, v6, v22

    .line 282
    mul-float v6, v6, v22

    .line 284
    invoke-virtual {v4, v5, v10, v6, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 287
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path:Landroid/graphics/Path;

    .line 289
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 291
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 294
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->path:Landroid/graphics/Path;

    .line 299
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 302
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 304
    const/16 v5, 0xff

    .line 306
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 311
    mul-float v2, v4, v18

    .line 313
    const/high16 v5, 0x41500000    # 13.0f

    .line 315
    mul-float/2addr v4, v5

    .line 316
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 318
    move v5, v1

    .line 319
    move-object/from16 v1, p1

    .line 321
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 324
    move v10, v3

    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 328
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 330
    const v2, 0x40b51eb8    # 5.66f

    .line 333
    mul-float/2addr v2, v1

    .line 334
    add-float v11, v2, v10

    .line 336
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasSiteName:Z

    .line 338
    const/high16 v23, 0x41a00000

    .line 340
    const v3, 0x402a3d71

    .line 343
    if-eqz v2, :cond_2

    .line 345
    move v2, v1

    .line 346
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->siteNameText:Lorg/telegram/ui/Components/Text;

    .line 348
    if-eqz v1, :cond_2

    .line 350
    mul-float v2, v2, v23

    .line 352
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 355
    move-result v4

    .line 356
    div-float v4, v4, v20

    .line 358
    add-float/2addr v4, v11

    .line 359
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 364
    move-result v5

    .line 365
    move v6, v15

    .line 366
    move v15, v3

    .line 367
    move v3, v2

    .line 368
    move-object/from16 v2, p1

    .line 370
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 373
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->siteNameText:Lorg/telegram/ui/Components/Text;

    .line 375
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 378
    move-result v1

    .line 379
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 381
    invoke-static {v2, v15, v1, v11}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 384
    move-result v11

    .line 385
    goto :goto_2

    .line 386
    :cond_2
    move v6, v15

    .line 387
    move v15, v3

    .line 388
    :goto_2
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasTitle:Z

    .line 390
    const v2, -0xcccccd

    .line 393
    if-eqz v1, :cond_3

    .line 395
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->titleText:Lorg/telegram/ui/Components/Text;

    .line 397
    if-eqz v1, :cond_3

    .line 399
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 401
    mul-float v3, v3, v23

    .line 403
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 406
    move-result v4

    .line 407
    div-float v4, v4, v20

    .line 409
    add-float/2addr v4, v11

    .line 410
    const/4 v5, -0x1

    .line 411
    invoke-static {v9, v2, v5}, Lh0/a;->f(FII)I

    .line 414
    move-result v21

    .line 415
    move/from16 v24, v12

    .line 417
    move/from16 v5, v21

    .line 419
    move v12, v2

    .line 420
    move-object/from16 v2, p1

    .line 422
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 425
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->titleText:Lorg/telegram/ui/Components/Text;

    .line 427
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 430
    move-result v1

    .line 431
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 433
    invoke-static {v3, v15, v1, v11}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 436
    move-result v11

    .line 437
    goto :goto_3

    .line 438
    :cond_3
    move/from16 v24, v12

    .line 440
    move v12, v2

    .line 441
    move-object/from16 v2, p1

    .line 443
    :goto_3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasDescription:Z

    .line 445
    if-eqz v1, :cond_4

    .line 447
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 449
    if-eqz v1, :cond_4

    .line 451
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 454
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 456
    mul-float v1, v1, v23

    .line 458
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutLeft:F

    .line 460
    sub-float/2addr v1, v3

    .line 461
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 464
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionPaint:Landroid/text/TextPaint;

    .line 466
    const/4 v5, -0x1

    .line 467
    invoke-static {v9, v12, v5}, Lh0/a;->f(FII)I

    .line 470
    move-result v3

    .line 471
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 474
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionPaint:Landroid/text/TextPaint;

    .line 476
    mul-float v3, v6, v17

    .line 478
    float-to-int v3, v3

    .line 479
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 482
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 484
    invoke-virtual {v1, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 487
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 490
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 492
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 495
    move-result v1

    .line 496
    int-to-float v1, v1

    .line 497
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 499
    invoke-static {v3, v15, v1, v11}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 502
    move-result v11

    .line 503
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoAlphaProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 505
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 507
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 510
    move-result v1

    .line 511
    cmpl-float v3, v1, v16

    .line 513
    if-lez v3, :cond_5

    .line 515
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoSmallProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 517
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 519
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 522
    move-result v3

    .line 523
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect1:Landroid/graphics/RectF;

    .line 525
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 527
    mul-float v9, v5, v23

    .line 529
    mul-float v12, v5, v15

    .line 531
    add-float/2addr v12, v11

    .line 532
    mul-float v23, v23, v5

    .line 534
    move/from16 v21, v14

    .line 536
    sub-float v14, v7, v23

    .line 538
    mul-float/2addr v5, v15

    .line 539
    add-float/2addr v5, v11

    .line 540
    move/from16 v23, v15

    .line 542
    iget v15, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoHeight:F

    .line 544
    add-float/2addr v5, v15

    .line 545
    invoke-virtual {v4, v9, v12, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 548
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect2:Landroid/graphics/RectF;

    .line 550
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 552
    mul-float v9, v5, v18

    .line 554
    sub-float v9, v7, v9

    .line 556
    const/high16 v12, 0x40c00000    # 6.0f

    .line 558
    mul-float v14, v5, v12

    .line 560
    sub-float/2addr v9, v14

    .line 561
    const/high16 v14, 0x42400000    # 48.0f

    .line 563
    mul-float v15, v5, v14

    .line 565
    sub-float/2addr v9, v15

    .line 566
    mul-float v15, v5, v12

    .line 568
    add-float/2addr v15, v10

    .line 569
    mul-float v25, v5, v18

    .line 571
    sub-float v7, v7, v25

    .line 573
    mul-float v25, v5, v12

    .line 575
    sub-float v7, v7, v25

    .line 577
    mul-float/2addr v12, v5

    .line 578
    add-float/2addr v12, v10

    .line 579
    mul-float/2addr v5, v14

    .line 580
    add-float/2addr v5, v12

    .line 581
    invoke-virtual {v4, v9, v15, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 584
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect1:Landroid/graphics/RectF;

    .line 586
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect2:Landroid/graphics/RectF;

    .line 588
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect:Landroid/graphics/RectF;

    .line 590
    invoke-static {v4, v5, v3, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 593
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 595
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect:Landroid/graphics/RectF;

    .line 597
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 599
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 601
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 604
    move-result v5

    .line 605
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->rect:Landroid/graphics/RectF;

    .line 607
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 610
    move-result v10

    .line 611
    invoke-virtual {v4, v7, v9, v5, v10}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 614
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 616
    mul-float/2addr v1, v6

    .line 617
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 620
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 622
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 625
    sub-float v14, v21, v3

    .line 627
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 629
    mul-float v1, v1, v23

    .line 631
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoHeight:F

    .line 633
    invoke-static {v1, v3, v14, v11}, Ld2/o0;->t(FFFF)F

    .line 636
    move-result v11

    .line 637
    goto :goto_4

    .line 638
    :cond_5
    move/from16 v21, v14

    .line 640
    :goto_4
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 642
    mul-float v12, v1, v24

    .line 644
    add-float/2addr v12, v11

    .line 645
    mul-float v10, v1, v22

    .line 647
    add-float/2addr v10, v12

    .line 648
    move v3, v1

    .line 649
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 651
    if-eqz v1, :cond_6

    .line 653
    sub-float v14, v21, v13

    .line 655
    cmpl-float v4, v14, v16

    .line 657
    if-lez v4, :cond_6

    .line 659
    mul-float v3, v3, v18

    .line 661
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 664
    move-result v4

    .line 665
    div-float v4, v4, v20

    .line 667
    add-float/2addr v4, v10

    .line 668
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 670
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 673
    move-result v5

    .line 674
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 676
    move/from16 v9, v19

    .line 678
    invoke-static {v7, v9, v5, v13, v4}, Lj2/t;->c(FFFFF)F

    .line 681
    move-result v4

    .line 682
    const v5, -0xe56301    # -2.0551628E38f

    .line 685
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 688
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 690
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 693
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 696
    goto :goto_5

    .line 697
    :cond_7
    move/from16 v21, v14

    .line 699
    move/from16 v20, v15

    .line 701
    const/high16 v17, 0x437f0000

    .line 703
    :goto_5
    cmpg-float v1, v6, v21

    .line 705
    if-gez v1, :cond_8

    .line 707
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 709
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 711
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padding:Landroid/graphics/RectF;

    .line 713
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 715
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 717
    mul-float v7, v4, v5

    .line 719
    float-to-int v7, v7

    .line 720
    add-int/2addr v7, v3

    .line 721
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 723
    const/high16 v10, 0x41f00000

    .line 725
    move/from16 v11, v20

    .line 727
    invoke-static {v5, v10, v8, v11}, Ld2/o0;->v(FFFF)F

    .line 730
    move-result v12

    .line 731
    float-to-int v12, v12

    .line 732
    add-int/2addr v12, v9

    .line 733
    add-float/2addr v4, v10

    .line 734
    mul-float/2addr v4, v5

    .line 735
    float-to-int v4, v4

    .line 736
    add-int/2addr v3, v4

    .line 737
    invoke-static {v5, v10, v8, v11}, Ld2/o0;->x(FFFF)F

    .line 740
    move-result v4

    .line 741
    float-to-int v4, v4

    .line 742
    add-int/2addr v9, v4

    .line 743
    invoke-virtual {v1, v7, v12, v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 746
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 748
    sub-float v14, v21, v6

    .line 750
    mul-float v14, v14, v17

    .line 752
    float-to-int v3, v14

    .line 753
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 756
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 758
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 761
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 763
    if-eqz v1, :cond_8

    .line 765
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 768
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 770
    int-to-float v1, v1

    .line 771
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padding:Landroid/graphics/RectF;

    .line 773
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 775
    add-float/2addr v4, v10

    .line 776
    const/high16 v5, 0x40500000    # 3.25f

    .line 778
    add-float/2addr v4, v5

    .line 779
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 781
    mul-float/2addr v4, v5

    .line 782
    add-float/2addr v4, v1

    .line 783
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 785
    int-to-float v1, v1

    .line 786
    const/high16 v20, 0x40000000    # 2.0f

    .line 788
    div-float v8, v8, v20

    .line 790
    add-float/2addr v8, v1

    .line 791
    invoke-virtual {v2, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 794
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 796
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 799
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutLeft:F

    .line 801
    neg-float v1, v1

    .line 802
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 804
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 807
    move-result v4

    .line 808
    neg-int v4, v4

    .line 809
    int-to-float v4, v4

    .line 810
    div-float v4, v4, v20

    .line 812
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 815
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 817
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 820
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 822
    invoke-virtual {v1, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 825
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 828
    :cond_8
    return-void
.end method

.method public getPhotoSide()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x42400000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->maxWidth:I

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 17
    div-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x42200000    # 40.0f

    .line 20
    sub-float/2addr v0, v1

    .line 21
    :goto_0
    float-to-int v0, v0

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 24
    return v0
.end method

.method public getPreviewType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewType:I

    .line 3
    return v0
.end method

.method public getRadius()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->withPreview()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const v0, 0x418547ae

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 12
    :goto_0
    mul-float/2addr v1, v0

    .line 13
    return v1

    .line 14
    :cond_0
    const v0, 0x3e4ccccd

    .line 17
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 19
    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->setupLayout()V

    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 6
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 8
    float-to-double v0, p2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    move-result-wide v0

    .line 13
    double-to-int p2, v0

    .line 14
    add-int/2addr p1, p2

    .line 15
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 17
    add-int/2addr p1, p2

    .line 18
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 20
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-int v0, v0

    .line 28
    add-int/2addr p2, v0

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->pady:I

    .line 31
    add-int/2addr p2, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    return-void
.end method

.method public pushPhotoToCache()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 40
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageKey()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/ImageLoader;->putImageToCache(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public set(ILorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->set(ILorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;Z)V

    return-void
.end method

.method public set(ILorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->currentAccount:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->relayout:Z

    .line 6
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->animated:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->maxWidth:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->relayout:Z

    .line 6
    return-void
.end method

.method public setPreviewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewType:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setType(II)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/high16 v0, -0x1000000

    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez p1, :cond_2

    .line 12
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->backgroundColor:I

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 17
    move-result p1

    .line 18
    const p2, 0x3f389375    # 0.721f

    .line 21
    cmpl-float p1, p1, p2

    .line 23
    if-ltz p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 34
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 36
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-ne p1, v1, :cond_3

    .line 47
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->backgroundColor:I

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 51
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 56
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 60
    invoke-direct {p2, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p2, 0x2

    .line 68
    if-ne p1, p2, :cond_4

    .line 70
    const/high16 p1, 0x4c000000

    .line 72
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->backgroundColor:I

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->backgroundColor:I

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 90
    const p2, -0xcc6e2c

    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->icon:Landroid/graphics/drawable/Drawable;

    .line 98
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 100
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 102
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    return-void
.end method

.method public setVideoTexture()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->video:Z

    .line 4
    return-void
.end method

.method public setupLayout()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->relayout:Z

    .line 5
    if-eqz v1, :cond_24

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_24

    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->withPreview()Z

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x2

    .line 18
    const/high16 v4, 0x3f800000

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v1, :cond_1f

    .line 25
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 27
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->name:Ljava/lang/String;

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 37
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->url:Ljava/lang/String;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->fromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 46
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->name:Ljava/lang/String;

    .line 48
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 50
    iget-object v8, v8, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 52
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->maxWidth:I

    .line 54
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 56
    sub-int/2addr v9, v10

    .line 57
    sub-int/2addr v9, v10

    .line 58
    int-to-float v9, v9

    .line 59
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 61
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 63
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 65
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->currentAccount:I

    .line 67
    invoke-static {v10}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    move-result-object v10

    .line 75
    invoke-static {v10}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 78
    move-result v10

    .line 79
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->currentAccount:I

    .line 81
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object v11

    .line 85
    iget-object v11, v11, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 87
    const/4 v12, 0x0

    .line 88
    if-eqz v11, :cond_3

    .line 90
    const/4 v13, 0x7

    .line 91
    if-ge v10, v13, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v11, v10}, Lorg/telegram/messenger/MessagesController$PeerColors;->getColor(I)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 97
    move-result-object v11

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    move-object v11, v12

    .line 100
    :goto_2
    iget-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewPaint:Landroid/graphics/Paint;

    .line 102
    if-nez v11, :cond_4

    .line 104
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 106
    array-length v14, v11

    .line 107
    rem-int/2addr v10, v14

    .line 108
    aget v10, v11, v10

    .line 110
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 113
    move-result v10

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v11}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor1()I

    .line 118
    move-result v10

    .line 119
    :goto_3
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 124
    const v11, 0x40ea8f5c

    .line 127
    iget v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 129
    mul-float/2addr v13, v11

    .line 130
    add-float/2addr v13, v10

    .line 131
    iput v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 133
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 135
    iget-boolean v10, v10, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->captionAbove:Z

    .line 137
    iput-boolean v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageAbove:Z

    .line 139
    new-instance v10, Lorg/telegram/ui/Components/Text;

    .line 141
    const/high16 v11, 0x41800000

    .line 143
    invoke-direct {v10, v1, v11}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 146
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 148
    mul-float/2addr v1, v11

    .line 149
    invoke-virtual {v10, v1}, Lorg/telegram/ui/Components/Text;->setTextSizePx(F)Lorg/telegram/ui/Components/Text;

    .line 152
    move-result-object v1

    .line 153
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 155
    const/high16 v11, 0x41a00000    # 20.0f

    .line 157
    mul-float/2addr v10, v11

    .line 158
    sub-float v10, v9, v10

    .line 160
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 166
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 168
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 171
    move-result v1

    .line 172
    iget v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 174
    mul-float/2addr v13, v11

    .line 175
    add-float/2addr v13, v1

    .line 176
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 179
    move-result v1

    .line 180
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 186
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 188
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageText:Lorg/telegram/ui/Components/Text;

    .line 190
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 193
    move-result v10

    .line 194
    add-float/2addr v10, v1

    .line 195
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 197
    const/high16 v11, 0x40e00000    # 7.0f

    .line 199
    mul-float/2addr v1, v11

    .line 200
    add-float/2addr v1, v10

    .line 201
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 203
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 205
    if-nez v1, :cond_6

    .line 207
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 209
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isVideoDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move v1, v7

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    :goto_4
    move v1, v6

    .line 219
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 221
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 223
    iget-boolean v10, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->largePhoto:Z

    .line 225
    xor-int/lit8 v13, v10, 0x1

    .line 227
    iput-boolean v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 229
    iget-boolean v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->video:Z

    .line 231
    const/high16 v15, 0x42200000

    .line 233
    if-eqz v13, :cond_7

    .line 235
    iget v13, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->flags:I

    .line 237
    and-int/lit8 v13, v13, 0x4

    .line 239
    if-eqz v13, :cond_7

    .line 241
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->photoSize:I

    .line 243
    goto :goto_7

    .line 244
    :cond_7
    if-nez v10, :cond_8

    .line 246
    const/high16 v1, 0x42400000

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 251
    div-float v1, v9, v1

    .line 253
    sub-float/2addr v1, v15

    .line 254
    :goto_6
    float-to-int v1, v1

    .line 255
    mul-int/2addr v1, v3

    .line 256
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 258
    const/high16 v10, 0x40800000

    .line 260
    iget v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 262
    mul-float/2addr v13, v10

    .line 263
    float-to-int v10, v13

    .line 264
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 267
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 269
    const-string v10, "_"

    .line 271
    if-eqz v3, :cond_c

    .line 273
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 275
    invoke-static {v3, v6, v7, v12, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 278
    move-result-object v3

    .line 279
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 281
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 283
    move/from16 v16, v11

    .line 285
    int-to-float v11, v1

    .line 286
    const/high16 v17, 0x42400000

    .line 288
    iget v14, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 290
    mul-float/2addr v11, v14

    .line 291
    float-to-int v11, v11

    .line 292
    invoke-static {v13, v11, v7, v3, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 295
    move-result-object v11

    .line 296
    if-eqz v11, :cond_9

    .line 298
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 300
    iget v14, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 302
    :goto_8
    move/from16 v28, v15

    .line 304
    goto :goto_9

    .line 305
    :cond_9
    move v13, v7

    .line 306
    move v14, v13

    .line 307
    goto :goto_8

    .line 308
    :goto_9
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 310
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 312
    invoke-static {v11, v2}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 315
    move-result-object v19

    .line 316
    invoke-static {v1, v1, v10}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v20

    .line 320
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->video:Z

    .line 322
    if-eqz v2, :cond_a

    .line 324
    move-object/from16 v21, v12

    .line 326
    goto :goto_a

    .line 327
    :cond_a
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 329
    invoke-static {v3, v2}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v21, v2

    .line 335
    :goto_a
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->video:Z

    .line 337
    if-eqz v2, :cond_b

    .line 339
    :goto_b
    move-object/from16 v22, v12

    .line 341
    goto :goto_c

    .line 342
    :cond_b
    invoke-static {v1, v1, v10}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v12

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    const/16 v26, 0x0

    .line 349
    const/16 v27, 0x0

    .line 351
    const-wide/16 v23, 0x0

    .line 353
    const/16 v25, 0x0

    .line 355
    move-object/from16 v18, v15

    .line 357
    invoke-virtual/range {v18 .. v27}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 360
    goto/16 :goto_11

    .line 362
    :cond_c
    move/from16 v16, v11

    .line 364
    move/from16 v28, v15

    .line 366
    const/high16 v17, 0x42400000

    .line 368
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 370
    if-eqz v2, :cond_10

    .line 372
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 374
    invoke-static {v2, v6, v7, v12, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 377
    move-result-object v2

    .line 378
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 380
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 382
    int-to-float v11, v1

    .line 383
    iget v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 385
    mul-float/2addr v11, v13

    .line 386
    float-to-int v11, v11

    .line 387
    invoke-static {v3, v11, v7, v2, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_d

    .line 393
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 395
    iget v13, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 397
    move v14, v13

    .line 398
    move v13, v11

    .line 399
    goto :goto_d

    .line 400
    :cond_d
    move v13, v7

    .line 401
    move v14, v13

    .line 402
    :goto_d
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoImage:Lorg/telegram/messenger/ImageReceiver;

    .line 404
    iget-object v15, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 406
    invoke-static {v3, v15}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 409
    move-result-object v19

    .line 410
    invoke-static {v1, v1, v10}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v20

    .line 414
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->video:Z

    .line 416
    if-eqz v3, :cond_e

    .line 418
    move-object/from16 v21, v12

    .line 420
    goto :goto_e

    .line 421
    :cond_e
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 423
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 426
    move-result-object v2

    .line 427
    move-object/from16 v21, v2

    .line 429
    :goto_e
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->video:Z

    .line 431
    if-eqz v2, :cond_f

    .line 433
    :goto_f
    move-object/from16 v22, v12

    .line 435
    goto :goto_10

    .line 436
    :cond_f
    invoke-static {v1, v1, v10}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v12

    .line 440
    goto :goto_f

    .line 441
    :goto_10
    const/16 v26, 0x0

    .line 443
    const/16 v27, 0x0

    .line 445
    const-wide/16 v23, 0x0

    .line 447
    const/16 v25, 0x0

    .line 449
    move-object/from16 v18, v11

    .line 451
    invoke-virtual/range {v18 .. v27}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 454
    goto :goto_11

    .line 455
    :cond_10
    move v13, v7

    .line 456
    move v14, v13

    .line 457
    :goto_11
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 459
    const v2, 0x40b51eb8

    .line 462
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 464
    mul-float/2addr v3, v2

    .line 465
    add-float/2addr v3, v1

    .line 466
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 468
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 470
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    move-result v1

    .line 474
    xor-int/lit8 v2, v1, 0x1

    .line 476
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasSiteName:Z

    .line 478
    const v2, 0x402a3d71

    .line 481
    const/high16 v3, 0x42700000

    .line 483
    const/high16 v10, 0x41600000

    .line 485
    if-nez v1, :cond_13

    .line 487
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 489
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 491
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 494
    move-result-object v12

    .line 495
    invoke-direct {v1, v11, v10, v12}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 498
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 500
    mul-float/2addr v11, v10

    .line 501
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/Text;->setTextSizePx(F)Lorg/telegram/ui/Components/Text;

    .line 504
    move-result-object v1

    .line 505
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 507
    mul-float v15, v11, v28

    .line 509
    sub-float v12, v9, v15

    .line 511
    iget-boolean v15, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 513
    if-eqz v15, :cond_11

    .line 515
    iget-boolean v15, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 517
    if-eqz v15, :cond_11

    .line 519
    mul-float/2addr v11, v3

    .line 520
    goto :goto_12

    .line 521
    :cond_11
    move v11, v5

    .line 522
    :goto_12
    sub-float/2addr v12, v11

    .line 523
    float-to-double v11, v12

    .line 524
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 527
    move-result-wide v11

    .line 528
    double-to-int v11, v11

    .line 529
    int-to-float v11, v11

    .line 530
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->siteNameText:Lorg/telegram/ui/Components/Text;

    .line 536
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 538
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 541
    move-result v1

    .line 542
    iget v12, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 544
    mul-float v15, v12, v28

    .line 546
    add-float/2addr v15, v1

    .line 547
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 549
    if-eqz v1, :cond_12

    .line 551
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 553
    if-eqz v1, :cond_12

    .line 555
    mul-float/2addr v12, v3

    .line 556
    goto :goto_13

    .line 557
    :cond_12
    move v12, v5

    .line 558
    :goto_13
    add-float/2addr v15, v12

    .line 559
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 562
    move-result v1

    .line 563
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 566
    move-result v1

    .line 567
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 569
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 571
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->siteNameText:Lorg/telegram/ui/Components/Text;

    .line 573
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 576
    move-result v11

    .line 577
    add-float/2addr v11, v1

    .line 578
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 580
    mul-float/2addr v1, v2

    .line 581
    add-float/2addr v1, v11

    .line 582
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 584
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->siteNameText:Lorg/telegram/ui/Components/Text;

    .line 586
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getLineCount()I

    .line 589
    move-result v1

    .line 590
    goto :goto_14

    .line 591
    :cond_13
    move v1, v7

    .line 592
    :goto_14
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 594
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 597
    move-result v11

    .line 598
    xor-int/lit8 v12, v11, 0x1

    .line 600
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasTitle:Z

    .line 602
    if-nez v11, :cond_16

    .line 604
    new-instance v11, Lorg/telegram/ui/Components/Text;

    .line 606
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 608
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 611
    move-result-object v15

    .line 612
    invoke-direct {v11, v12, v10, v15}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 615
    iget v12, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 617
    mul-float/2addr v12, v10

    .line 618
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/Text;->setTextSizePx(F)Lorg/telegram/ui/Components/Text;

    .line 621
    move-result-object v11

    .line 622
    iget v12, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 624
    mul-float v15, v12, v28

    .line 626
    sub-float v15, v9, v15

    .line 628
    move/from16 v18, v2

    .line 630
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 632
    if-eqz v2, :cond_14

    .line 634
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 636
    if-eqz v2, :cond_14

    .line 638
    mul-float/2addr v12, v3

    .line 639
    goto :goto_15

    .line 640
    :cond_14
    move v12, v5

    .line 641
    :goto_15
    sub-float/2addr v15, v12

    .line 642
    float-to-double v6, v15

    .line 643
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 646
    move-result-wide v6

    .line 647
    double-to-int v6, v6

    .line 648
    int-to-float v6, v6

    .line 649
    invoke-virtual {v11, v6}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 652
    move-result-object v6

    .line 653
    iput-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->titleText:Lorg/telegram/ui/Components/Text;

    .line 655
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 657
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 660
    move-result v6

    .line 661
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 663
    mul-float v15, v11, v28

    .line 665
    add-float/2addr v15, v6

    .line 666
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 668
    if-eqz v6, :cond_15

    .line 670
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 672
    if-eqz v6, :cond_15

    .line 674
    mul-float/2addr v11, v3

    .line 675
    goto :goto_16

    .line 676
    :cond_15
    move v11, v5

    .line 677
    :goto_16
    add-float/2addr v15, v11

    .line 678
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 681
    move-result v3

    .line 682
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 685
    move-result v3

    .line 686
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 688
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 690
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->titleText:Lorg/telegram/ui/Components/Text;

    .line 692
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 695
    move-result v6

    .line 696
    add-float/2addr v6, v3

    .line 697
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 699
    mul-float v3, v3, v18

    .line 701
    add-float/2addr v3, v6

    .line 702
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 704
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->titleText:Lorg/telegram/ui/Components/Text;

    .line 706
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getLineCount()I

    .line 709
    move-result v3

    .line 710
    add-int/2addr v1, v3

    .line 711
    goto :goto_17

    .line 712
    :cond_16
    move/from16 v18, v2

    .line 714
    :goto_17
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 716
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 719
    move-result v3

    .line 720
    xor-int/lit8 v6, v3, 0x1

    .line 722
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasDescription:Z

    .line 724
    if-nez v3, :cond_1b

    .line 726
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionPaint:Landroid/text/TextPaint;

    .line 728
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 730
    mul-float/2addr v6, v10

    .line 731
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 734
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 736
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionPaint:Landroid/text/TextPaint;

    .line 738
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 740
    mul-float v7, v7, v28

    .line 742
    sub-float v7, v9, v7

    .line 744
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 747
    move-result v7

    .line 748
    float-to-double v7, v7

    .line 749
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 752
    move-result-wide v7

    .line 753
    double-to-int v7, v7

    .line 754
    iget-boolean v8, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 756
    if-eqz v8, :cond_17

    .line 758
    iget-boolean v8, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 760
    if-eqz v8, :cond_17

    .line 762
    const/16 v8, 0x3c

    .line 764
    goto :goto_18

    .line 765
    :cond_17
    const/4 v8, 0x0

    .line 766
    :goto_18
    const/16 v10, 0x28

    .line 768
    add-int/2addr v10, v8

    .line 769
    int-to-float v8, v10

    .line 770
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 772
    mul-float/2addr v8, v10

    .line 773
    sub-float v8, v9, v8

    .line 775
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 778
    move-result v4

    .line 779
    float-to-double v10, v4

    .line 780
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 783
    move-result-wide v10

    .line 784
    double-to-int v4, v10

    .line 785
    rsub-int/lit8 v23, v1, 0x3

    .line 787
    const/16 v24, 0x4

    .line 789
    move-object/from16 v19, v3

    .line 791
    move/from16 v22, v4

    .line 793
    move-object/from16 v20, v6

    .line 795
    move/from16 v21, v7

    .line 797
    invoke-static/range {v19 .. v24}, Lorg/telegram/ui/Cells/ChatMessageCell;->generateStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIII)Landroid/text/StaticLayout;

    .line 800
    move-result-object v1

    .line 801
    move/from16 v3, v23

    .line 803
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 805
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutWidth:F

    .line 807
    const v1, 0x7f7fffff    # 3.4028235E38f

    .line 810
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutLeft:F

    .line 812
    const/4 v1, 0x0

    .line 813
    :goto_19
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 815
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 818
    move-result v4

    .line 819
    if-ge v1, v4, :cond_1a

    .line 821
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 823
    if-eqz v4, :cond_18

    .line 825
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 827
    if-eqz v4, :cond_18

    .line 829
    if-ge v1, v3, :cond_18

    .line 831
    const/4 v4, 0x1

    .line 832
    goto :goto_1a

    .line 833
    :cond_18
    const/4 v4, 0x0

    .line 834
    :goto_1a
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutWidth:F

    .line 836
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 838
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 841
    move-result v7

    .line 842
    if-eqz v4, :cond_19

    .line 844
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 846
    mul-float v4, v4, v17

    .line 848
    goto :goto_1b

    .line 849
    :cond_19
    move v4, v5

    .line 850
    :goto_1b
    add-float/2addr v7, v4

    .line 851
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 854
    move-result v4

    .line 855
    iput v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutWidth:F

    .line 857
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutLeft:F

    .line 859
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 861
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 864
    move-result v6

    .line 865
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 868
    move-result v4

    .line 869
    iput v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutLeft:F

    .line 871
    add-int/lit8 v1, v1, 0x1

    .line 873
    goto :goto_19

    .line 874
    :cond_1a
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 876
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayoutWidth:F

    .line 878
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 880
    mul-float v4, v4, v28

    .line 882
    add-float/2addr v4, v3

    .line 883
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 886
    move-result v3

    .line 887
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 890
    move-result v1

    .line 891
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 893
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 895
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->descriptionLayout:Landroid/text/StaticLayout;

    .line 897
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 900
    move-result v3

    .line 901
    int-to-float v3, v3

    .line 902
    add-float/2addr v1, v3

    .line 903
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 905
    mul-float v3, v3, v18

    .line 907
    add-float/2addr v3, v1

    .line 908
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 910
    :cond_1b
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 912
    if-eqz v1, :cond_1e

    .line 914
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 916
    if-nez v1, :cond_1e

    .line 918
    if-lez v13, :cond_1d

    .line 920
    if-gtz v14, :cond_1c

    .line 922
    goto :goto_1c

    .line 923
    :cond_1c
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 925
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 927
    mul-float v3, v3, v28

    .line 929
    sub-float/2addr v1, v3

    .line 930
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 933
    move-result v1

    .line 934
    int-to-float v3, v13

    .line 935
    div-float/2addr v1, v3

    .line 936
    int-to-float v3, v14

    .line 937
    mul-float/2addr v1, v3

    .line 938
    const/high16 v3, 0x43480000

    .line 940
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 942
    mul-float/2addr v4, v3

    .line 943
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 946
    move-result v1

    .line 947
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoHeight:F

    .line 949
    goto :goto_1d

    .line 950
    :cond_1d
    :goto_1c
    const/high16 v1, 0x42f00000

    .line 952
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 954
    mul-float/2addr v3, v1

    .line 955
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoHeight:F

    .line 957
    :goto_1d
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 959
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoHeight:F

    .line 961
    add-float/2addr v1, v3

    .line 962
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 964
    mul-float v3, v3, v18

    .line 966
    add-float/2addr v3, v1

    .line 967
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 969
    :cond_1e
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 971
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 973
    mul-float v11, v3, v16

    .line 975
    add-float/2addr v11, v1

    .line 976
    iput v11, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 978
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 980
    add-float/2addr v1, v11

    .line 981
    const/high16 v4, 0x41300000    # 11.0f

    .line 983
    mul-float/2addr v3, v4

    .line 984
    add-float/2addr v3, v1

    .line 985
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 987
    goto/16 :goto_21

    .line 989
    :cond_1f
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 991
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->name:Ljava/lang/String;

    .line 993
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_20

    .line 999
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 1001
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->url:Ljava/lang/String;

    .line 1003
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->fromUrlWithoutSchema(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1010
    move-result-object v1

    .line 1011
    goto :goto_1e

    .line 1012
    :cond_20
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 1014
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->name:Ljava/lang/String;

    .line 1016
    :goto_1e
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->maxWidth:I

    .line 1018
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padx:I

    .line 1020
    sub-int/2addr v6, v7

    .line 1021
    sub-int/2addr v6, v7

    .line 1022
    int-to-float v6, v6

    .line 1023
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padding:Landroid/graphics/RectF;

    .line 1025
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 1027
    const/high16 v9, 0x41f00000    # 30.0f

    .line 1029
    add-float/2addr v8, v9

    .line 1030
    const/high16 v10, 0x40500000    # 3.25f

    .line 1032
    add-float/2addr v8, v10

    .line 1033
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 1035
    add-float/2addr v8, v7

    .line 1036
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 1038
    mul-float/2addr v8, v7

    .line 1039
    sub-float/2addr v6, v8

    .line 1040
    iput v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 1042
    new-instance v13, Landroid/text/StaticLayout;

    .line 1044
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 1046
    float-to-double v14, v6

    .line 1047
    move v8, v9

    .line 1048
    move v11, v10

    .line 1049
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 1052
    move-result-wide v9

    .line 1053
    double-to-int v9, v9

    .line 1054
    int-to-float v9, v9

    .line 1055
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1057
    invoke-static {v1, v7, v9, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1060
    move-result-object v1

    .line 1061
    move-wide v9, v14

    .line 1062
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutPaint:Landroid/text/TextPaint;

    .line 1064
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1067
    move-result-wide v9

    .line 1068
    double-to-int v7, v9

    .line 1069
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1071
    const/16 v19, 0x0

    .line 1073
    const/16 v20, 0x0

    .line 1075
    const/high16 v18, 0x3f800000

    .line 1077
    move-object v14, v1

    .line 1078
    move/from16 v16, v7

    .line 1080
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1083
    iput-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 1085
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutWidth:F

    .line 1087
    const v1, 0x7f7fffff    # 3.4028235E38f

    .line 1090
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutLeft:F

    .line 1092
    const/4 v1, 0x0

    .line 1093
    :goto_1f
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 1095
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1098
    move-result v5

    .line 1099
    if-ge v1, v5, :cond_21

    .line 1101
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutWidth:F

    .line 1103
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 1105
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1108
    move-result v7

    .line 1109
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1112
    move-result v5

    .line 1113
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutWidth:F

    .line 1115
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutLeft:F

    .line 1117
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 1119
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1122
    move-result v7

    .line 1123
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1126
    move-result v5

    .line 1127
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutLeft:F

    .line 1129
    add-int/lit8 v1, v1, 0x1

    .line 1131
    goto :goto_1f

    .line 1132
    :cond_21
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 1134
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1137
    move-result v1

    .line 1138
    if-le v1, v3, :cond_22

    .line 1140
    const v1, 0x3e99999a    # 0.3f

    .line 1143
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 1145
    goto :goto_20

    .line 1146
    :cond_22
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutWidth:F

    .line 1148
    div-float/2addr v6, v1

    .line 1149
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 1152
    move-result v1

    .line 1153
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 1155
    :goto_20
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->padding:Landroid/graphics/RectF;

    .line 1157
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 1159
    add-float/2addr v3, v8

    .line 1160
    add-float/2addr v3, v11

    .line 1161
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 1163
    add-float/2addr v3, v4

    .line 1164
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->density:F

    .line 1166
    mul-float/2addr v3, v4

    .line 1167
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layoutWidth:F

    .line 1169
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 1171
    mul-float/2addr v5, v6

    .line 1172
    add-float/2addr v5, v3

    .line 1173
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->w:F

    .line 1175
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 1177
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 1179
    add-float/2addr v3, v1

    .line 1180
    mul-float/2addr v3, v4

    .line 1181
    mul-float/2addr v4, v8

    .line 1182
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->layout:Landroid/text/StaticLayout;

    .line 1184
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1187
    move-result v1

    .line 1188
    int-to-float v1, v1

    .line 1189
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->textScale:F

    .line 1191
    mul-float/2addr v1, v5

    .line 1192
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1195
    move-result v1

    .line 1196
    add-float/2addr v1, v3

    .line 1197
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->h:F

    .line 1199
    :goto_21
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->animated:Z

    .line 1201
    if-nez v1, :cond_23

    .line 1203
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->captionAbove:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1205
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->messageAbove:Z

    .line 1207
    const/4 v2, 0x1

    .line 1208
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 1211
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoSmallProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1213
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->smallPhoto:Z

    .line 1215
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 1218
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->photoAlphaProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1220
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->hasPhoto:Z

    .line 1222
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 1225
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeightProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1227
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->previewHeight:F

    .line 1229
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 1232
    :goto_22
    const/4 v12, 0x0

    .line 1233
    goto :goto_23

    .line 1234
    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1237
    goto :goto_22

    .line 1238
    :goto_23
    iput-boolean v12, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->relayout:Z

    .line 1240
    :cond_24
    :goto_24
    return-void
.end method

.method public withPreview()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview;->webpage:Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
