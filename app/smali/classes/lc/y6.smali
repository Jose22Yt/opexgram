.class public final Llc/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:F

.field public G:I

.field public H:F

.field public I:I

.field public J:J

.field public K:F

.field public L:I

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:Landroid/graphics/PorterDuffColorFilter;

.field public X:I

.field public Y:Landroid/text/StaticLayout;

.field public Z:Landroid/text/StaticLayout;

.field public final a:Landroid/view/View;

.field public a0:I

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public b0:I

.field public final c:Lgc/m;

.field public c0:I

.field public final d:Lgc/m;

.field public d0:J

.field public final e:Lgc/m;

.field public e0:Z

.field public final f:Landroid/graphics/RectF;

.field public f0:I

.field public final g:Landroid/graphics/Path;

.field public g0:F

.field public final h:Landroid/text/TextPaint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Landroid/util/SparseArray;

.field public n:[F

.field public o:[F

.field public p:[F

.field public final q:Lkc/y1;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgc/m;

    .line 6
    const v1, 0x3f59999a

    .line 9
    const v2, 0x3a83126f

    .line 12
    const/high16 v3, 0x44290000    # 676.0f

    .line 14
    invoke-direct {v0, v3, v1, v2}, Lgc/m;-><init>(FFF)V

    .line 17
    iput-object v0, p0, Llc/y6;->c:Lgc/m;

    .line 19
    new-instance v0, Lgc/m;

    .line 21
    const/high16 v1, 0x3f000000

    .line 23
    const/high16 v2, 0x44440000

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    invoke-direct {v0, v2, v3, v1}, Lgc/m;-><init>(FFF)V

    .line 30
    iput-object v0, p0, Llc/y6;->d:Lgc/m;

    .line 32
    new-instance v0, Lgc/m;

    .line 34
    const/high16 v1, 0x43a20000

    .line 36
    const v2, 0x3b83126f

    .line 39
    invoke-direct {v0, v1, v3, v2}, Lgc/m;-><init>(FFF)V

    .line 42
    iput-object v0, p0, Llc/y6;->e:Lgc/m;

    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 49
    iput-object v0, p0, Llc/y6;->f:Landroid/graphics/RectF;

    .line 51
    new-instance v0, Landroid/graphics/Path;

    .line 53
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 56
    iput-object v0, p0, Llc/y6;->g:Landroid/graphics/Path;

    .line 58
    new-instance v0, Landroid/text/TextPaint;

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 64
    iput-object v0, p0, Llc/y6;->h:Landroid/text/TextPaint;

    .line 66
    new-instance v2, Landroid/graphics/Paint;

    .line 68
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    iput-object v2, p0, Llc/y6;->i:Landroid/graphics/Paint;

    .line 73
    new-instance v4, Landroid/graphics/Paint;

    .line 75
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    iput-object v4, p0, Llc/y6;->j:Landroid/graphics/Paint;

    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iput-object v5, p0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    iput-object v5, p0, Llc/y6;->l:Ljava/util/ArrayList;

    .line 94
    new-instance v5, Landroid/util/SparseArray;

    .line 96
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 99
    iput-object v5, p0, Llc/y6;->m:Landroid/util/SparseArray;

    .line 101
    const/4 v5, 0x0

    .line 102
    new-array v6, v5, [F

    .line 104
    iput-object v6, p0, Llc/y6;->n:[F

    .line 106
    new-array v6, v5, [F

    .line 108
    iput-object v6, p0, Llc/y6;->o:[F

    .line 110
    new-array v5, v5, [F

    .line 112
    iput-object v5, p0, Llc/y6;->p:[F

    .line 114
    new-instance v5, Lkc/y1;

    .line 116
    const/16 v6, 0x14

    .line 118
    invoke-direct {v5, p0, v6}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 121
    iput-object v5, p0, Llc/y6;->q:Lkc/y1;

    .line 123
    const/high16 v5, 0x42200000    # 40.0f

    .line 125
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v5

    .line 129
    int-to-float v5, v5

    .line 130
    iput v5, p0, Llc/y6;->F:F

    .line 132
    const/4 v5, -0x1

    .line 133
    iput v5, p0, Llc/y6;->I:I

    .line 135
    iput v1, p0, Llc/y6;->L:I

    .line 137
    iput v3, p0, Llc/y6;->T:F

    .line 139
    iput v3, p0, Llc/y6;->U:F

    .line 141
    iput v3, p0, Llc/y6;->V:F

    .line 143
    iput v5, p0, Llc/y6;->a0:I

    .line 145
    iput v1, p0, Llc/y6;->c0:I

    .line 147
    iput-object p1, p0, Llc/y6;->a:Landroid/view/View;

    .line 149
    iput-object p2, p0, Llc/y6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 151
    const/high16 p1, 0x41600000    # 14.0f

    .line 153
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 161
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 168
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 170
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Llc/y6;->f0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 8
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Llc/y6;->a:Landroid/view/View;

    .line 13
    iget-object v3, p0, Llc/y6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result v2

    .line 21
    iget v4, p0, Llc/y6;->g0:F

    .line 23
    invoke-interface {v3, v2, v0, v1, v4}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    iget v3, p0, Llc/y6;->g0:F

    .line 33
    invoke-static {v2, v0, v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 36
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/y6;->a:Landroid/view/View;

    .line 3
    iget-object v1, p0, Llc/y6;->q:Lkc/y1;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Llc/y6;->l:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 21
    iput-object v0, p0, Llc/y6;->Z:Landroid/text/StaticLayout;

    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Llc/y6;->a0:I

    .line 26
    iput v0, p0, Llc/y6;->I:I

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Llc/y6;->s:Z

    .line 31
    iput-boolean v0, p0, Llc/y6;->t:Z

    .line 33
    iput-boolean v0, p0, Llc/y6;->v:Z

    .line 35
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/y6;->s:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Llc/y6;->d()V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Llc/y6;->s:Z

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Llc/y6;->t:Z

    .line 15
    iput-boolean p1, p0, Llc/y6;->u:Z

    .line 17
    iget v0, p0, Llc/y6;->G:I

    .line 19
    iput v0, p0, Llc/y6;->x:I

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Llc/y6;->C:J

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget p1, p0, Llc/y6;->P:F

    .line 31
    iput p1, p0, Llc/y6;->y:F

    .line 33
    iget-boolean p1, p0, Llc/y6;->w:Z

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Llc/y6;->o:[F

    .line 39
    iget v0, p0, Llc/y6;->x:I

    .line 41
    aget p1, p1, v0

    .line 43
    iput p1, p0, Llc/y6;->z:F

    .line 45
    iget-object p1, p0, Llc/y6;->p:[F

    .line 47
    aget p1, p1, v0

    .line 49
    iput p1, p0, Llc/y6;->A:F

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Llc/y6;->o()F

    .line 55
    move-result p1

    .line 56
    const/high16 v0, 0x42200000    # 40.0f

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    iget v1, p0, Llc/y6;->L:I

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v1, p0, Llc/y6;->x:I

    .line 67
    mul-int/2addr v0, v1

    .line 68
    int-to-float v0, v0

    .line 69
    add-float/2addr p1, v0

    .line 70
    iput p1, p0, Llc/y6;->z:F

    .line 72
    const p1, 0x3f8f5c29    # 1.12f

    .line 75
    iput p1, p0, Llc/y6;->A:F

    .line 77
    :goto_0
    iget p1, p0, Llc/y6;->x:I

    .line 79
    iput p1, p0, Llc/y6;->I:I

    .line 81
    iget-wide v0, p0, Llc/y6;->C:J

    .line 83
    const-wide/16 v2, 0x5a

    .line 85
    add-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Llc/y6;->J:J

    .line 88
    :cond_2
    iget-object p1, p0, Llc/y6;->a:Landroid/view/View;

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 93
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc/y6;->r:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Llc/y6;->r:Z

    .line 9
    invoke-virtual {p0}, Llc/y6;->b()V

    .line 12
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;IF)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Llc/y6;->j()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_29

    .line 13
    :cond_0
    move/from16 v2, p2

    .line 15
    iput v2, v0, Llc/y6;->f0:I

    .line 17
    move/from16 v2, p3

    .line 19
    iput v2, v0, Llc/y6;->g0:F

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v6

    .line 25
    iget-wide v2, v0, Llc/y6;->D:J

    .line 27
    const-wide/16 v4, 0x0

    .line 29
    cmp-long v4, v2, v4

    .line 31
    const/high16 v5, 0x447a0000

    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v4, :cond_1

    .line 36
    move v2, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-long v2, v6, v2

    .line 40
    long-to-float v2, v2

    .line 41
    div-float/2addr v2, v5

    .line 42
    const v3, 0x3d4ccccd    # 0.05f

    .line 45
    invoke-static {v2, v8, v3}, Lt7/i;->a(FFF)F

    .line 48
    move-result v2

    .line 49
    :goto_0
    iput-wide v6, v0, Llc/y6;->D:J

    .line 51
    iget-boolean v3, v0, Llc/y6;->t:Z

    .line 53
    if-eqz v3, :cond_2

    .line 55
    move v3, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/high16 v3, 0x3f800000

    .line 59
    :goto_1
    cmpl-float v4, v2, v8

    .line 61
    const/4 v10, 0x1

    .line 62
    iget-object v11, v0, Llc/y6;->e:Lgc/m;

    .line 64
    if-lez v4, :cond_3

    .line 66
    invoke-virtual {v11, v3, v2, v10}, Lgc/m;->g(FFZ)F

    .line 69
    move-result v3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget v3, v11, Lgc/m;->d:F

    .line 73
    :goto_2
    iget-boolean v11, v0, Llc/y6;->t:Z

    .line 75
    if-eqz v11, :cond_4

    .line 77
    invoke-virtual {v0, v6, v7}, Llc/y6;->h(J)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 83
    invoke-virtual {v0}, Llc/y6;->b()V

    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v11, v0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v12

    .line 93
    iget-wide v13, v0, Llc/y6;->B:J

    .line 95
    sub-long v13, v6, v13

    .line 97
    invoke-virtual {v0, v6, v7}, Llc/y6;->k(J)F

    .line 100
    move-result v15

    .line 101
    const/high16 v16, 0x42200000    # 40.0f

    .line 103
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v16

    .line 107
    move/from16 p2, v5

    .line 109
    iget v5, v0, Llc/y6;->L:I

    .line 111
    mul-int v5, v5, v16

    .line 113
    int-to-float v5, v5

    .line 114
    iget v8, v0, Llc/y6;->Q:F

    .line 116
    invoke-virtual {v0}, Llc/y6;->o()F

    .line 119
    move-result v9

    .line 120
    invoke-static {v8, v9, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 123
    move-result v8

    .line 124
    iget-boolean v9, v0, Llc/y6;->t:Z

    .line 126
    if-eqz v9, :cond_5

    .line 128
    iget-boolean v9, v0, Llc/y6;->u:Z

    .line 130
    if-nez v9, :cond_5

    .line 132
    const/4 v9, 0x0

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget v9, v0, Llc/y6;->G:I

    .line 136
    int-to-float v9, v9

    .line 137
    :goto_3
    iget-boolean v10, v0, Llc/y6;->s:Z

    .line 139
    move/from16 v18, v3

    .line 141
    if-eqz v10, :cond_6

    .line 143
    iget v10, v0, Llc/y6;->H:F

    .line 145
    iget v3, v0, Llc/y6;->G:I

    .line 147
    int-to-float v3, v3

    .line 148
    sub-float/2addr v10, v3

    .line 149
    const/high16 v3, -0x41000000

    .line 151
    move/from16 v20, v4

    .line 153
    const/high16 v4, 0x3f000000    # 0.5f

    .line 155
    invoke-static {v10, v3, v4}, Lt7/i;->a(FFF)F

    .line 158
    move-result v3

    .line 159
    const v4, 0x3e99999a    # 0.3f

    .line 162
    mul-float/2addr v3, v4

    .line 163
    add-float/2addr v9, v3

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move/from16 v20, v4

    .line 167
    :goto_4
    iget-object v10, v0, Llc/y6;->c:Lgc/m;

    .line 169
    if-lez v20, :cond_7

    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-virtual {v10, v9, v2, v3}, Lgc/m;->g(FFZ)F

    .line 175
    move-result v4

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    iget v4, v10, Lgc/m;->d:F

    .line 179
    :goto_5
    iget-object v3, v0, Llc/y6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 181
    if-eqz v3, :cond_8

    .line 183
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 186
    move-result v21

    .line 187
    if-eqz v21, :cond_8

    .line 189
    const/4 v9, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    const/4 v9, 0x0

    .line 192
    :goto_6
    iput v4, v0, Llc/y6;->K:F

    .line 194
    move-object/from16 v22, v10

    .line 196
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceIcon:I

    .line 198
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 201
    move-result v10

    .line 202
    move-wide/from16 v23, v13

    .line 204
    iget-object v13, v0, Llc/y6;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 206
    if-eqz v13, :cond_9

    .line 208
    iget v13, v0, Llc/y6;->X:I

    .line 210
    if-eq v13, v10, :cond_a

    .line 212
    :cond_9
    iput v10, v0, Llc/y6;->X:I

    .line 214
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 216
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 218
    invoke-direct {v13, v10, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 221
    iput-object v13, v0, Llc/y6;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 223
    :cond_a
    add-int/lit8 v10, v12, -0x1

    .line 225
    :goto_7
    const-wide/16 v25, 0x96

    .line 227
    const-wide/16 v27, 0x19

    .line 229
    const/high16 v29, 0x43660000

    .line 231
    iget-object v13, v0, Llc/y6;->g:Landroid/graphics/Path;

    .line 233
    const/high16 v30, 0x40000000

    .line 235
    if-ltz v10, :cond_1b

    .line 237
    if-nez v10, :cond_b

    .line 239
    const/16 v31, 0x1

    .line 241
    :goto_8
    const/high16 v32, 0x41800000

    .line 243
    goto :goto_9

    .line 244
    :cond_b
    const/16 v31, 0x0

    .line 246
    goto :goto_8

    .line 247
    :goto_9
    iget-boolean v14, v0, Llc/y6;->u:Z

    .line 249
    if-eqz v14, :cond_c

    .line 251
    iget v14, v0, Llc/y6;->x:I

    .line 253
    if-ne v10, v14, :cond_c

    .line 255
    const/4 v14, 0x1

    .line 256
    goto :goto_a

    .line 257
    :cond_c
    const/4 v14, 0x0

    .line 258
    :goto_a
    if-eqz v31, :cond_d

    .line 260
    move-wide/from16 v34, v6

    .line 262
    move/from16 v33, v14

    .line 264
    const/high16 v6, 0x3f800000

    .line 266
    goto :goto_b

    .line 267
    :cond_d
    move/from16 v33, v14

    .line 269
    add-int/lit8 v14, v10, -0x1

    .line 271
    move-wide/from16 v34, v6

    .line 273
    int-to-long v6, v14

    .line 274
    mul-long v6, v6, v27

    .line 276
    sub-long v6, v23, v6

    .line 278
    long-to-float v6, v6

    .line 279
    const/high16 v7, 0x438c0000    # 280.0f

    .line 281
    div-float/2addr v6, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    const/high16 v14, 0x3f800000    # 1.0f

    .line 285
    invoke-static {v6, v7, v14}, Lt7/i;->a(FFF)F

    .line 288
    move-result v6

    .line 289
    :goto_b
    if-eqz v31, :cond_e

    .line 291
    const/high16 v7, 0x3f800000

    .line 293
    goto :goto_c

    .line 294
    :cond_e
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 296
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 299
    move-result v7

    .line 300
    mul-float v7, v7, v18

    .line 302
    :goto_c
    int-to-float v14, v10

    .line 303
    invoke-static {v5, v14, v7, v8}, Ld2/o0;->w(FFFF)F

    .line 306
    move-result v27

    .line 307
    sub-float v28, v14, v4

    .line 309
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 312
    move-result v28

    .line 313
    move/from16 v36, v5

    .line 315
    const/high16 v16, 0x3f800000    # 1.0f

    .line 317
    sub-float v5, v16, v28

    .line 319
    move/from16 v28, v6

    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 325
    move-result v5

    .line 326
    const v37, 0x3df5c28f    # 0.12f

    .line 329
    mul-float v5, v5, v37

    .line 331
    mul-float/2addr v5, v15

    .line 332
    add-float v5, v5, v16

    .line 334
    move/from16 v38, v7

    .line 336
    if-eqz v31, :cond_f

    .line 338
    move/from16 v39, v8

    .line 340
    move/from16 v7, v16

    .line 342
    move v8, v7

    .line 343
    goto :goto_d

    .line 344
    :cond_f
    mul-float v7, v28, v30

    .line 346
    move/from16 v39, v8

    .line 348
    move/from16 v8, v16

    .line 350
    invoke-static {v7, v6, v8}, Lt7/i;->a(FFF)F

    .line 353
    move-result v16

    .line 354
    move/from16 v7, v16

    .line 356
    :goto_d
    if-nez v31, :cond_13

    .line 358
    iget-boolean v6, v0, Llc/y6;->t:Z

    .line 360
    if-eqz v6, :cond_10

    .line 362
    mul-float v6, v14, v38

    .line 364
    :goto_e
    move/from16 v28, v7

    .line 366
    const/4 v7, 0x0

    .line 367
    goto :goto_f

    .line 368
    :cond_10
    move/from16 v6, v38

    .line 370
    goto :goto_e

    .line 371
    :goto_f
    invoke-static {v6, v7, v8}, Lt7/i;->a(FFF)F

    .line 374
    move-result v6

    .line 375
    const v7, 0x3eb33333

    .line 378
    const v8, 0x3f266666    # 0.65f

    .line 381
    invoke-static {v6, v8, v7, v5}, Ld2/o0;->A(FFFF)F

    .line 384
    move-result v5

    .line 385
    iget-boolean v7, v0, Llc/y6;->t:Z

    .line 387
    if-eqz v7, :cond_11

    .line 389
    const v7, 0x3dcccccd    # 0.1f

    .line 392
    sub-float/2addr v6, v7

    .line 393
    const v8, 0x3f19999a    # 0.6f

    .line 396
    div-float/2addr v6, v8

    .line 397
    move/from16 v40, v7

    .line 399
    move/from16 v41, v8

    .line 401
    const/4 v7, 0x0

    .line 402
    const/high16 v8, 0x3f800000    # 1.0f

    .line 404
    invoke-static {v6, v7, v8}, Lt7/i;->a(FFF)F

    .line 407
    move-result v6

    .line 408
    mul-float v7, v6, v6

    .line 410
    mul-float v6, v6, v30

    .line 412
    const/high16 v8, 0x40400000    # 3.0f

    .line 414
    sub-float v6, v8, v6

    .line 416
    mul-float/2addr v6, v7

    .line 417
    mul-float v7, v6, v28

    .line 419
    iget-boolean v6, v0, Llc/y6;->u:Z

    .line 421
    if-eqz v6, :cond_12

    .line 423
    iget v6, v0, Llc/y6;->x:I

    .line 425
    if-le v10, v6, :cond_12

    .line 427
    mul-float v14, v14, v38

    .line 429
    move/from16 v38, v8

    .line 431
    int-to-float v8, v6

    .line 432
    sub-float/2addr v14, v8

    .line 433
    sub-int v6, v10, v6

    .line 435
    int-to-float v6, v6

    .line 436
    div-float/2addr v14, v6

    .line 437
    sub-float v14, v14, v40

    .line 439
    div-float v14, v14, v41

    .line 441
    const/4 v6, 0x0

    .line 442
    const/high16 v8, 0x3f800000    # 1.0f

    .line 444
    invoke-static {v14, v6, v8}, Lt7/i;->a(FFF)F

    .line 447
    move-result v14

    .line 448
    mul-float v6, v14, v14

    .line 450
    mul-float v14, v14, v30

    .line 452
    sub-float v8, v38, v14

    .line 454
    mul-float/2addr v8, v6

    .line 455
    mul-float/2addr v7, v8

    .line 456
    goto :goto_10

    .line 457
    :cond_11
    move/from16 v7, v28

    .line 459
    :cond_12
    :goto_10
    const/high16 v8, 0x3f000000

    .line 461
    goto :goto_11

    .line 462
    :cond_13
    move/from16 v28, v7

    .line 464
    iget-boolean v6, v0, Llc/y6;->u:Z

    .line 466
    if-eqz v6, :cond_14

    .line 468
    const v6, 0x3ecccccd    # 0.4f

    .line 471
    div-float v6, v18, v6

    .line 473
    const/4 v7, 0x0

    .line 474
    const/high16 v8, 0x3f800000    # 1.0f

    .line 476
    invoke-static {v6, v7, v8}, Lt7/i;->a(FFF)F

    .line 479
    move-result v6

    .line 480
    mul-float v7, v28, v6

    .line 482
    const/high16 v8, 0x3f000000    # 0.5f

    .line 484
    invoke-static {v6, v8, v8, v5}, Ld2/o0;->A(FFFF)F

    .line 487
    move-result v5

    .line 488
    goto :goto_11

    .line 489
    :cond_14
    const/high16 v8, 0x3f000000

    .line 491
    move/from16 v7, v28

    .line 493
    :goto_11
    if-eqz v33, :cond_16

    .line 495
    iget v5, v0, Llc/y6;->z:F

    .line 497
    iget v6, v0, Llc/y6;->A:F

    .line 499
    move v14, v9

    .line 500
    iget-wide v8, v0, Llc/y6;->C:J

    .line 502
    sub-long v8, v34, v8

    .line 504
    const-wide/16 v27, 0x5a

    .line 506
    cmp-long v7, v8, v27

    .line 508
    if-gez v7, :cond_15

    .line 510
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 512
    long-to-float v8, v8

    .line 513
    const/high16 v9, 0x42b40000    # 90.0f

    .line 515
    div-float/2addr v8, v9

    .line 516
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 519
    move-result v7

    .line 520
    mul-float v7, v7, v37

    .line 522
    const/high16 v16, 0x3f800000    # 1.0f

    .line 524
    sub-float v9, v16, v7

    .line 526
    move/from16 v48, v16

    .line 528
    move/from16 v16, v5

    .line 530
    move/from16 v5, v48

    .line 532
    goto :goto_12

    .line 533
    :cond_15
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 535
    sub-long v8, v8, v27

    .line 537
    long-to-float v8, v8

    .line 538
    const/high16 v9, 0x43340000    # 180.0f

    .line 540
    div-float/2addr v8, v9

    .line 541
    move/from16 v16, v5

    .line 543
    const/high16 v5, 0x3f800000

    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-static {v8, v9, v5}, Lt7/i;->a(FFF)F

    .line 549
    move-result v8

    .line 550
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 553
    move-result v7

    .line 554
    sub-float v9, v5, v7

    .line 556
    mul-float v9, v9, v37

    .line 558
    sub-float v9, v5, v9

    .line 560
    :goto_12
    mul-float/2addr v6, v9

    .line 561
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 563
    iget-wide v8, v0, Llc/y6;->C:J

    .line 565
    sub-long v8, v34, v8

    .line 567
    sub-long v8, v8, v25

    .line 569
    long-to-float v8, v8

    .line 570
    div-float v8, v8, v29

    .line 572
    const/4 v9, 0x0

    .line 573
    invoke-static {v8, v9, v5}, Lt7/i;->a(FFF)F

    .line 576
    move-result v8

    .line 577
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 580
    move-result v7

    .line 581
    sub-float v7, v5, v7

    .line 583
    move v5, v6

    .line 584
    move v6, v7

    .line 585
    move/from16 v8, v16

    .line 587
    goto :goto_14

    .line 588
    :cond_16
    move v14, v9

    .line 589
    const/high16 v8, 0x3f800000

    .line 591
    if-eqz v31, :cond_17

    .line 593
    iget v6, v0, Llc/y6;->U:F

    .line 595
    invoke-static {v6, v5, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 598
    move-result v5

    .line 599
    iget v6, v0, Llc/y6;->T:F

    .line 601
    invoke-static {v6, v8, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 604
    move-result v6

    .line 605
    mul-float/2addr v7, v6

    .line 606
    iget v6, v0, Llc/y6;->V:F

    .line 608
    mul-float/2addr v6, v7

    .line 609
    invoke-static {v6, v7, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 612
    move-result v6

    .line 613
    :goto_13
    move/from16 v8, v27

    .line 615
    goto :goto_14

    .line 616
    :cond_17
    move v6, v7

    .line 617
    goto :goto_13

    .line 618
    :goto_14
    iget-object v9, v0, Llc/y6;->o:[F

    .line 620
    aput v8, v9, v10

    .line 622
    iget-object v9, v0, Llc/y6;->p:[F

    .line 624
    aput v5, v9, v10

    .line 626
    const/4 v9, 0x0

    .line 627
    cmpg-float v25, v7, v9

    .line 629
    if-lez v25, :cond_1a

    .line 631
    cmpg-float v25, v5, v9

    .line 633
    if-gtz v25, :cond_18

    .line 635
    goto :goto_16

    .line 636
    :cond_18
    iget-boolean v9, v0, Llc/y6;->u:Z

    .line 638
    if-eqz v9, :cond_19

    .line 640
    iget v9, v0, Llc/y6;->x:I

    .line 642
    if-ne v10, v9, :cond_19

    .line 644
    iget v9, v0, Llc/y6;->y:F

    .line 646
    goto :goto_15

    .line 647
    :cond_19
    iget v9, v0, Llc/y6;->P:F

    .line 649
    :goto_15
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 652
    move/from16 v25, v5

    .line 654
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 657
    move-result v5

    .line 658
    int-to-float v5, v5

    .line 659
    mul-float v5, v5, v25

    .line 661
    move/from16 v26, v7

    .line 663
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 665
    invoke-virtual {v13, v9, v8, v5, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 668
    invoke-virtual {v0, v1, v13, v6, v14}, Llc/y6;->g(Landroid/graphics/Canvas;Landroid/graphics/Path;FZ)V

    .line 671
    iget-object v5, v0, Llc/y6;->l:Ljava/util/ArrayList;

    .line 673
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 679
    if-eqz v5, :cond_1a

    .line 681
    iget-object v6, v0, Llc/y6;->n:[F

    .line 683
    aget v6, v6, v10

    .line 685
    mul-float v6, v6, v25

    .line 687
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 690
    move-result v7

    .line 691
    int-to-float v7, v7

    .line 692
    div-float v7, v7, v30

    .line 694
    mul-float/2addr v7, v6

    .line 695
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 698
    move-result v13

    .line 699
    int-to-float v13, v13

    .line 700
    div-float v13, v13, v30

    .line 702
    mul-float/2addr v13, v6

    .line 703
    iget-object v6, v0, Llc/y6;->W:Landroid/graphics/PorterDuffColorFilter;

    .line 705
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 708
    const/high16 v6, 0x437f0000    # 255.0f

    .line 710
    mul-float v6, v6, v26

    .line 712
    float-to-int v6, v6

    .line 713
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 716
    sub-float v6, v9, v7

    .line 718
    float-to-int v6, v6

    .line 719
    move/from16 v25, v7

    .line 721
    sub-float v7, v8, v13

    .line 723
    float-to-int v7, v7

    .line 724
    add-float v9, v9, v25

    .line 726
    float-to-int v9, v9

    .line 727
    add-float/2addr v8, v13

    .line 728
    float-to-int v8, v8

    .line 729
    invoke-virtual {v5, v6, v7, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 732
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 735
    :cond_1a
    :goto_16
    add-int/lit8 v10, v10, -0x1

    .line 737
    move v9, v14

    .line 738
    move-wide/from16 v6, v34

    .line 740
    move/from16 v5, v36

    .line 742
    move/from16 v8, v39

    .line 744
    goto/16 :goto_7

    .line 746
    :cond_1b
    move-wide/from16 v34, v6

    .line 748
    move v14, v9

    .line 749
    const/4 v5, 0x1

    .line 750
    const/high16 v32, 0x41800000

    .line 752
    iput-boolean v5, v0, Llc/y6;->w:Z

    .line 754
    iget v5, v0, Llc/y6;->I:I

    .line 756
    if-ltz v5, :cond_1d

    .line 758
    iget-wide v5, v0, Llc/y6;->J:J

    .line 760
    cmp-long v7, v34, v5

    .line 762
    if-gez v7, :cond_1c

    .line 764
    goto :goto_17

    .line 765
    :cond_1c
    sub-long v5, v34, v5

    .line 767
    long-to-float v5, v5

    .line 768
    const v6, 0x416245a2    # 14.142f

    .line 771
    mul-float/2addr v5, v6

    .line 772
    div-float v5, v5, p2

    .line 774
    const/high16 v16, 0x3f800000    # 1.0f

    .line 776
    add-float v9, v5, v16

    .line 778
    neg-float v5, v5

    .line 779
    float-to-double v5, v5

    .line 780
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 783
    move-result-wide v5

    .line 784
    double-to-float v5, v5

    .line 785
    mul-float/2addr v9, v5

    .line 786
    sub-float v5, v16, v9

    .line 788
    move v6, v5

    .line 789
    goto :goto_18

    .line 790
    :cond_1d
    :goto_17
    const/high16 v6, 0x3f800000

    .line 792
    :goto_18
    iget v5, v0, Llc/y6;->I:I

    .line 794
    const v8, 0x3f7eb852

    .line 797
    if-ltz v5, :cond_22

    .line 799
    if-ge v5, v12, :cond_22

    .line 801
    cmpg-float v9, v6, v8

    .line 803
    if-gez v9, :cond_22

    .line 805
    const/4 v9, 0x0

    .line 806
    cmpl-float v10, v15, v9

    .line 808
    if-lez v10, :cond_22

    .line 810
    iget-boolean v9, v0, Llc/y6;->u:Z

    .line 812
    if-eqz v9, :cond_1e

    .line 814
    iget v9, v0, Llc/y6;->x:I

    .line 816
    if-ne v5, v9, :cond_1e

    .line 818
    iget v9, v0, Llc/y6;->y:F

    .line 820
    goto :goto_19

    .line 821
    :cond_1e
    iget v9, v0, Llc/y6;->P:F

    .line 823
    :goto_19
    iget-object v10, v0, Llc/y6;->o:[F

    .line 825
    aget v10, v10, v5

    .line 827
    move/from16 p2, v8

    .line 829
    iget-object v8, v0, Llc/y6;->p:[F

    .line 831
    aget v5, v8, v5

    .line 833
    const/high16 v16, 0x3f800000    # 1.0f

    .line 835
    sub-float v8, v16, v6

    .line 837
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 840
    move-result v7

    .line 841
    int-to-float v7, v7

    .line 842
    mul-float/2addr v8, v7

    .line 843
    const/4 v7, 0x0

    .line 844
    cmpg-float v19, v8, v7

    .line 846
    if-gtz v19, :cond_1f

    .line 848
    move/from16 v31, v6

    .line 850
    goto/16 :goto_1c

    .line 852
    :cond_1f
    const-wide v36, 0x77a93746f1adfd68L

    .line 857
    invoke-static/range {v36 .. v37}, Lse/a;->a(J)Ljava/lang/String;

    .line 860
    move-result-object v7

    .line 861
    if-eqz v3, :cond_20

    .line 863
    invoke-interface {v3, v7}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 866
    move-result-object v19

    .line 867
    goto :goto_1a

    .line 868
    :cond_20
    const/16 v19, 0x0

    .line 870
    :goto_1a
    if-eqz v19, :cond_21

    .line 872
    goto :goto_1b

    .line 873
    :cond_21
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 876
    move-result-object v19

    .line 877
    :goto_1b
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 880
    move-result v7

    .line 881
    int-to-float v7, v7

    .line 882
    mul-float/2addr v7, v5

    .line 883
    const/high16 v16, 0x3f800000    # 1.0f

    .line 885
    add-float v5, v6, v16

    .line 887
    mul-float/2addr v5, v7

    .line 888
    div-float v7, v8, v30

    .line 890
    sub-float/2addr v5, v7

    .line 891
    invoke-virtual {v0}, Llc/y6;->a()V

    .line 894
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getColor()I

    .line 897
    move-result v7

    .line 898
    move/from16 v31, v6

    .line 900
    iget-object v6, v0, Llc/y6;->i:Landroid/graphics/Paint;

    .line 902
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 905
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 908
    move-result-object v7

    .line 909
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 912
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 915
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getAlpha()I

    .line 918
    move-result v7

    .line 919
    int-to-float v7, v7

    .line 920
    mul-float/2addr v7, v15

    .line 921
    float-to-int v7, v7

    .line 922
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 925
    invoke-virtual {v1, v9, v10, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 928
    if-eqz v14, :cond_23

    .line 930
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 932
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 935
    move-result v7

    .line 936
    move-object/from16 v19, v6

    .line 938
    iget-object v6, v0, Llc/y6;->j:Landroid/graphics/Paint;

    .line 940
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 943
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 950
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 953
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getAlpha()I

    .line 956
    move-result v7

    .line 957
    int-to-float v7, v7

    .line 958
    mul-float/2addr v7, v15

    .line 959
    float-to-int v7, v7

    .line 960
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 963
    invoke-virtual {v1, v9, v10, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 966
    goto :goto_1c

    .line 967
    :cond_22
    move/from16 v31, v6

    .line 969
    move/from16 p2, v8

    .line 971
    :cond_23
    :goto_1c
    iget-boolean v5, v0, Llc/y6;->E:Z

    .line 973
    iget-object v6, v0, Llc/y6;->d:Lgc/m;

    .line 975
    if-nez v5, :cond_33

    .line 977
    iget v5, v0, Llc/y6;->G:I

    .line 979
    if-ltz v5, :cond_33

    .line 981
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 984
    move-result v7

    .line 985
    if-lt v5, v7, :cond_24

    .line 987
    goto/16 :goto_27

    .line 989
    :cond_24
    iget-boolean v5, v0, Llc/y6;->u:Z

    .line 991
    if-eqz v5, :cond_25

    .line 993
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 995
    iget-wide v7, v0, Llc/y6;->C:J

    .line 997
    sub-long v7, v34, v7

    .line 999
    sub-long v7, v7, v25

    .line 1001
    long-to-float v7, v7

    .line 1002
    div-float v7, v7, v29

    .line 1004
    const/high16 v8, 0x3f800000

    .line 1006
    const/4 v9, 0x0

    .line 1007
    invoke-static {v7, v9, v8}, Lt7/i;->a(FFF)F

    .line 1010
    move-result v7

    .line 1011
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 1014
    move-result v5

    .line 1015
    sub-float v9, v8, v5

    .line 1017
    mul-float/2addr v9, v15

    .line 1018
    const/4 v7, 0x0

    .line 1019
    goto :goto_1d

    .line 1020
    :cond_25
    const/high16 v8, 0x3f800000

    .line 1022
    iget-boolean v5, v0, Llc/y6;->t:Z

    .line 1024
    if-eqz v5, :cond_26

    .line 1026
    iget-wide v9, v0, Llc/y6;->C:J

    .line 1028
    sub-long v9, v34, v9

    .line 1030
    long-to-float v5, v9

    .line 1031
    const/high16 v7, 0x42f00000    # 120.0f

    .line 1033
    div-float/2addr v5, v7

    .line 1034
    const/4 v7, 0x0

    .line 1035
    invoke-static {v5, v7, v8}, Lt7/i;->a(FFF)F

    .line 1038
    move-result v5

    .line 1039
    sub-float v9, v8, v5

    .line 1041
    mul-float/2addr v9, v15

    .line 1042
    goto :goto_1d

    .line 1043
    :cond_26
    const/4 v7, 0x0

    .line 1044
    move v9, v15

    .line 1045
    :goto_1d
    cmpg-float v5, v9, v7

    .line 1047
    if-gtz v5, :cond_27

    .line 1049
    goto/16 :goto_27

    .line 1051
    :cond_27
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 1053
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1056
    move-result v3

    .line 1057
    iget v5, v0, Llc/y6;->b0:I

    .line 1059
    iget-object v7, v0, Llc/y6;->h:Landroid/text/TextPaint;

    .line 1061
    if-eq v5, v3, :cond_28

    .line 1063
    iput v3, v0, Llc/y6;->b0:I

    .line 1065
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1068
    :cond_28
    iget v3, v0, Llc/y6;->a0:I

    .line 1070
    iget v5, v0, Llc/y6;->G:I

    .line 1072
    if-ne v3, v5, :cond_2a

    .line 1074
    iget-object v8, v0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 1076
    if-nez v8, :cond_29

    .line 1078
    goto :goto_1e

    .line 1079
    :cond_29
    move-object/from16 v19, v11

    .line 1081
    move/from16 v25, v14

    .line 1083
    move/from16 v26, v15

    .line 1085
    move-wide/from16 v14, v34

    .line 1087
    goto/16 :goto_21

    .line 1089
    :cond_2a
    :goto_1e
    iget-object v8, v0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 1091
    if-eqz v8, :cond_2c

    .line 1093
    iput-object v8, v0, Llc/y6;->Z:Landroid/text/StaticLayout;

    .line 1095
    if-le v5, v3, :cond_2b

    .line 1097
    iget v3, v0, Llc/y6;->L:I

    .line 1099
    goto :goto_1f

    .line 1100
    :cond_2b
    iget v3, v0, Llc/y6;->L:I

    .line 1102
    neg-int v3, v3

    .line 1103
    :goto_1f
    iput v3, v0, Llc/y6;->c0:I

    .line 1105
    move v3, v14

    .line 1106
    move v8, v15

    .line 1107
    move-wide/from16 v14, v34

    .line 1109
    iput-wide v14, v0, Llc/y6;->d0:J

    .line 1111
    goto :goto_20

    .line 1112
    :cond_2c
    move v3, v14

    .line 1113
    move v8, v15

    .line 1114
    move-wide/from16 v14, v34

    .line 1116
    :goto_20
    iput v5, v0, Llc/y6;->a0:I

    .line 1118
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Lac/s4;

    .line 1124
    iget v5, v5, Lac/s4;->b:I

    .line 1126
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1129
    move-result-object v5

    .line 1130
    const/high16 v10, 0x43200000    # 160.0f

    .line 1132
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1135
    move-result v10

    .line 1136
    move-object/from16 v19, v11

    .line 1138
    int-to-double v10, v10

    .line 1139
    move/from16 v25, v3

    .line 1141
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1144
    move-result v3

    .line 1145
    move/from16 v26, v8

    .line 1147
    const/4 v8, 0x0

    .line 1148
    invoke-virtual {v7, v5, v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1151
    move-result v3

    .line 1152
    move-object/from16 v40, v7

    .line 1154
    float-to-double v7, v3

    .line 1155
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1158
    move-result-wide v7

    .line 1159
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1162
    move-result-wide v7

    .line 1163
    double-to-int v3, v7

    .line 1164
    new-instance v36, Landroid/text/StaticLayout;

    .line 1166
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1169
    move-result v39

    .line 1170
    const/4 v7, 0x1

    .line 1171
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1174
    move-result v41

    .line 1175
    sget-object v42, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1177
    sget-object v46, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1179
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1182
    move-result v47

    .line 1183
    const/16 v38, 0x0

    .line 1185
    const/high16 v43, 0x3f800000

    .line 1187
    const/16 v44, 0x0

    .line 1189
    const/16 v45, 0x0

    .line 1191
    move-object/from16 v37, v5

    .line 1193
    invoke-direct/range {v36 .. v47}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 1196
    move-object/from16 v3, v36

    .line 1198
    iput-object v3, v0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 1200
    :goto_21
    iget-object v3, v0, Llc/y6;->Z:Landroid/text/StaticLayout;

    .line 1202
    if-nez v3, :cond_2d

    .line 1204
    const/high16 v7, 0x3f800000

    .line 1206
    const/high16 v8, 0x3f800000

    .line 1208
    goto :goto_22

    .line 1209
    :cond_2d
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1211
    iget-wide v7, v0, Llc/y6;->d0:J

    .line 1213
    sub-long v7, v14, v7

    .line 1215
    long-to-float v5, v7

    .line 1216
    const/high16 v7, 0x43820000    # 260.0f

    .line 1218
    div-float/2addr v5, v7

    .line 1219
    const/4 v7, 0x0

    .line 1220
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1222
    invoke-static {v5, v7, v8}, Lt7/i;->a(FFF)F

    .line 1225
    move-result v5

    .line 1226
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 1229
    move-result v16

    .line 1230
    move/from16 v7, v16

    .line 1232
    :goto_22
    cmpl-float v3, v7, v8

    .line 1234
    if-ltz v3, :cond_2e

    .line 1236
    const/4 v3, 0x0

    .line 1237
    iput-object v3, v0, Llc/y6;->Z:Landroid/text/StaticLayout;

    .line 1239
    :cond_2e
    iget-boolean v3, v0, Llc/y6;->u:Z

    .line 1241
    if-eqz v3, :cond_2f

    .line 1243
    iget v3, v0, Llc/y6;->y:F

    .line 1245
    iget v4, v0, Llc/y6;->z:F

    .line 1247
    iget-object v5, v0, Llc/y6;->p:[F

    .line 1249
    iget v8, v0, Llc/y6;->x:I

    .line 1251
    aget v5, v5, v8

    .line 1253
    move v10, v4

    .line 1254
    goto :goto_23

    .line 1255
    :cond_2f
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1258
    move-result v3

    .line 1259
    const/16 v17, 0x1

    .line 1261
    add-int/lit8 v3, v3, -0x1

    .line 1263
    int-to-float v5, v3

    .line 1264
    const/4 v8, 0x0

    .line 1265
    invoke-static {v4, v8, v5}, Lt7/i;->a(FFF)F

    .line 1268
    move-result v4

    .line 1269
    float-to-double v10, v4

    .line 1270
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 1273
    move-result-wide v10

    .line 1274
    double-to-int v5, v10

    .line 1275
    add-int/lit8 v8, v5, 0x1

    .line 1277
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 1280
    move-result v3

    .line 1281
    int-to-float v8, v5

    .line 1282
    sub-float/2addr v4, v8

    .line 1283
    iget v8, v0, Llc/y6;->P:F

    .line 1285
    iget-object v10, v0, Llc/y6;->o:[F

    .line 1287
    aget v11, v10, v5

    .line 1289
    aget v10, v10, v3

    .line 1291
    invoke-static {v11, v10, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1294
    move-result v10

    .line 1295
    iget-object v11, v0, Llc/y6;->p:[F

    .line 1297
    aget v5, v11, v5

    .line 1299
    aget v3, v11, v3

    .line 1301
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1304
    move-result v5

    .line 1305
    move v3, v8

    .line 1306
    :goto_23
    iget-object v4, v0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 1308
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1311
    move-result v4

    .line 1312
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1314
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1317
    move-result v8

    .line 1318
    add-int/2addr v8, v4

    .line 1319
    int-to-float v4, v8

    .line 1320
    iget-boolean v8, v0, Llc/y6;->e0:Z

    .line 1322
    if-eqz v8, :cond_31

    .line 1324
    if-lez v20, :cond_30

    .line 1326
    const/4 v8, 0x1

    .line 1327
    invoke-virtual {v6, v4, v2, v8}, Lgc/m;->g(FFZ)F

    .line 1330
    move-result v2

    .line 1331
    :goto_24
    move v4, v2

    .line 1332
    goto :goto_25

    .line 1333
    :cond_30
    iget v2, v6, Lgc/m;->d:F

    .line 1335
    goto :goto_24

    .line 1336
    :cond_31
    const/4 v8, 0x1

    .line 1337
    invoke-virtual {v6, v4}, Lgc/m;->e(F)V

    .line 1340
    iput-boolean v8, v0, Llc/y6;->e0:Z

    .line 1342
    :goto_25
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1344
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1347
    move-result v2

    .line 1348
    int-to-float v2, v2

    .line 1349
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1352
    move-result v8

    .line 1353
    int-to-float v8, v8

    .line 1354
    mul-float/2addr v8, v5

    .line 1355
    sub-float/2addr v3, v8

    .line 1356
    const/high16 v5, 0x41000000    # 8.0f

    .line 1358
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1361
    move-result v8

    .line 1362
    int-to-float v8, v8

    .line 1363
    sub-float/2addr v3, v8

    .line 1364
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1367
    move-result v5

    .line 1368
    int-to-float v5, v5

    .line 1369
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1371
    invoke-static {v8, v9, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 1374
    move-result v3

    .line 1375
    sub-float v4, v3, v4

    .line 1377
    div-float v2, v2, v30

    .line 1379
    sub-float v5, v10, v2

    .line 1381
    add-float v8, v10, v2

    .line 1383
    iget-object v11, v0, Llc/y6;->f:Landroid/graphics/RectF;

    .line 1385
    invoke-virtual {v11, v4, v5, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1388
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    .line 1391
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1393
    invoke-virtual {v13, v11, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1396
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1399
    move/from16 v3, v25

    .line 1401
    invoke-virtual {v0, v1, v13, v9, v3}, Llc/y6;->g(Landroid/graphics/Canvas;Landroid/graphics/Path;FZ)V

    .line 1404
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1407
    iget-object v2, v0, Llc/y6;->Z:Landroid/text/StaticLayout;

    .line 1409
    const/high16 v8, 0x41700000

    .line 1411
    if-eqz v2, :cond_32

    .line 1413
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 1416
    move-result v3

    .line 1417
    iget v4, v0, Llc/y6;->c0:I

    .line 1419
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1422
    move-result v5

    .line 1423
    mul-int/2addr v5, v4

    .line 1424
    int-to-float v4, v5

    .line 1425
    mul-float/2addr v4, v7

    .line 1426
    sub-float v4, v10, v4

    .line 1428
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1430
    sub-float v5, v13, v7

    .line 1432
    mul-float/2addr v5, v9

    .line 1433
    invoke-virtual/range {v0 .. v5}, Llc/y6;->f(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FFF)V

    .line 1436
    goto :goto_26

    .line 1437
    :cond_32
    const/high16 v13, 0x3f800000

    .line 1439
    :goto_26
    iget-object v2, v0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 1441
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 1444
    move-result v3

    .line 1445
    iget v1, v0, Llc/y6;->c0:I

    .line 1447
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1450
    move-result v4

    .line 1451
    mul-int/2addr v4, v1

    .line 1452
    int-to-float v1, v4

    .line 1453
    invoke-static {v13, v7, v1, v10}, Ld2/o0;->y(FFFF)F

    .line 1456
    move-result v4

    .line 1457
    mul-float v5, v9, v7

    .line 1459
    move-object/from16 v1, p1

    .line 1461
    invoke-virtual/range {v0 .. v5}, Llc/y6;->f(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FFF)V

    .line 1464
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1467
    goto :goto_28

    .line 1468
    :cond_33
    :goto_27
    move/from16 v26, v15

    .line 1470
    move-wide/from16 v14, v34

    .line 1472
    :goto_28
    iget-boolean v1, v0, Llc/y6;->t:Z

    .line 1474
    if-nez v1, :cond_35

    .line 1476
    int-to-long v1, v12

    .line 1477
    mul-long v1, v1, v27

    .line 1479
    const-wide/16 v3, 0x118

    .line 1481
    add-long/2addr v1, v3

    .line 1482
    cmp-long v1, v23, v1

    .line 1484
    if-ltz v1, :cond_35

    .line 1486
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1488
    cmpg-float v1, v26, v16

    .line 1490
    if-ltz v1, :cond_35

    .line 1492
    cmpg-float v1, v31, p2

    .line 1494
    if-ltz v1, :cond_35

    .line 1496
    iget-wide v1, v0, Llc/y6;->d0:J

    .line 1498
    sub-long v1, v14, v1

    .line 1500
    const-wide/16 v3, 0x104

    .line 1502
    cmp-long v1, v1, v3

    .line 1504
    if-ltz v1, :cond_35

    .line 1506
    invoke-virtual/range {v22 .. v22}, Lgc/m;->b()Z

    .line 1509
    move-result v1

    .line 1510
    if-eqz v1, :cond_35

    .line 1512
    invoke-virtual {v6}, Lgc/m;->b()Z

    .line 1515
    move-result v1

    .line 1516
    if-nez v1, :cond_34

    .line 1518
    goto :goto_2a

    .line 1519
    :cond_34
    :goto_29
    return-void

    .line 1520
    :cond_35
    :goto_2a
    iget-object v1, v0, Llc/y6;->a:Landroid/view/View;

    .line 1522
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1525
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p5, v0

    .line 4
    if-gtz v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    div-float/2addr v1, v2

    .line 18
    sub-float/2addr p3, v1

    .line 19
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-static {p1, v1, v2, p4, p3}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 27
    const/high16 p3, 0x3f800000    # 1.0f

    .line 29
    invoke-static {p5, v0, p3}, Lt7/i;->a(FFF)F

    .line 32
    move-result p3

    .line 33
    const/high16 p4, 0x437f0000    # 255.0f

    .line 35
    mul-float/2addr p3, p4

    .line 36
    float-to-int p3, p3

    .line 37
    iget-object p4, p0, Llc/y6;->h:Landroid/text/TextPaint;

    .line 39
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Path;FZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llc/y6;->a()V

    .line 4
    const-wide v0, 0x77a9372cf1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Llc/y6;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1, v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 29
    move-result-object v1

    .line 30
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 33
    move-result v0

    .line 34
    int-to-float v2, v0

    .line 35
    mul-float/2addr v2, p3

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    if-eqz p4, :cond_2

    .line 48
    sget-object p4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 50
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 53
    move-result v0

    .line 54
    int-to-float v1, v0

    .line 55
    mul-float/2addr v1, p3

    .line 56
    float-to-int p3, v1

    .line 57
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 63
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    :cond_2
    return-void
.end method

.method public final h(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Llc/y6;->e:Lgc/m;

    .line 3
    iget v1, v0, Lgc/m;->e:F

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v1, v1, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_3

    .line 11
    invoke-virtual {v0}, Lgc/m;->b()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Llc/y6;->u:Z

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-wide v0, p0, Llc/y6;->C:J

    .line 24
    sub-long/2addr p1, v0

    .line 25
    const-wide/16 v0, 0x1b8

    .line 27
    cmp-long p1, p1, v0

    .line 29
    if-ltz p1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_1
    return v2
.end method

.method public final i()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Llc/y6;->j()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Llc/y6;->t:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-boolean v0, p0, Llc/y6;->u:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, v0, v1}, Llc/y6;->h(J)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Llc/y6;->s:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p0, Llc/y6;->t:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final k(J)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Llc/y6;->t:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-boolean p1, p0, Llc/y6;->u:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    iget-object p1, p0, Llc/y6;->e:Lgc/m;

    .line 15
    iget p1, p1, Lgc/m;->d:F

    .line 17
    invoke-static {p1, v1, v2}, Lt7/i;->a(FFF)F

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 24
    iget-wide v3, p0, Llc/y6;->B:J

    .line 26
    sub-long/2addr p1, v3

    .line 27
    long-to-float p1, p1

    .line 28
    const/high16 p2, 0x435c0000    # 220.0f

    .line 30
    div-float/2addr p1, p2

    .line 31
    invoke-static {p1, v1, v2}, Lt7/i;->a(FFF)F

    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final l(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llc/y6;->r:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Llc/y6;->N:F

    .line 7
    iget v0, p0, Llc/y6;->M:F

    .line 9
    sub-float/2addr p1, v0

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result p1

    .line 14
    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    cmpl-float p1, p1, v0

    .line 23
    if-lez p1, :cond_1

    .line 25
    invoke-virtual {p0}, Llc/y6;->n()V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Llc/y6;->s:Z

    .line 31
    if-nez v0, :cond_2

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget v0, p0, Llc/y6;->O:F

    .line 36
    sub-float/2addr p1, v0

    .line 37
    iget v0, p0, Llc/y6;->L:I

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr p1, v0

    .line 41
    iget v0, p0, Llc/y6;->F:F

    .line 43
    div-float/2addr p1, v0

    .line 44
    iput p1, p0, Llc/y6;->H:F

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v1

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2, v1}, Lt7/i;->b(III)I

    .line 62
    move-result v0

    .line 63
    iget v1, p0, Llc/y6;->G:I

    .line 65
    iget-object v2, p0, Llc/y6;->a:Landroid/view/View;

    .line 67
    if-eq v0, v1, :cond_3

    .line 69
    int-to-float v1, v1

    .line 70
    sub-float/2addr p1, v1

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result p1

    .line 75
    const v1, 0x3f1eb852    # 0.62f

    .line 78
    cmpl-float p1, p1, v1

    .line 80
    if-ltz p1, :cond_3

    .line 82
    iput v0, p0, Llc/y6;->G:I

    .line 84
    iput v0, p0, Llc/y6;->I:I

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Llc/y6;->J:J

    .line 92
    const/16 p1, 0x9

    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-virtual {v2, p1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 101
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 104
    return-void
.end method

.method public final m(Ljava/util/ArrayList;FFFF)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    iget-object v0, p0, Llc/y6;->q:Lkc/y1;

    .line 12
    iget-object v1, p0, Llc/y6;->a:Landroid/view/View;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    iget-object v0, p0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object p1, p0, Llc/y6;->l:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Llc/y6;->o:[F

    .line 36
    array-length v4, v4

    .line 37
    if-ge v4, v3, :cond_1

    .line 39
    new-array v4, v3, [F

    .line 41
    iput-object v4, p0, Llc/y6;->o:[F

    .line 43
    new-array v4, v3, [F

    .line 45
    iput-object v4, p0, Llc/y6;->p:[F

    .line 47
    new-array v4, v3, [F

    .line 49
    iput-object v4, p0, Llc/y6;->n:[F

    .line 51
    :cond_1
    move v4, v2

    .line 52
    :goto_0
    const/4 v5, 0x0

    .line 53
    if-ge v4, v3, :cond_3

    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lac/s4;

    .line 61
    iget v7, v6, Lac/s4;->d:I

    .line 63
    iget-object v8, p0, Llc/y6;->m:Landroid/util/SparseArray;

    .line 65
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 71
    if-nez v9, :cond_2

    .line 73
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object v5

    .line 89
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v5, v9

    .line 94
    :catchall_0
    :goto_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object v5, p0, Llc/y6;->n:[F

    .line 99
    iget v6, v6, Lac/s4;->e:F

    .line 101
    aput v6, v5, v4

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Lac/t4;->a()Z

    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Llc/y6;->E:Z

    .line 112
    const/high16 p1, 0x42200000    # 40.0f

    .line 114
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v0

    .line 118
    invoke-static {}, Lac/t4;->l()I

    .line 121
    move-result v1

    .line 122
    mul-int/2addr v1, v0

    .line 123
    int-to-float v0, v1

    .line 124
    const/high16 v1, 0x42c80000    # 100.0f

    .line 126
    div-float/2addr v0, v1

    .line 127
    iput v0, p0, Llc/y6;->F:F

    .line 129
    iput-object v5, p0, Llc/y6;->Y:Landroid/text/StaticLayout;

    .line 131
    iput-object v5, p0, Llc/y6;->Z:Landroid/text/StaticLayout;

    .line 133
    const/4 v0, -0x1

    .line 134
    iput v0, p0, Llc/y6;->a0:I

    .line 136
    iput-boolean v2, p0, Llc/y6;->e0:Z

    .line 138
    iput v2, p0, Llc/y6;->G:I

    .line 140
    const/4 v1, 0x0

    .line 141
    iput v1, p0, Llc/y6;->H:F

    .line 143
    iput v0, p0, Llc/y6;->I:I

    .line 145
    iput v1, p0, Llc/y6;->K:F

    .line 147
    iput p2, p0, Llc/y6;->P:F

    .line 149
    iput p3, p0, Llc/y6;->Q:F

    .line 151
    iput p4, p0, Llc/y6;->R:F

    .line 153
    iput p5, p0, Llc/y6;->S:F

    .line 155
    const/high16 p2, 0x41800000    # 16.0f

    .line 157
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result p2

    .line 161
    int-to-float p2, p2

    .line 162
    const v4, 0x3f8f5c29    # 1.12f

    .line 165
    mul-float/2addr p2, v4

    .line 166
    const/4 v4, 0x1

    .line 167
    sub-int/2addr v3, v4

    .line 168
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result p1

    .line 172
    mul-int/2addr p1, v3

    .line 173
    int-to-float p1, p1

    .line 174
    add-float/2addr p1, p2

    .line 175
    const/high16 v3, 0x41200000    # 10.0f

    .line 177
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    add-float/2addr p1, v3

    .line 183
    add-float v3, p4, p2

    .line 185
    sub-float p2, p5, p2

    .line 187
    invoke-static {p3, v3, p2}, Lt7/i;->a(FFF)F

    .line 190
    move-result p2

    .line 191
    add-float p3, p2, p1

    .line 193
    cmpg-float p3, p3, p5

    .line 195
    if-lez p3, :cond_4

    .line 197
    sub-float/2addr p2, p1

    .line 198
    cmpg-float p1, p2, p4

    .line 200
    if-gez p1, :cond_5

    .line 202
    :cond_4
    move v0, v4

    .line 203
    :cond_5
    iput v0, p0, Llc/y6;->L:I

    .line 205
    iput-boolean v2, p0, Llc/y6;->r:Z

    .line 207
    iput-boolean v2, p0, Llc/y6;->s:Z

    .line 209
    iput-boolean v2, p0, Llc/y6;->t:Z

    .line 211
    iput-boolean v2, p0, Llc/y6;->u:Z

    .line 213
    iput-boolean v2, p0, Llc/y6;->v:Z

    .line 215
    iput-boolean v2, p0, Llc/y6;->w:Z

    .line 217
    iput v2, p0, Llc/y6;->x:I

    .line 219
    const-wide/16 p1, 0x0

    .line 221
    iput-wide p1, p0, Llc/y6;->D:J

    .line 223
    iget-object p1, p0, Llc/y6;->c:Lgc/m;

    .line 225
    invoke-virtual {p1, v1}, Lgc/m;->e(F)V

    .line 228
    iget-object p1, p0, Llc/y6;->d:Lgc/m;

    .line 230
    iput-boolean v2, p1, Lgc/m;->g:Z

    .line 232
    iput v1, p1, Lgc/m;->f:F

    .line 234
    iget-object p1, p0, Llc/y6;->e:Lgc/m;

    .line 236
    const/high16 p2, 0x3f800000

    .line 238
    invoke-virtual {p1, p2}, Lgc/m;->e(F)V

    .line 241
    return v4
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/y6;->r:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Llc/y6;->r:Z

    .line 9
    iget-object v0, p0, Llc/y6;->q:Lkc/y1;

    .line 11
    iget-object v1, p0, Llc/y6;->a:Landroid/view/View;

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Llc/y6;->s:Z

    .line 19
    iput-boolean v0, p0, Llc/y6;->v:Z

    .line 21
    iget v0, p0, Llc/y6;->N:F

    .line 23
    iput v0, p0, Llc/y6;->O:F

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, p0, Llc/y6;->B:J

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 34
    return-void
.end method

.method public final o()F
    .locals 7

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const v1, 0x3f8f5c29    # 1.12f

    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Llc/y6;->k:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v2

    .line 26
    mul-int/2addr v2, v1

    .line 27
    int-to-float v1, v2

    .line 28
    iget v2, p0, Llc/y6;->R:F

    .line 30
    add-float v3, v2, v0

    .line 32
    iget v4, p0, Llc/y6;->S:F

    .line 34
    sub-float v5, v4, v0

    .line 36
    iget v6, p0, Llc/y6;->L:I

    .line 38
    if-lez v6, :cond_0

    .line 40
    sub-float/2addr v5, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    add-float/2addr v3, v1

    .line 43
    :goto_0
    cmpl-float v1, v3, v5

    .line 45
    if-lez v1, :cond_2

    .line 47
    if-lez v6, :cond_1

    .line 49
    add-float/2addr v2, v0

    .line 50
    return v2

    .line 51
    :cond_1
    sub-float/2addr v4, v0

    .line 52
    return v4

    .line 53
    :cond_2
    iget v0, p0, Llc/y6;->Q:F

    .line 55
    invoke-static {v0, v3, v5}, Lt7/i;->a(FFF)F

    .line 58
    move-result v0

    .line 59
    return v0
.end method
