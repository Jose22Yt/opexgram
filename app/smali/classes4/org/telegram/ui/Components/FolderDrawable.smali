.class public Lorg/telegram/ui/Components/FolderDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final drawable:Landroid/graphics/drawable/Drawable;

.field private final fillPaint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private pathInvalidated:Z

.field private final strokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->pathInvalidated:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 17
    if-ltz p3, :cond_0

    .line 19
    new-instance p1, Landroid/graphics/Path;

    .line 21
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 33
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    const/high16 p2, -0x1000000

    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 45
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 47
    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 53
    new-instance p2, Landroid/graphics/CornerPathEffect;

    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-direct {p2, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 68
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 73
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 78
    new-instance p1, Landroid/graphics/Paint;

    .line 80
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 85
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    sget-object p2, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 92
    array-length v0, p2

    .line 93
    rem-int/2addr p3, v0

    .line 94
    aget p2, p2, p3

    .line 96
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    new-instance p2, Landroid/graphics/CornerPathEffect;

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result p3

    .line 109
    int-to-float p3, p3

    .line 110
    invoke-direct {p2, p3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 113
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 116
    return-void

    .line 117
    :cond_0
    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 120
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 122
    iput-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 124
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 11
    int-to-float v2, v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 25
    int-to-float v4, v0

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    int-to-float v5, v0

    .line 33
    const/16 v6, 0xff

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->pathInvalidated:Z

    .line 55
    if-eqz p1, :cond_0

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 64
    const v0, 0x3ef9652c

    .line 67
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FolderDrawable;->x(F)I

    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    const v3, 0x3f1a3d71

    .line 75
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FolderDrawable;->y(F)I

    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 85
    const v2, 0x3f65bc02

    .line 88
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FolderDrawable;->x(F)I

    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FolderDrawable;->y(F)I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 103
    const/high16 v3, 0x3f800000

    .line 105
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FolderDrawable;->x(F)I

    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    const v4, 0x3f41a36e

    .line 113
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FolderDrawable;->y(F)I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 123
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FolderDrawable;->x(F)I

    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    const v3, 0x3f6902de

    .line 131
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FolderDrawable;->y(F)I

    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 141
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FolderDrawable;->x(F)I

    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FolderDrawable;->y(F)I

    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 159
    const/4 p1, 0x0

    .line 160
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->pathInvalidated:Z

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 164
    const/high16 v0, 0x40400000    # 3.0f

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 178
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->path:Landroid/graphics/Path;

    .line 183
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 185
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 191
    return-void

    .line 192
    :cond_1
    move-object v1, p1

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 195
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 204
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 207
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FolderDrawable;->pathInvalidated:Z

    .line 7
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    return-void
.end method

.method public x(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 13
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public y(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
