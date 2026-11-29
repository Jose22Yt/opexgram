.class Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field private alpha:I

.field private bitmap:Landroid/graphics/Bitmap;

.field private duration:J

.field private h:I

.field inProgress:F

.field private l:I

.field private scale:F

.field private set:Z

.field private staticLayout:Landroid/text/StaticLayout;

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

.field private vecX:F

.field private vecY:F

.field private w:I

.field private x:F

.field private y:F


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;Lorg/telegram/ui/Components/Premium/HelloParticles$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;-><init>(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;IJ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 3
    iget-boolean p3, p2, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->paused:Z

    .line 5
    const/high16 p4, 0x3f800000

    .line 7
    if-nez p3, :cond_0

    .line 9
    iget p3, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->inProgress:F

    .line 11
    cmpl-float v0, p3, p4

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$100(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)F

    .line 18
    move-result p2

    .line 19
    iget-wide v0, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->duration:J

    .line 21
    long-to-float v0, v0

    .line 22
    div-float/2addr p2, v0

    .line 23
    add-float/2addr p2, p3

    .line 24
    iput p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->inProgress:F

    .line 26
    cmpl-float p2, p2, p4

    .line 28
    if-lez p2, :cond_0

    .line 30
    iput p4, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->inProgress:F

    .line 32
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->bitmap:Landroid/graphics/Bitmap;

    .line 34
    if-eqz p2, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    iget p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->inProgress:F

    .line 41
    const/high16 p3, 0x3f000000    # 0.5f

    .line 43
    sub-float/2addr p2, p3

    .line 44
    float-to-double p2, p2

    .line 45
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 47
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 50
    move-result-wide p2

    .line 51
    double-to-float p2, p2

    .line 52
    const/high16 p3, 0x40800000    # 4.0f

    .line 54
    mul-float/2addr p2, p3

    .line 55
    sub-float/2addr p4, p2

    .line 56
    iget p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 58
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 60
    invoke-static {p3}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$200(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)F

    .line 63
    move-result p3

    .line 64
    div-float/2addr p2, p3

    .line 65
    const p3, 0x3f333333

    .line 68
    const v0, 0x3ecccccd    # 0.4f

    .line 71
    invoke-static {p4, v0, p3, p2}, Ld2/o0;->A(FFFF)F

    .line 74
    move-result p2

    .line 75
    iget p3, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->x:F

    .line 77
    iget v0, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 79
    int-to-float v0, v0

    .line 80
    const/high16 v1, 0x40000000    # 2.0f

    .line 82
    div-float/2addr v0, v1

    .line 83
    sub-float/2addr p3, v0

    .line 84
    iget v0, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->y:F

    .line 86
    iget v2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->h:I

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-static {p1, v2, v1, v0, p3}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 92
    iget p3, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 94
    int-to-float p3, p3

    .line 95
    div-float/2addr p3, v1

    .line 96
    iget v0, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->h:I

    .line 98
    int-to-float v0, v0

    .line 99
    div-float/2addr v0, v1

    .line 100
    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 103
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 105
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)Landroid/graphics/Paint;

    .line 108
    move-result-object p2

    .line 109
    iget p3, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->alpha:I

    .line 111
    int-to-float p3, p3

    .line 112
    mul-float/2addr p3, p4

    .line 113
    float-to-int p3, p3

    .line 114
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->bitmap:Landroid/graphics/Bitmap;

    .line 119
    iget-object p3, p0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 121
    invoke-static {p3}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$300(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)Landroid/graphics/Paint;

    .line 124
    move-result-object p3

    .line 125
    const/4 p4, 0x0

    .line 126
    invoke-virtual {p1, p2, p4, p4, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    :cond_1
    return-void
.end method

.method public genPosition(JIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 5
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x8ca

    .line 11
    rem-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    move-result-wide v1

    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->duration:J

    .line 19
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 21
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result v1

    .line 29
    const v2, 0x3ee66666    # 0.45f

    .line 32
    mul-float/2addr v1, v2

    .line 33
    const v2, 0x3f19999a    # 0.6f

    .line 36
    add-float/2addr v1, v2

    .line 37
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 39
    invoke-static {}, Lorg/telegram/ui/Components/Premium/HelloParticles;->access$400()[Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 45
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 48
    move-result v3

    .line 49
    invoke-static {}, Lorg/telegram/ui/Components/Premium/HelloParticles;->access$400()[Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    array-length v4, v4

    .line 54
    rem-int/2addr v3, v4

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 58
    move-result v3

    .line 59
    aget-object v5, v1, v3

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x7

    .line 66
    if-le v1, v3, :cond_0

    .line 68
    iget v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 70
    mul-float/2addr v1, v2

    .line 71
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x5

    .line 79
    if-le v1, v2, :cond_1

    .line 81
    iget v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 83
    const/high16 v2, 0x3f400000    # 0.75f

    .line 85
    mul-float/2addr v1, v2

    .line 86
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 88
    :cond_1
    :goto_0
    new-instance v4, Landroid/text/StaticLayout;

    .line 90
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 92
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$500(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)Landroid/text/TextPaint;

    .line 95
    move-result-object v6

    .line 96
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 98
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 100
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 109
    iput-object v4, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->staticLayout:Landroid/text/StaticLayout;

    .line 111
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 114
    move-result v1

    .line 115
    const/4 v2, 0x0

    .line 116
    if-gtz v1, :cond_2

    .line 118
    iput v2, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->h:I

    .line 120
    iput v2, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 122
    iput v2, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->l:I

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->staticLayout:Landroid/text/StaticLayout;

    .line 127
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 130
    move-result v1

    .line 131
    float-to-int v1, v1

    .line 132
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->l:I

    .line 134
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->staticLayout:Landroid/text/StaticLayout;

    .line 136
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 139
    move-result v1

    .line 140
    float-to-int v1, v1

    .line 141
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 143
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->staticLayout:Landroid/text/StaticLayout;

    .line 145
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->h:I

    .line 151
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$600(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)Ljava/util/HashMap;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/graphics/Bitmap;

    .line 163
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->bitmap:Landroid/graphics/Bitmap;

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x1

    .line 167
    if-nez v1, :cond_3

    .line 169
    iget v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 171
    iget v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->l:I

    .line 173
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 176
    move-result v6

    .line 177
    sub-int/2addr v1, v6

    .line 178
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 181
    move-result v1

    .line 182
    iget v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->h:I

    .line 184
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result v6

    .line 188
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 190
    invoke-static {v1, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->bitmap:Landroid/graphics/Bitmap;

    .line 196
    new-instance v1, Landroid/graphics/Canvas;

    .line 198
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->bitmap:Landroid/graphics/Bitmap;

    .line 200
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 203
    iget v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->l:I

    .line 205
    neg-int v6, v6

    .line 206
    int-to-float v6, v6

    .line 207
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->staticLayout:Landroid/text/StaticLayout;

    .line 212
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 215
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 217
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$600(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)Ljava/util/HashMap;

    .line 220
    move-result-object v1

    .line 221
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->bitmap:Landroid/graphics/Bitmap;

    .line 223
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 228
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 230
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 232
    iget v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 234
    int-to-float v7, v6

    .line 235
    const/high16 v8, 0x40800000    # 4.0f

    .line 237
    div-float/2addr v7, v8

    .line 238
    add-float/2addr v7, v5

    .line 239
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 241
    int-to-float v6, v6

    .line 242
    div-float/2addr v6, v8

    .line 243
    sub-float/2addr v5, v6

    .line 244
    rem-int/lit8 v6, p3, 0x2

    .line 246
    const/high16 v8, 0x40000000

    .line 248
    if-nez v6, :cond_4

    .line 250
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 253
    move-result v1

    .line 254
    iget v5, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 256
    int-to-float v5, v5

    .line 257
    div-float/2addr v5, v8

    .line 258
    sub-float v5, v1, v5

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 264
    move-result v1

    .line 265
    iget v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 267
    int-to-float v6, v6

    .line 268
    div-float/2addr v6, v8

    .line 269
    add-float v7, v6, v1

    .line 271
    :goto_2
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 273
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 276
    move-result v1

    .line 277
    int-to-float v1, v1

    .line 278
    sub-float/2addr v5, v7

    .line 279
    rem-float/2addr v1, v5

    .line 280
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 283
    move-result v1

    .line 284
    add-float/2addr v1, v7

    .line 285
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 287
    iget-object v6, v6, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 289
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 291
    sget-object v8, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 293
    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    .line 296
    move-result v8

    .line 297
    int-to-float v8, v8

    .line 298
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 300
    iget-object v9, v9, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 302
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 305
    move-result v9

    .line 306
    rem-float/2addr v8, v9

    .line 307
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 310
    move-result v8

    .line 311
    add-float/2addr v8, v6

    .line 312
    move v6, v2

    .line 313
    move v9, v3

    .line 314
    :goto_3
    const/16 v10, 0xa

    .line 316
    if-ge v6, v10, :cond_9

    .line 318
    sget-object v10, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 320
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 323
    move-result v10

    .line 324
    int-to-float v10, v10

    .line 325
    rem-float/2addr v10, v5

    .line 326
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 329
    move-result v10

    .line 330
    add-float/2addr v10, v7

    .line 331
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 333
    iget-object v11, v11, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 335
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 337
    sget-object v12, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 339
    invoke-virtual {v12}, Ljava/util/Random;->nextInt()I

    .line 342
    move-result v12

    .line 343
    int-to-float v12, v12

    .line 344
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 346
    iget-object v13, v13, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 348
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 351
    move-result v13

    .line 352
    rem-float/2addr v12, v13

    .line 353
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 356
    move-result v12

    .line 357
    add-float/2addr v12, v11

    .line 358
    const/high16 v11, 0x4f000000

    .line 360
    move v13, v2

    .line 361
    :goto_4
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 363
    iget-object v14, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->particles:Ljava/util/ArrayList;

    .line 365
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v14

    .line 369
    if-ge v13, v14, :cond_7

    .line 371
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 373
    iget-object v14, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->particles:Ljava/util/ArrayList;

    .line 375
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v14

    .line 379
    check-cast v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;

    .line 381
    iget-boolean v15, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->set:Z

    .line 383
    if-nez v15, :cond_5

    .line 385
    goto :goto_5

    .line 386
    :cond_5
    iget v15, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->x:F

    .line 388
    iget v2, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->w:I

    .line 390
    int-to-float v2, v2

    .line 391
    iget v3, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->scale:F

    .line 393
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 395
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->access$200(Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;)F

    .line 398
    move-result v4

    .line 399
    div-float/2addr v3, v4

    .line 400
    mul-float/2addr v3, v2

    .line 401
    const v2, 0x3f8ccccd    # 1.1f

    .line 404
    mul-float/2addr v3, v2

    .line 405
    add-float/2addr v3, v15

    .line 406
    sub-float/2addr v3, v10

    .line 407
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 410
    move-result v2

    .line 411
    iget v3, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->x:F

    .line 413
    sub-float/2addr v3, v10

    .line 414
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 417
    move-result v3

    .line 418
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 421
    move-result v2

    .line 422
    iget v3, v14, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->y:F

    .line 424
    sub-float/2addr v3, v12

    .line 425
    mul-float/2addr v2, v2

    .line 426
    mul-float/2addr v3, v3

    .line 427
    add-float/2addr v3, v2

    .line 428
    cmpg-float v2, v3, v11

    .line 430
    if-gez v2, :cond_6

    .line 432
    move v11, v3

    .line 433
    :cond_6
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v3, 0x0

    .line 437
    const/4 v4, 0x1

    .line 438
    goto :goto_4

    .line 439
    :cond_7
    cmpl-float v2, v11, v9

    .line 441
    if-lez v2, :cond_8

    .line 443
    move v1, v10

    .line 444
    move v9, v11

    .line 445
    move v8, v12

    .line 446
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v3, 0x0

    .line 450
    const/4 v4, 0x1

    .line 451
    goto/16 :goto_3

    .line 453
    :cond_9
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->x:F

    .line 455
    iput v8, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->y:F

    .line 457
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 459
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 461
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 464
    move-result v2

    .line 465
    sub-float/2addr v1, v2

    .line 466
    float-to-double v1, v1

    .line 467
    iget v3, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->y:F

    .line 469
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 471
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 473
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 476
    move-result v4

    .line 477
    sub-float/2addr v3, v4

    .line 478
    float-to-double v3, v3

    .line 479
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 482
    move-result-wide v1

    .line 483
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 486
    move-result-wide v3

    .line 487
    double-to-float v3, v3

    .line 488
    iput v3, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->vecX:F

    .line 490
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 493
    move-result-wide v1

    .line 494
    double-to-float v1, v1

    .line 495
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->vecY:F

    .line 497
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 499
    const/16 v2, 0x32

    .line 501
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 504
    move-result v1

    .line 505
    add-int/2addr v1, v2

    .line 506
    int-to-float v1, v1

    .line 507
    const/high16 v2, 0x42c80000    # 100.0f

    .line 509
    div-float/2addr v1, v2

    .line 510
    const/high16 v2, 0x437f0000    # 255.0f

    .line 512
    mul-float/2addr v1, v2

    .line 513
    float-to-int v1, v1

    .line 514
    iput v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->alpha:I

    .line 516
    if-eqz p4, :cond_a

    .line 518
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 520
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 523
    move-result v1

    .line 524
    const/high16 v2, 0x3f800000    # 1.0f

    .line 526
    rem-float/2addr v1, v2

    .line 527
    const v2, 0x3f666666    # 0.9f

    .line 530
    mul-float/2addr v1, v2

    .line 531
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 534
    move-result v3

    .line 535
    goto :goto_6

    .line 536
    :cond_a
    const/4 v3, 0x0

    .line 537
    :goto_6
    iput v3, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->inProgress:F

    .line 539
    const/4 v1, 0x1

    .line 540
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable$Particle;->set:Z

    .line 542
    return-void
.end method
