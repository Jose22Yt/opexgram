.class public final Ljc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Ljc/l;

.field public final b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final c:Ljc/e;

.field public final d:Ljc/c;

.field public final e:Ljc/a;

.field public final f:Ljc/k;

.field public final h:Lcom/google/android/gms/common/api/internal/v;

.field public final l:Ljava/util/ArrayList;

.field public n:Lac/u4;

.field public p:Ljc/j;

.field public r:Ljc/i;

.field public s:Ljava/lang/String;

.field public t:I

.field public v:I

.field public w:J

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ljc/l;Lorg/telegram/ui/Components/EditTextBoldCursor;Lac/u4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljc/e;

    .line 6
    invoke-direct {v0}, Ljc/e;-><init>()V

    .line 9
    iput-object v0, p0, Ljc/f;->c:Ljc/e;

    .line 11
    new-instance v0, Ljc/c;

    .line 13
    invoke-direct {v0}, Ljc/c;-><init>()V

    .line 16
    iput-object v0, p0, Ljc/f;->d:Ljc/c;

    .line 18
    new-instance v0, Ljc/a;

    .line 20
    invoke-direct {v0}, Ljc/a;-><init>()V

    .line 23
    iput-object v0, p0, Ljc/f;->e:Ljc/a;

    .line 25
    new-instance v0, Ljc/k;

    .line 27
    invoke-direct {v0}, Ljc/k;-><init>()V

    .line 30
    iput-object v0, p0, Ljc/f;->f:Ljc/k;

    .line 32
    new-instance v0, Lcom/google/android/gms/common/api/internal/v;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v0, p0, Ljc/f;->h:Lcom/google/android/gms/common/api/internal/v;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Ljc/f;->l:Ljava/util/ArrayList;

    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Ljc/f;->v:I

    .line 49
    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, p0, Ljc/f;->w:J

    .line 53
    iput-object p1, p0, Ljc/f;->a:Ljc/l;

    .line 55
    iput-object p2, p0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    iput-object p3, p0, Ljc/f;->n:Lac/u4;

    .line 59
    iget-boolean p1, p3, Lac/u4;->m:Z

    .line 61
    iput-boolean p1, p0, Ljc/f;->x:Z

    .line 63
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljc/f;->a:Ljc/l;

    .line 3
    iget v1, p0, Ljc/f;->v:I

    .line 5
    if-ltz v1, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Ljc/f;->v:I

    .line 13
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    move-result v1

    .line 21
    :try_start_0
    iget-object v2, p0, Ljc/f;->d:Ljc/c;

    .line 23
    iget-object v3, p0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    iget-object v5, p0, Ljc/f;->n:Lac/u4;

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, p1

    .line 28
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Ljc/c;->a(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;Lac/u4;J)Z

    .line 31
    move-result p1

    .line 32
    iget-object v2, p0, Ljc/f;->c:Ljc/e;

    .line 34
    iget-object v3, p0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    iget-object v5, p0, Ljc/f;->n:Lac/u4;

    .line 38
    invoke-virtual/range {v2 .. v7}, Ljc/e;->c(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;Lac/u4;J)Z

    .line 41
    move-result v2

    .line 42
    or-int/2addr p1, v2

    .line 43
    iget-boolean v2, p0, Ljc/f;->x:Z

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, p0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    if-eqz v2, :cond_4

    .line 49
    if-eqz p2, :cond_4

    .line 51
    :try_start_2
    invoke-virtual {v10}, Landroid/widget/TextView;->isCursorVisible()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 57
    iget-boolean p2, v0, Ljc/l;->f:Z

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez p2, :cond_2

    .line 63
    iget-object p2, v0, Ljc/l;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    move p2, v2

    .line 75
    :goto_1
    if-eqz p2, :cond_3

    .line 77
    iget-object p2, p0, Ljc/f;->f:Ljc/k;

    .line 79
    iget p2, p2, Ljc/k;->g:F

    .line 81
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :goto_2
    move-object p1, v0

    .line 90
    goto :goto_7

    .line 91
    :cond_3
    move v2, v3

    .line 92
    :goto_3
    iget-object p2, p0, Ljc/f;->e:Ljc/a;

    .line 94
    iget-object v3, p0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 96
    iget-object v5, p0, Ljc/f;->n:Lac/u4;

    .line 98
    invoke-virtual {v0, v5}, Ljc/l;->c(Lac/u4;)I

    .line 101
    move-result v0

    .line 102
    move-wide v8, v6

    .line 103
    move v6, v0

    .line 104
    move v7, v2

    .line 105
    move-object v2, p2

    .line 106
    invoke-virtual/range {v2 .. v9}, Ljc/a;->a(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;Lac/u4;IZJ)J

    .line 109
    move-result-wide v2

    .line 110
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v6, v8

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const-wide/16 v2, -0x1

    .line 114
    :goto_4
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 117
    iget-wide v0, p0, Ljc/f;->w:J

    .line 119
    const-wide/16 v4, 0x0

    .line 121
    cmp-long p2, v0, v4

    .line 123
    if-nez p2, :cond_5

    .line 125
    move-wide v2, v4

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    if-lez p2, :cond_7

    .line 129
    cmp-long p2, v2, v4

    .line 131
    if-lez p2, :cond_6

    .line 133
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 136
    move-result-wide v0

    .line 137
    :cond_6
    move-wide v2, v0

    .line 138
    :cond_7
    :goto_5
    if-nez p1, :cond_b

    .line 140
    cmp-long p1, v2, v4

    .line 142
    if-nez p1, :cond_8

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    if-lez p1, :cond_a

    .line 147
    iget-wide p1, p0, Ljc/f;->z:J

    .line 149
    cmp-long v0, p1, v6

    .line 151
    if-lez v0, :cond_9

    .line 153
    add-long v0, v6, v2

    .line 155
    cmp-long p1, p1, v0

    .line 157
    if-lez p1, :cond_a

    .line 159
    :cond_9
    add-long/2addr v6, v2

    .line 160
    iput-wide v6, p0, Ljc/f;->z:J

    .line 162
    invoke-virtual {v10, v2, v3}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 165
    :cond_a
    return-void

    .line 166
    :cond_b
    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 169
    return-void

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v4, p1

    .line 172
    goto :goto_2

    .line 173
    :goto_7
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 176
    throw p1
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, -0x1

    .line 4
    iput v2, v0, Ljc/f;->v:I

    .line 6
    const-wide/16 v3, -0x1

    .line 8
    iput-wide v3, v0, Ljc/f;->w:J

    .line 10
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 13
    move-result-wide v5

    .line 14
    iget-object v7, v0, Ljc/f;->n:Lac/u4;

    .line 16
    iget-boolean v7, v7, Lac/u4;->q:Z

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, v0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    if-eqz v7, :cond_1f

    .line 24
    iget-object v7, v0, Ljc/f;->f:Ljc/k;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v11}, Landroid/widget/TextView;->getHighlightColor()I

    .line 32
    move-result v12

    .line 33
    if-eqz v12, :cond_0

    .line 35
    iput v12, v7, Ljc/k;->j:I

    .line 37
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 40
    :cond_0
    iput-boolean v9, v7, Ljc/k;->k:Z

    .line 42
    iget-object v12, v0, Ljc/f;->n:Lac/u4;

    .line 44
    iget-object v13, v0, Ljc/f;->a:Ljc/l;

    .line 46
    invoke-virtual {v13, v12}, Ljc/l;->c(Lac/u4;)I

    .line 49
    move-result v14

    .line 50
    iget v12, v12, Lac/u4;->s:I

    .line 52
    iget-boolean v15, v13, Ljc/l;->f:Z

    .line 54
    if-nez v15, :cond_2

    .line 56
    iget-object v13, v13, Ljc/l;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    invoke-virtual {v13}, Landroid/view/View;->isFocused()Z

    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v13, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    move v13, v9

    .line 68
    :goto_1
    iget-object v15, v7, Ljc/k;->b:Landroid/graphics/Path;

    .line 70
    iget-object v3, v7, Ljc/k;->a:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 75
    move-result-object v4

    .line 76
    move/from16 v18, v9

    .line 78
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 85
    move-result v10

    .line 86
    const/high16 v20, 0x3f800000

    .line 88
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 91
    move-result v8

    .line 92
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 95
    move-result v2

    .line 96
    move/from16 v22, v13

    .line 98
    move/from16 v23, v14

    .line 100
    if-eqz v4, :cond_1e

    .line 102
    if-eqz v22, :cond_1e

    .line 104
    if-ltz v8, :cond_1e

    .line 106
    if-gez v2, :cond_3

    .line 108
    move-object/from16 v1, p1

    .line 110
    const/high16 v0, 0x7fc00000

    .line 112
    const/4 v4, 0x0

    .line 113
    goto/16 :goto_13

    .line 115
    :cond_3
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result v13

    .line 119
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v13

    .line 123
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v2

    .line 127
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 130
    move-result v2

    .line 131
    iget v8, v7, Ljc/k;->g:F

    .line 133
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 136
    move-result v8

    .line 137
    const/high16 v22, 0x40000000

    .line 139
    if-eqz v8, :cond_6

    .line 141
    if-ne v13, v2, :cond_4

    .line 143
    iput v13, v7, Ljc/k;->i:I

    .line 145
    :goto_2
    move-object/from16 v1, p1

    .line 147
    const-wide/16 v2, -0x1

    .line 149
    const/4 v4, 0x0

    .line 150
    goto/16 :goto_14

    .line 152
    :cond_4
    iget v8, v7, Ljc/k;->i:I

    .line 154
    add-int/lit8 v14, v13, -0x1

    .line 156
    if-lt v8, v14, :cond_5

    .line 158
    add-int/lit8 v14, v2, 0x1

    .line 160
    if-gt v8, v14, :cond_5

    .line 162
    int-to-float v8, v8

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    add-int v8, v13, v2

    .line 166
    int-to-float v8, v8

    .line 167
    div-float v8, v8, v22

    .line 169
    :goto_3
    int-to-float v14, v10

    .line 170
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 173
    move-result v8

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 178
    move-result v8

    .line 179
    iput v8, v7, Ljc/k;->g:F

    .line 181
    iput v8, v7, Ljc/k;->h:F

    .line 183
    move-object v8, v15

    .line 184
    const-wide/16 v14, 0x0

    .line 186
    iput-wide v14, v7, Ljc/k;->l:J

    .line 188
    move-wide/from16 v25, v14

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move-object v8, v15

    .line 192
    const-wide/16 v25, 0x0

    .line 194
    :goto_4
    iget-wide v14, v7, Ljc/k;->l:J

    .line 196
    cmp-long v27, v14, v25

    .line 198
    const/high16 v28, 0x41800000

    .line 200
    if-nez v27, :cond_7

    .line 202
    move/from16 v14, v28

    .line 204
    goto :goto_5

    .line 205
    :cond_7
    sub-long v14, v5, v14

    .line 207
    long-to-float v14, v14

    .line 208
    const/high16 v15, 0x42480000    # 50.0f

    .line 210
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 213
    move-result v14

    .line 214
    :goto_5
    iput-wide v5, v7, Ljc/k;->l:J

    .line 216
    div-float v15, v14, v28

    .line 218
    move/from16 v27, v14

    .line 220
    float-to-double v14, v15

    .line 221
    const-wide v0, 0x3fe851eb80000000L    # 0.7599999904632568

    .line 226
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 229
    move-result-wide v0

    .line 230
    double-to-float v0, v0

    .line 231
    sub-float v0, v20, v0

    .line 233
    const v1, 0x3eb33333    # 0.35f

    .line 236
    mul-float v14, v27, v1

    .line 238
    div-float v14, v14, v28

    .line 240
    iget v1, v7, Ljc/k;->g:F

    .line 242
    int-to-float v10, v10

    .line 243
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 246
    move-result v1

    .line 247
    int-to-float v15, v13

    .line 248
    invoke-static {v1, v15, v0, v14}, Ljc/k;->a(FFFF)F

    .line 251
    move-result v1

    .line 252
    iput v1, v7, Ljc/k;->g:F

    .line 254
    iget v1, v7, Ljc/k;->h:F

    .line 256
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 259
    move-result v1

    .line 260
    int-to-float v10, v2

    .line 261
    invoke-static {v1, v10, v0, v14}, Ljc/k;->a(FFFF)F

    .line 264
    move-result v0

    .line 265
    iput v0, v7, Ljc/k;->h:F

    .line 267
    if-ne v13, v2, :cond_8

    .line 269
    iget v1, v7, Ljc/k;->g:F

    .line 271
    cmpl-float v1, v1, v15

    .line 273
    if-nez v1, :cond_8

    .line 275
    cmpl-float v0, v0, v10

    .line 277
    if-nez v0, :cond_8

    .line 279
    const/high16 v0, 0x7fc00000    # NaNf

    .line 281
    iput v0, v7, Ljc/k;->g:F

    .line 283
    const-wide/16 v14, 0x0

    .line 285
    iput-wide v14, v7, Ljc/k;->l:J

    .line 287
    iput v13, v7, Ljc/k;->i:I

    .line 289
    move-object/from16 v0, p0

    .line 291
    goto/16 :goto_2

    .line 293
    :cond_8
    iget-object v0, v7, Ljc/k;->c:Landroid/graphics/Path;

    .line 295
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 298
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 301
    move-result v1

    .line 302
    int-to-float v1, v1

    .line 303
    invoke-virtual {v11}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 306
    move-result v2

    .line 307
    iget v13, v7, Ljc/k;->g:F

    .line 309
    invoke-virtual {v7, v11, v4, v9, v13}, Ljc/k;->b(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/text/Layout;Landroid/text/Editable;F)F

    .line 312
    move-result v13

    .line 313
    iget v14, v7, Ljc/k;->m:I

    .line 315
    move-object/from16 v27, v0

    .line 317
    iget v0, v7, Ljc/k;->h:F

    .line 319
    invoke-virtual {v7, v11, v4, v9, v0}, Ljc/k;->b(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/text/Layout;Landroid/text/Editable;F)F

    .line 322
    move-result v0

    .line 323
    iget v9, v7, Ljc/k;->m:I

    .line 325
    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    .line 328
    move-result v24

    .line 329
    move/from16 v33, v1

    .line 331
    sub-int v1, v24, v2

    .line 333
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 336
    move-result v1

    .line 337
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 340
    move-result v1

    .line 341
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 344
    move-result v28

    .line 345
    add-int v28, v28, v24

    .line 347
    move/from16 v24, v1

    .line 349
    sub-int v1, v28, v2

    .line 351
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 354
    move-result v1

    .line 355
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 358
    move-result v1

    .line 359
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 362
    move-result-object v28

    .line 363
    move/from16 v34, v2

    .line 365
    invoke-virtual/range {v28 .. v28}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 368
    move-result-object v2

    .line 369
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 371
    const/high16 v28, 0x40400000    # 3.0f

    .line 373
    mul-float v2, v2, v28

    .line 375
    move/from16 v35, v2

    .line 377
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 380
    move-result-object v2

    .line 381
    const-wide v28, 0x77a94248f1adfd68L

    .line 386
    move-object/from16 v36, v8

    .line 388
    invoke-static/range {v28 .. v29}, Lse/a;->a(J)Ljava/lang/String;

    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 395
    move-result v2

    .line 396
    iget v8, v7, Ljc/k;->h:F

    .line 398
    move/from16 v37, v2

    .line 400
    iget v2, v7, Ljc/k;->g:F

    .line 402
    sub-float/2addr v8, v2

    .line 403
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 405
    div-float/2addr v8, v2

    .line 406
    invoke-static {v8}, Ljc/g;->b(F)F

    .line 409
    move-result v8

    .line 410
    move/from16 v38, v2

    .line 412
    move/from16 v2, v24

    .line 414
    :goto_6
    if-gt v2, v1, :cond_15

    .line 416
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 419
    move-result v24

    .line 420
    move/from16 v39, v1

    .line 422
    add-int v1, v24, v34

    .line 424
    int-to-float v1, v1

    .line 425
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 428
    move-result v24

    .line 429
    move/from16 v28, v1

    .line 431
    add-int v1, v24, v34

    .line 433
    int-to-float v1, v1

    .line 434
    sub-float v24, v1, v28

    .line 436
    const v29, 0x3dcccccd    # 0.1f

    .line 439
    mul-float v24, v24, v29

    .line 441
    sub-float v29, v20, v8

    .line 443
    mul-float v29, v29, v24

    .line 445
    move/from16 v24, v1

    .line 447
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 450
    move-result v1

    .line 451
    move/from16 v40, v8

    .line 453
    const/4 v8, -0x1

    .line 454
    if-ne v1, v8, :cond_9

    .line 456
    move/from16 v1, v18

    .line 458
    goto :goto_7

    .line 459
    :cond_9
    const/4 v1, 0x0

    .line 460
    :goto_7
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 463
    move-result v21

    .line 464
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 467
    move-result v30

    .line 468
    if-ne v14, v9, :cond_a

    .line 470
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 473
    move-result v21

    .line 474
    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    .line 477
    move-result v30

    .line 478
    goto :goto_9

    .line 479
    :cond_a
    if-ne v2, v14, :cond_c

    .line 481
    if-eqz v1, :cond_b

    .line 483
    goto :goto_8

    .line 484
    :cond_b
    move/from16 v21, v13

    .line 486
    :goto_8
    if-eqz v1, :cond_f

    .line 488
    move/from16 v30, v13

    .line 490
    goto :goto_9

    .line 491
    :cond_c
    if-ne v2, v9, :cond_f

    .line 493
    if-eqz v1, :cond_d

    .line 495
    move/from16 v21, v0

    .line 497
    :cond_d
    if-eqz v1, :cond_e

    .line 499
    goto :goto_9

    .line 500
    :cond_e
    move/from16 v30, v0

    .line 502
    :cond_f
    :goto_9
    if-eq v2, v9, :cond_11

    .line 504
    sub-float v31, v30, v21

    .line 506
    cmpg-float v31, v31, v37

    .line 508
    if-gez v31, :cond_11

    .line 510
    if-eqz v1, :cond_10

    .line 512
    sub-float v21, v30, v37

    .line 514
    goto :goto_a

    .line 515
    :cond_10
    add-float v30, v21, v37

    .line 517
    :cond_11
    :goto_a
    sub-float v1, v30, v21

    .line 519
    cmpg-float v1, v1, v35

    .line 521
    if-gez v1, :cond_12

    .line 523
    add-float v21, v21, v30

    .line 525
    div-float v21, v21, v22

    .line 527
    div-float v1, v35, v22

    .line 529
    sub-float v30, v21, v1

    .line 531
    add-float v1, v21, v1

    .line 533
    move/from16 v21, v30

    .line 535
    move/from16 v30, v1

    .line 537
    :cond_12
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Path;->reset()V

    .line 540
    add-float v1, v33, v21

    .line 542
    add-float v21, v28, v29

    .line 544
    const/high16 v28, 0x3f000000

    .line 546
    if-le v2, v14, :cond_13

    .line 548
    move/from16 v31, v28

    .line 550
    goto :goto_b

    .line 551
    :cond_13
    const/16 v31, 0x0

    .line 553
    :goto_b
    sub-float v21, v21, v31

    .line 555
    add-float v30, v33, v30

    .line 557
    sub-float v24, v24, v29

    .line 559
    if-ge v2, v9, :cond_14

    .line 561
    goto :goto_c

    .line 562
    :cond_14
    const/16 v28, 0x0

    .line 564
    :goto_c
    add-float v31, v24, v28

    .line 566
    sget-object v32, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 568
    move/from16 v28, v1

    .line 570
    move/from16 v29, v21

    .line 572
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 575
    move-object/from16 v1, v27

    .line 577
    sget-object v8, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 579
    move/from16 v24, v0

    .line 581
    move-object/from16 v0, v36

    .line 583
    invoke-virtual {v0, v1, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 586
    add-int/lit8 v2, v2, 0x1

    .line 588
    move/from16 v0, v24

    .line 590
    move/from16 v1, v39

    .line 592
    move/from16 v8, v40

    .line 594
    goto/16 :goto_6

    .line 596
    :cond_15
    move-object/from16 v0, v36

    .line 598
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 601
    move-result v1

    .line 602
    const/4 v2, 0x2

    .line 603
    if-nez v1, :cond_1a

    .line 605
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 612
    move-result-object v1

    .line 613
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 615
    iget v4, v7, Ljc/k;->h:F

    .line 617
    iget v8, v7, Ljc/k;->g:F

    .line 619
    sub-float/2addr v4, v8

    .line 620
    div-float v4, v4, v38

    .line 622
    invoke-static {v4}, Ljc/g;->b(F)F

    .line 625
    move-result v4

    .line 626
    if-ne v12, v2, :cond_16

    .line 628
    iget-object v8, v7, Ljc/k;->d:[F

    .line 630
    move/from16 v9, v23

    .line 632
    invoke-static {v5, v6, v8, v9}, Ljc/a;->b(J[FI)I

    .line 635
    move-result v14

    .line 636
    goto :goto_d

    .line 637
    :cond_16
    move/from16 v9, v23

    .line 639
    move v14, v9

    .line 640
    :goto_d
    iget v8, v7, Ljc/k;->j:I

    .line 642
    if-eqz v8, :cond_17

    .line 644
    goto :goto_e

    .line 645
    :cond_17
    const v8, 0x4d54a1db

    .line 648
    :goto_e
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 651
    move-result v8

    .line 652
    int-to-float v8, v8

    .line 653
    const v9, 0x4358c000    # 216.75f

    .line 656
    sub-float/2addr v9, v8

    .line 657
    move/from16 v13, v20

    .line 659
    invoke-static {v13, v4, v9, v8}, Ld2/o0;->y(FFFF)F

    .line 662
    move-result v4

    .line 663
    const/high16 v8, 0x40c00000    # 6.0f

    .line 665
    mul-float/2addr v1, v8

    .line 666
    iget-object v8, v7, Ljc/k;->e:Landroid/graphics/CornerPathEffect;

    .line 668
    if-eqz v8, :cond_18

    .line 670
    iget v8, v7, Ljc/k;->f:F

    .line 672
    cmpl-float v8, v1, v8

    .line 674
    if-eqz v8, :cond_19

    .line 676
    :cond_18
    new-instance v8, Landroid/graphics/CornerPathEffect;

    .line 678
    invoke-direct {v8, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 681
    iput-object v8, v7, Ljc/k;->e:Landroid/graphics/CornerPathEffect;

    .line 683
    iput v1, v7, Ljc/k;->f:F

    .line 685
    :cond_19
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 688
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 691
    move-result v1

    .line 692
    int-to-float v1, v1

    .line 693
    mul-float/2addr v4, v1

    .line 694
    const/high16 v1, 0x437f0000    # 255.0f

    .line 696
    div-float/2addr v4, v1

    .line 697
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 700
    move-result v1

    .line 701
    const/16 v4, 0xff

    .line 703
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 706
    move-result v1

    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 711
    move-result v1

    .line 712
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 715
    iget-object v1, v7, Ljc/k;->e:Landroid/graphics/CornerPathEffect;

    .line 717
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 720
    move-object/from16 v1, p1

    .line 722
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 725
    goto :goto_f

    .line 726
    :cond_1a
    move-object/from16 v1, p1

    .line 728
    const/4 v4, 0x0

    .line 729
    :goto_f
    iget v0, v7, Ljc/k;->g:F

    .line 731
    cmpl-float v0, v0, v15

    .line 733
    if-nez v0, :cond_1d

    .line 735
    iget v0, v7, Ljc/k;->h:F

    .line 737
    cmpl-float v0, v0, v10

    .line 739
    if-eqz v0, :cond_1b

    .line 741
    goto :goto_12

    .line 742
    :cond_1b
    if-ne v12, v2, :cond_1c

    .line 744
    const-wide/16 v2, 0x32

    .line 746
    :goto_10
    move-object/from16 v0, p0

    .line 748
    goto :goto_14

    .line 749
    :cond_1c
    :goto_11
    const-wide/16 v2, -0x1

    .line 751
    goto :goto_10

    .line 752
    :cond_1d
    :goto_12
    const-wide/16 v2, 0x0

    .line 754
    goto :goto_10

    .line 755
    :cond_1e
    move-object/from16 v1, p1

    .line 757
    const/4 v4, 0x0

    .line 758
    const/high16 v0, 0x7fc00000    # NaNf

    .line 760
    :goto_13
    iput v0, v7, Ljc/k;->g:F

    .line 762
    const-wide/16 v14, 0x0

    .line 764
    iput-wide v14, v7, Ljc/k;->l:J

    .line 766
    goto :goto_11

    .line 767
    :goto_14
    iput-wide v2, v0, Ljc/f;->w:J

    .line 769
    goto :goto_15

    .line 770
    :cond_1f
    move-object/from16 v1, p1

    .line 772
    move/from16 v18, v9

    .line 774
    move v4, v10

    .line 775
    :goto_15
    iget-object v2, v0, Ljc/f;->n:Lac/u4;

    .line 777
    iget-object v3, v0, Ljc/f;->c:Ljc/e;

    .line 779
    iget-object v7, v3, Ljc/e;->a:Ljava/util/ArrayList;

    .line 781
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 784
    move-result v8

    .line 785
    if-eqz v8, :cond_20

    .line 787
    :goto_16
    move v10, v4

    .line 788
    goto/16 :goto_1f

    .line 790
    :cond_20
    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 793
    move-result-object v8

    .line 794
    if-nez v8, :cond_21

    .line 796
    invoke-virtual {v3}, Ljc/e;->a()V

    .line 799
    goto :goto_16

    .line 800
    :cond_21
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 807
    move-result-object v9

    .line 808
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 811
    move-result v10

    .line 812
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 815
    move-result v12

    .line 816
    int-to-float v12, v12

    .line 817
    invoke-virtual {v11}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 820
    move-result v11

    .line 821
    int-to-float v11, v11

    .line 822
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 825
    move-result v13

    .line 826
    add-int/lit8 v13, v13, -0x1

    .line 828
    :goto_17
    if-ltz v13, :cond_2a

    .line 830
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    move-result-object v14

    .line 834
    check-cast v14, Ljc/d;

    .line 836
    move-wide v15, v5

    .line 837
    iget-wide v5, v14, Ljc/d;->g:J

    .line 839
    move-wide/from16 v21, v5

    .line 841
    iget-object v5, v14, Ljc/d;->f:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 843
    move/from16 v17, v11

    .line 845
    move v6, v12

    .line 846
    sub-long v11, v15, v21

    .line 848
    move/from16 v19, v6

    .line 850
    iget v6, v2, Lac/u4;->c:I

    .line 852
    int-to-long v0, v6

    .line 853
    cmp-long v0, v11, v0

    .line 855
    if-gez v0, :cond_28

    .line 857
    iget v0, v14, Ljc/d;->b:I

    .line 859
    if-le v0, v10, :cond_22

    .line 861
    goto/16 :goto_1c

    .line 863
    :cond_22
    if-eqz v5, :cond_23

    .line 865
    iget v0, v2, Lac/u4;->d:I

    .line 867
    long-to-float v1, v11

    .line 868
    int-to-float v6, v6

    .line 869
    div-float/2addr v1, v6

    .line 870
    invoke-static {v1, v0}, Ls7/r8;->b(FI)F

    .line 873
    move-result v0

    .line 874
    iput v0, v5, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->extraScale:F

    .line 876
    :goto_18
    const/high16 v0, 0x3f800000

    .line 878
    goto/16 :goto_1e

    .line 880
    :cond_23
    iget v0, v14, Ljc/d;->a:I

    .line 882
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 885
    move-result v0

    .line 886
    iget v1, v14, Ljc/d;->a:I

    .line 888
    invoke-virtual {v8, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 891
    move-result v1

    .line 892
    iget v5, v14, Ljc/d;->b:I

    .line 894
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 897
    move-result v5

    .line 898
    if-ne v5, v0, :cond_24

    .line 900
    iget v5, v14, Ljc/d;->b:I

    .line 902
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 905
    move-result v5

    .line 906
    goto :goto_19

    .line 907
    :cond_24
    move v5, v1

    .line 908
    :goto_19
    cmpl-float v6, v1, v5

    .line 910
    if-nez v6, :cond_27

    .line 912
    iget-object v5, v14, Ljc/d;->e:Landroid/text/TextPaint;

    .line 914
    if-eqz v5, :cond_25

    .line 916
    goto :goto_1a

    .line 917
    :cond_25
    move-object v5, v9

    .line 918
    :goto_1a
    iget v6, v14, Ljc/d;->a:I

    .line 920
    iget v11, v14, Ljc/d;->b:I

    .line 922
    invoke-virtual {v5, v4, v6, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 925
    move-result v5

    .line 926
    iget v6, v14, Ljc/d;->a:I

    .line 928
    invoke-virtual {v8, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 931
    move-result v6

    .line 932
    if-eqz v6, :cond_26

    .line 934
    sub-float v5, v1, v5

    .line 936
    goto :goto_1b

    .line 937
    :cond_26
    add-float/2addr v5, v1

    .line 938
    :cond_27
    :goto_1b
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 941
    move-result v6

    .line 942
    add-float v6, v6, v19

    .line 944
    iput v6, v14, Ljc/d;->h:F

    .line 946
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 949
    move-result v1

    .line 950
    add-float v1, v1, v19

    .line 952
    iput v1, v14, Ljc/d;->j:F

    .line 954
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 957
    move-result v1

    .line 958
    int-to-float v1, v1

    .line 959
    add-float v11, v17, v1

    .line 961
    iput v11, v14, Ljc/d;->i:F

    .line 963
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 966
    move-result v1

    .line 967
    int-to-float v1, v1

    .line 968
    add-float v11, v17, v1

    .line 970
    iput v11, v14, Ljc/d;->k:F

    .line 972
    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 975
    move-result v0

    .line 976
    int-to-float v0, v0

    .line 977
    add-float v11, v17, v0

    .line 979
    iput v11, v14, Ljc/d;->l:F

    .line 981
    goto :goto_18

    .line 982
    :cond_28
    :goto_1c
    if-eqz v5, :cond_29

    .line 984
    const/high16 v0, 0x3f800000    # 1.0f

    .line 986
    iput v0, v5, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->extraScale:F

    .line 988
    goto :goto_1d

    .line 989
    :cond_29
    const/high16 v0, 0x3f800000

    .line 991
    :goto_1d
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 994
    :goto_1e
    add-int/lit8 v13, v13, -0x1

    .line 996
    move-object/from16 v0, p0

    .line 998
    move-object/from16 v1, p1

    .line 1000
    move-wide v5, v15

    .line 1001
    move/from16 v11, v17

    .line 1003
    move/from16 v12, v19

    .line 1005
    goto/16 :goto_17

    .line 1007
    :cond_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1010
    move-result v0

    .line 1011
    xor-int/lit8 v10, v0, 0x1

    .line 1013
    :goto_1f
    if-eqz v10, :cond_2b

    .line 1015
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1018
    move-result v0

    .line 1019
    move-object/from16 v1, p0

    .line 1021
    iput v0, v1, Ljc/f;->v:I

    .line 1023
    move-object/from16 v0, p1

    .line 1025
    invoke-virtual {v3, v0}, Ljc/e;->b(Landroid/graphics/Canvas;)V

    .line 1028
    return-void

    .line 1029
    :cond_2b
    move-object/from16 v1, p0

    .line 1031
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v1, p2

    .line 7
    const/4 v7, 0x0

    .line 8
    iput-object v7, v0, Ljc/f;->s:Ljava/lang/String;

    .line 10
    iget-object v8, v0, Ljc/f;->l:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v2, v0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 20
    move-result-object v4

    .line 21
    instance-of v4, v4, Landroid/text/method/PasswordTransformationMethod;

    .line 23
    if-nez v4, :cond_12

    .line 25
    if-ltz v1, :cond_12

    .line 27
    if-ltz p3, :cond_12

    .line 29
    add-int v4, v1, p3

    .line 31
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v5

    .line 35
    if-le v4, v5, :cond_0

    .line 37
    goto/16 :goto_a

    .line 39
    :cond_0
    invoke-interface {v3, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v0, Ljc/f;->s:Ljava/lang/String;

    .line 49
    iput v1, v0, Ljc/f;->t:I

    .line 51
    if-lez p3, :cond_12

    .line 53
    iget-object v5, v0, Ljc/f;->n:Lac/u4;

    .line 55
    iget-boolean v6, v5, Lac/u4;->i:Z

    .line 57
    if-nez v6, :cond_1

    .line 59
    iget-boolean v5, v5, Lac/u4;->j:Z

    .line 61
    if-eqz v5, :cond_12

    .line 63
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_12

    .line 69
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 72
    move-result-object v9

    .line 73
    if-nez v9, :cond_2

    .line 75
    goto/16 :goto_a

    .line 77
    :cond_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 80
    move-result-object v10

    .line 81
    sget-object v5, Ljc/l;->i:Lg0/h;

    .line 83
    if-nez v5, :cond_3

    .line 85
    new-instance v5, Lg0/h;

    .line 87
    const/16 v6, 0xe

    .line 89
    invoke-direct {v5, v6}, Lg0/h;-><init>(I)V

    .line 92
    sput-object v5, Ljc/l;->i:Lg0/h;

    .line 94
    :cond_3
    sget-object v5, Ljc/l;->i:Lg0/h;

    .line 96
    iput-object v10, v5, Lg0/h;->c:Ljava/lang/Object;

    .line 98
    iget-object v6, v5, Lg0/h;->b:Ljava/lang/Object;

    .line 100
    move-object v11, v6

    .line 101
    check-cast v11, Ljava/text/BreakIterator;

    .line 103
    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 113
    move-result v6

    .line 114
    int-to-float v13, v6

    .line 115
    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 118
    move-result v14

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 122
    move-result v6

    .line 123
    sub-int v15, v6, v14

    .line 125
    invoke-virtual {v9, v15}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 128
    move-result v15

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v6

    .line 134
    sub-int/2addr v2, v14

    .line 135
    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 138
    move-result v2

    .line 139
    invoke-virtual {v5, v1}, Lg0/h;->k(I)I

    .line 142
    move-result v1

    .line 143
    invoke-virtual {v9, v15}, Landroid/text/Layout;->getLineStart(I)I

    .line 146
    move-result v5

    .line 147
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 150
    move-result v1

    .line 151
    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 154
    move-result v2

    .line 155
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 158
    move-result v15

    .line 159
    iget-object v2, v0, Ljc/f;->h:Lcom/google/android/gms/common/api/internal/v;

    .line 161
    iput-object v7, v2, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 163
    const/4 v4, 0x0

    .line 164
    iput v4, v2, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 166
    iput-object v7, v2, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 168
    iput-boolean v4, v2, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 170
    :goto_0
    if-ge v1, v15, :cond_12

    .line 172
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v5

    .line 176
    const/16 v6, 0xa0

    .line 178
    if-ge v5, v6, :cond_12

    .line 180
    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->following(I)I

    .line 183
    move-result v5

    .line 184
    const/4 v6, -0x1

    .line 185
    if-eq v5, v6, :cond_4

    .line 187
    if-le v5, v15, :cond_5

    .line 189
    :cond_4
    move v5, v15

    .line 190
    :cond_5
    move v6, v1

    .line 191
    :goto_1
    if-ge v6, v5, :cond_11

    .line 193
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 196
    move-result v16

    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 200
    move-result v17

    .line 201
    if-nez v17, :cond_10

    .line 203
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 206
    move-result v16

    .line 207
    if-nez v16, :cond_10

    .line 209
    invoke-virtual {v2, v12, v3, v1, v5}, Lcom/google/android/gms/common/api/internal/v;->e(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/TextPaint;

    .line 212
    move-result-object v28

    .line 213
    iget-boolean v6, v2, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 215
    move-object/from16 v16, v2

    .line 217
    if-eqz v28, :cond_6

    .line 219
    move-object/from16 v2, v28

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move-object v2, v12

    .line 223
    :goto_2
    instance-of v7, v3, Landroid/text/Spanned;

    .line 225
    move/from16 v29, v6

    .line 227
    const-class v6, Landroid/text/style/ReplacementSpan;

    .line 229
    if-nez v7, :cond_8

    .line 231
    move/from16 p2, v4

    .line 233
    :cond_7
    const/4 v0, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move/from16 p2, v4

    .line 237
    move-object v4, v3

    .line 238
    check-cast v4, Landroid/text/Spanned;

    .line 240
    invoke-interface {v4, v1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    check-cast v4, [Landroid/text/style/ReplacementSpan;

    .line 246
    array-length v0, v4

    .line 247
    if-lez v0, :cond_7

    .line 249
    aget-object v0, v4, p2

    .line 251
    :goto_3
    if-eqz v0, :cond_9

    .line 253
    move-object v4, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move/from16 v30, v1

    .line 257
    move-object v1, v0

    .line 258
    move-object v0, v4

    .line 259
    move/from16 v4, v30

    .line 261
    move-object/from16 v30, v16

    .line 263
    invoke-virtual/range {v1 .. v6}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 266
    move-result v1

    .line 267
    int-to-float v1, v1

    .line 268
    :goto_4
    move/from16 v21, v1

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    move v4, v1

    .line 272
    move-object v0, v6

    .line 273
    move-object/from16 v30, v16

    .line 275
    invoke-virtual {v2, v10, v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 278
    move-result v1

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    invoke-virtual {v9, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 283
    move-result v1

    .line 284
    add-float/2addr v1, v13

    .line 285
    invoke-virtual {v9, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_a

    .line 291
    sub-float v1, v1, v21

    .line 293
    :cond_a
    move/from16 v19, v1

    .line 295
    invoke-virtual {v9, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 298
    move-result v1

    .line 299
    new-instance v16, Ljc/b;

    .line 301
    invoke-virtual {v10, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 304
    move-result-object v18

    .line 305
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 308
    move-result v2

    .line 309
    add-int/2addr v2, v14

    .line 310
    int-to-float v2, v2

    .line 311
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 314
    move-result v6

    .line 315
    add-int/2addr v6, v14

    .line 316
    int-to-float v6, v6

    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 319
    invoke-virtual {v9, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 322
    move-result v1

    .line 323
    add-int/2addr v1, v14

    .line 324
    int-to-float v1, v1

    .line 325
    invoke-static {v3, v4, v5}, Lg0/h;->i(Ljava/lang/CharSequence;II)Z

    .line 328
    move-result v24

    .line 329
    invoke-static {v3, v4, v5}, Lg0/h;->f(Ljava/lang/CharSequence;II)Z

    .line 332
    move-result v25

    .line 333
    if-nez v7, :cond_c

    .line 335
    move/from16 v23, v1

    .line 337
    :cond_b
    const/4 v0, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_c
    move/from16 v23, v1

    .line 341
    move-object v1, v3

    .line 342
    check-cast v1, Landroid/text/Spanned;

    .line 344
    invoke-interface {v1, v4, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    check-cast v0, [Landroid/text/style/ReplacementSpan;

    .line 350
    array-length v1, v0

    .line 351
    move-object/from16 p3, v0

    .line 353
    move/from16 v0, p2

    .line 355
    :goto_6
    if-ge v0, v1, :cond_b

    .line 357
    move/from16 v17, v0

    .line 359
    aget-object v0, p3, v17

    .line 361
    move/from16 v20, v1

    .line 363
    instance-of v1, v0, Landroid/text/style/DynamicDrawableSpan;

    .line 365
    if-eqz v1, :cond_d

    .line 367
    goto :goto_7

    .line 368
    :cond_d
    add-int/lit8 v0, v17, 0x1

    .line 370
    move/from16 v1, v20

    .line 372
    goto :goto_6

    .line 373
    :goto_7
    if-nez v7, :cond_f

    .line 375
    :cond_e
    const/16 v27, 0x0

    .line 377
    goto :goto_8

    .line 378
    :cond_f
    move-object v1, v3

    .line 379
    check-cast v1, Landroid/text/Spanned;

    .line 381
    const-class v7, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 383
    invoke-interface {v1, v4, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 386
    move-result-object v1

    .line 387
    check-cast v1, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 389
    array-length v7, v1

    .line 390
    if-lez v7, :cond_e

    .line 392
    aget-object v1, v1, p2

    .line 394
    move-object/from16 v27, v1

    .line 396
    :goto_8
    move-object/from16 v26, v0

    .line 398
    check-cast v26, Landroid/text/style/DynamicDrawableSpan;

    .line 400
    move/from16 v20, v2

    .line 402
    move/from16 v17, v4

    .line 404
    move/from16 v22, v6

    .line 406
    invoke-direct/range {v16 .. v29}, Ljc/b;-><init>(ILjava/lang/String;FFFFFZZLandroid/text/style/DynamicDrawableSpan;Lorg/telegram/ui/Components/AnimatedEmojiSpan;Landroid/text/TextPaint;Z)V

    .line 409
    move-object/from16 v0, v16

    .line 411
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    goto :goto_9

    .line 415
    :cond_10
    move-object/from16 v30, v2

    .line 417
    move/from16 p2, v4

    .line 419
    move v4, v1

    .line 420
    add-int/lit8 v6, v6, 0x1

    .line 422
    move-object/from16 v0, p0

    .line 424
    move v1, v4

    .line 425
    move-object/from16 v2, v30

    .line 427
    const/4 v7, 0x0

    .line 428
    move/from16 v4, p2

    .line 430
    goto/16 :goto_1

    .line 432
    :cond_11
    move-object/from16 v30, v2

    .line 434
    move/from16 p2, v4

    .line 436
    :goto_9
    move-object/from16 v0, p0

    .line 438
    move/from16 v4, p2

    .line 440
    move v1, v5

    .line 441
    move-object/from16 v2, v30

    .line 443
    const/4 v7, 0x0

    .line 444
    goto/16 :goto_0

    .line 446
    :cond_12
    :goto_a
    return-void
.end method

.method public final c(Lac/u4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljc/f;->n:Lac/u4;

    .line 3
    iget-boolean v0, p0, Ljc/f;->x:Z

    .line 5
    iget-boolean v1, p1, Lac/u4;->m:Z

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iput-boolean v1, p0, Ljc/f;->x:Z

    .line 11
    iget-object v0, p0, Ljc/f;->e:Ljc/a;

    .line 13
    invoke-virtual {v0}, Ljc/a;->c()V

    .line 16
    :cond_0
    iget-boolean v0, p1, Lac/u4;->q:Z

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Ljc/f;->f:Ljc/k;

    .line 23
    iget-boolean v2, v0, Ljc/k;->k:Z

    .line 25
    if-nez v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v1, v0, Ljc/k;->k:Z

    .line 30
    const/high16 v2, 0x7fc00000    # NaNf

    .line 32
    iput v2, v0, Ljc/k;->g:F

    .line 34
    const-wide/16 v2, 0x0

    .line 36
    iput-wide v2, v0, Ljc/k;->l:J

    .line 38
    iget v2, v0, Ljc/k;->j:I

    .line 40
    if-eqz v2, :cond_2

    .line 42
    iget-object v2, p0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    invoke-virtual {v2}, Landroid/widget/TextView;->getHighlightColor()I

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 50
    iget v0, v0, Ljc/k;->j:I

    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 55
    :cond_2
    :goto_0
    iget-boolean v0, p1, Lac/u4;->i:Z

    .line 57
    if-nez v0, :cond_5

    .line 59
    iget-object v0, p0, Ljc/f;->d:Ljc/c;

    .line 61
    iget-object v2, v0, Ljc/c;->a:Ljava/util/ArrayList;

    .line 63
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v3

    .line 67
    if-ge v1, v3, :cond_4

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljc/b;

    .line 75
    iget-object v4, v3, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 77
    if-eqz v4, :cond_3

    .line 79
    iget-object v5, v0, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 84
    const/4 v4, 0x0

    .line 85
    iput-object v4, v3, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 93
    :cond_5
    iget-boolean p1, p1, Lac/u4;->j:Z

    .line 95
    if-nez p1, :cond_6

    .line 97
    iget-object p1, p0, Ljc/f;->p:Ljc/j;

    .line 99
    if-eqz p1, :cond_6

    .line 101
    invoke-virtual {p1}, Ljc/j;->a()V

    .line 104
    iget-object p1, p0, Ljc/f;->r:Ljc/i;

    .line 106
    invoke-virtual {p1}, Ljc/i;->a()V

    .line 109
    :cond_6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 78

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    .line 1
    iget-object v3, v0, Ljc/f;->s:Ljava/lang/String;

    const/4 v4, 0x0

    .line 2
    iput-object v4, v0, Ljc/f;->s:Ljava/lang/String;

    .line 3
    iget-object v5, v0, Ljc/f;->l:Ljava/util/ArrayList;

    iget-object v6, v0, Ljc/f;->c:Ljc/e;

    if-eqz v3, :cond_0

    iget v7, v0, Ljc/f;->t:I

    if-ne v1, v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v8, p3

    if-ne v8, v7, :cond_0

    add-int v7, v1, v2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v7, v8, :cond_1

    :cond_0
    move-object/from16 v43, v5

    move-object v3, v6

    goto/16 :goto_43

    .line 4
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 5
    sget-object v9, Ljc/l;->i:Lg0/h;

    if-nez v9, :cond_2

    .line 6
    new-instance v9, Lg0/h;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lg0/h;-><init>(I)V

    sput-object v9, Ljc/l;->i:Lg0/h;

    .line 7
    :cond_2
    sget-object v9, Ljc/l;->i:Lg0/h;

    .line 8
    iput-object v8, v9, Lg0/h;->c:Ljava/lang/Object;

    iget-object v10, v9, Lg0/h;->b:Ljava/lang/Object;

    check-cast v10, Ljava/text/BreakIterator;

    .line 9
    invoke-virtual {v10, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_3

    .line 11
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int v15, v1, v13

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v14, v15, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    :goto_1
    sub-int v15, v11, v13

    const/4 v4, 0x1

    if-ge v14, v15, :cond_4

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v4

    sub-int/2addr v15, v14

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v17, v7, -0x1

    move/from16 p1, v4

    sub-int v4, v17, v14

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v15, v4, :cond_5

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move/from16 p1, v4

    :cond_5
    add-int/2addr v1, v13

    .line 13
    invoke-virtual {v9, v1}, Lg0/h;->k(I)I

    move-result v1

    sub-int/2addr v7, v14

    const/4 v4, -0x1

    if-gtz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_2

    .line 14
    :cond_6
    iget-object v11, v9, Lg0/h;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v7, v11, :cond_7

    .line 15
    iget-object v7, v9, Lg0/h;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_2

    .line 16
    :cond_7
    invoke-virtual {v10, v7}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    .line 17
    :cond_8
    invoke-virtual {v10, v7}, Ljava/text/BreakIterator;->following(I)I

    move-result v9

    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    move v7, v9

    :goto_2
    sub-int v2, v7, v2

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    sub-int v2, v3, v1

    sub-int v9, v7, v1

    if-nez v2, :cond_a

    if-nez v9, :cond_a

    move-object/from16 v43, v5

    goto/16 :goto_44

    .line 19
    :cond_a
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v24

    add-int v11, v1, v2

    sub-int v13, v9, v2

    .line 20
    iget-object v14, v6, Ljc/e;->a:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    :goto_3
    if-ltz v15, :cond_e

    .line 22
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 p3, 0x0

    move-object/from16 v12, v17

    check-cast v12, Ljc/d;

    .line 23
    iget v4, v12, Ljc/d;->b:I

    if-gt v4, v1, :cond_b

    move/from16 v17, v2

    goto :goto_4

    :cond_b
    move/from16 v17, v2

    .line 24
    iget v2, v12, Ljc/d;->a:I

    if-lt v2, v11, :cond_c

    add-int/2addr v2, v13

    .line 25
    iput v2, v12, Ljc/d;->a:I

    add-int/2addr v4, v13

    .line 26
    iput v4, v12, Ljc/d;->b:I

    goto :goto_4

    .line 27
    :cond_c
    iget-object v2, v12, Ljc/d;->f:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    if-eqz v2, :cond_d

    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    iput v4, v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->extraScale:F

    .line 29
    :cond_d
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v15, v15, -0x1

    move/from16 v2, v17

    goto :goto_3

    :cond_e
    move/from16 v17, v2

    const/16 p3, 0x0

    .line 30
    iget-object v11, v0, Ljc/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-lez v17, :cond_59

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_10

    move v12, v3

    .line 32
    iget-wide v2, v0, Ljc/f;->y:J

    cmp-long v17, v2, v13

    if-eqz v17, :cond_f

    sub-long v2, v24, v2

    const-wide/16 v17, 0x5dc

    cmp-long v2, v2, v17

    if-gez v2, :cond_f

    move/from16 v2, p1

    goto :goto_5

    :cond_f
    move/from16 v2, p3

    .line 33
    :goto_5
    iput-wide v13, v0, Ljc/f;->y:J

    if-eqz v2, :cond_11

    move/from16 v2, p1

    goto :goto_6

    :cond_10
    move v12, v3

    :cond_11
    move/from16 v2, p3

    :goto_6
    if-lez v9, :cond_12

    move/from16 v3, p1

    goto :goto_7

    :cond_12
    move/from16 v3, p3

    .line 34
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v17

    add-int/lit8 v17, v17, -0x1

    move/from16 v15, v17

    :goto_8
    if-ltz v15, :cond_15

    .line 35
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v19, v13

    move-object/from16 v13, v17

    check-cast v13, Ljc/b;

    iget v13, v13, Ljc/b;->a:I

    if-lt v13, v1, :cond_13

    if-lt v13, v12, :cond_14

    .line 36
    :cond_13
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v15, v15, -0x1

    move-wide/from16 v13, v19

    goto :goto_8

    :cond_15
    move-wide/from16 v19, v13

    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_59

    if-eqz v2, :cond_16

    goto/16 :goto_39

    .line 38
    :cond_16
    iget-object v2, v0, Ljc/f;->n:Lac/u4;

    iget-boolean v2, v2, Lac/u4;->j:Z

    if-eqz v2, :cond_17

    const/high16 v2, 0x20000

    invoke-static {v2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v2, p1

    goto :goto_9

    :cond_17
    move/from16 v2, p3

    :goto_9
    const/4 v12, 0x4

    if-eqz v2, :cond_18

    .line 39
    iget-object v13, v0, Ljc/f;->n:Lac/u4;

    iget v13, v13, Lac/u4;->k:I

    if-ne v13, v12, :cond_18

    move/from16 v13, p1

    goto :goto_a

    :cond_18
    move/from16 v13, p3

    :goto_a
    if-eqz v2, :cond_19

    if-nez v3, :cond_19

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x5

    if-lt v14, v15, :cond_19

    move/from16 v14, p1

    goto :goto_b

    :cond_19
    move/from16 v14, p3

    :goto_b
    if-eqz v14, :cond_1c

    const v15, 0x7f7fffff

    const v17, -0x800001

    move/from16 v26, v1

    move v12, v15

    move/from16 v4, v17

    move/from16 v15, p3

    .line 41
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_1a

    .line 42
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/b;

    move/from16 v21, v2

    .line 43
    iget v2, v1, Ljc/b;->c:F

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 44
    iget v2, v1, Ljc/b;->c:F

    iget v1, v1, Ljc/b;->e:F

    add-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v21

    goto :goto_c

    :cond_1a
    move/from16 v21, v2

    sub-float/2addr v4, v12

    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    int-to-long v1, v1

    const-wide/16 v22, 0xe

    mul-long v1, v1, v22

    const-wide/16 v22, 0x104

    add-long v1, v1, v22

    move v15, v3

    move/from16 v22, v4

    const-wide/16 v3, 0x384

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move/from16 v3, p3

    .line 47
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1b

    .line 48
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc/b;

    move/from16 v23, v3

    long-to-float v3, v1

    move-wide/from16 v27, v1

    .line 49
    iget v1, v4, Ljc/b;->c:F

    sub-float/2addr v1, v12

    mul-float/2addr v1, v3

    div-float v1, v1, v22

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v4, Ljc/b;->p:J

    .line 50
    iget v1, v4, Ljc/b;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v3

    div-float v1, v1, v22

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    move/from16 v29, v12

    move v3, v13

    const-wide/16 v12, 0x1

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v4, Ljc/b;->q:J

    add-int/lit8 v1, v23, 0x1

    move v13, v3

    move/from16 v12, v29

    move v3, v1

    move-wide/from16 v1, v27

    goto :goto_d

    :cond_1b
    :goto_e
    move v3, v13

    goto :goto_f

    :cond_1c
    move/from16 v26, v1

    move/from16 v21, v2

    move v15, v3

    goto :goto_e

    .line 51
    :goto_f
    iget-object v1, v0, Ljc/f;->n:Lac/u4;

    iget-boolean v1, v1, Lac/u4;->i:Z

    if-nez v1, :cond_1e

    if-eqz v14, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v23, v9

    goto/16 :goto_1a

    :cond_1e
    :goto_10
    if-nez v3, :cond_1d

    move/from16 v1, p3

    .line 52
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 53
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc/b;

    .line 54
    iget-boolean v3, v2, Ljc/b;->m:Z

    iget-object v4, v2, Ljc/b;->k:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    if-nez v3, :cond_1f

    iget-boolean v3, v2, Ljc/b;->i:Z

    if-eqz v3, :cond_20

    if-eqz v4, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v22, v1

    move/from16 v23, v9

    :goto_12
    move/from16 v27, v14

    move/from16 v28, v15

    goto/16 :goto_19

    :cond_20
    :goto_13
    if-nez v15, :cond_22

    if-eqz v14, :cond_21

    goto :goto_14

    :cond_21
    move/from16 v3, p3

    goto :goto_15

    :cond_22
    :goto_14
    move/from16 v3, p1

    .line 55
    :goto_15
    iget-object v12, v0, Ljc/f;->d:Ljc/c;

    iget-object v13, v12, Ljc/c;->a:Ljava/util/ArrayList;

    move/from16 v22, v1

    .line 56
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v23, v9

    const/16 v9, 0xa0

    if-lt v1, v9, :cond_23

    goto :goto_12

    :cond_23
    if-eqz v4, :cond_2a

    .line 57
    iget-boolean v1, v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->standard:Z

    if-eqz v1, :cond_24

    const/16 v1, 0x8

    goto :goto_16

    .line 58
    :cond_24
    iget v1, v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cacheType:I

    if-gez v1, :cond_25

    invoke-static {}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getCacheTypeForEnterView()I

    move-result v1

    .line 59
    :cond_25
    :goto_16
    iget-object v9, v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->documentAbsolutePath:Ljava/lang/String;

    if-eqz v9, :cond_26

    .line 60
    sget v9, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    move/from16 v27, v14

    move/from16 v28, v15

    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    move-result-wide v14

    iget-object v4, v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->documentAbsolutePath:Ljava/lang/String;

    invoke-static {v9, v1, v14, v15, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJLjava/lang/String;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    move-result-object v1

    goto :goto_17

    :cond_26
    move/from16 v27, v14

    move/from16 v28, v15

    .line 61
    iget-object v9, v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v9, :cond_27

    .line 62
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v4, v1, v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IILorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    move-result-object v1

    goto :goto_17

    .line 63
    :cond_27
    iget-wide v14, v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->documentId:J

    cmp-long v4, v14, v19

    if-eqz v4, :cond_28

    .line 64
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v4, v1, v14, v15}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    move-result-object v1

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    .line 65
    :goto_17
    iput-object v1, v2, Ljc/b;->n:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    if-nez v1, :cond_29

    goto :goto_19

    .line 66
    :cond_29
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_2a
    move/from16 v27, v14

    move/from16 v28, v15

    .line 67
    :goto_18
    iput-object v11, v12, Ljc/c;->g:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    iget-wide v14, v2, Ljc/b;->p:J

    add-long v14, v24, v14

    iput-wide v14, v2, Ljc/b;->r:J

    .line 69
    iput-boolean v3, v2, Ljc/b;->o:Z

    .line 70
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/lit8 v1, v22, 0x1

    move/from16 v9, v23

    move/from16 v14, v27

    move/from16 v15, v28

    goto/16 :goto_11

    :goto_1a
    if-nez v21, :cond_2c

    :cond_2b
    :goto_1b
    move-object/from16 v43, v5

    move-object/from16 v57, v6

    move/from16 v39, v7

    move-object/from16 v38, v8

    goto/16 :goto_3a

    .line 71
    :cond_2c
    iget-object v1, v0, Ljc/f;->p:Ljc/j;

    if-nez v1, :cond_2d

    .line 72
    new-instance v1, Ljc/j;

    invoke-direct {v1}, Ljc/j;-><init>()V

    iput-object v1, v0, Ljc/f;->p:Ljc/j;

    .line 73
    new-instance v1, Ljc/i;

    iget-object v2, v0, Ljc/f;->p:Ljc/j;

    invoke-direct {v1, v2}, Ljc/i;-><init>(Ljc/j;)V

    iput-object v1, v0, Ljc/f;->r:Ljc/i;

    .line 74
    :cond_2d
    iget-object v1, v0, Ljc/f;->p:Ljc/j;

    iget-object v2, v0, Ljc/f;->n:Lac/u4;

    .line 75
    iget-object v3, v1, Ljc/j;->j:[F

    iget-object v4, v1, Ljc/j;->j:[F

    iget-object v9, v1, Ljc/j;->n:[F

    iget-object v12, v1, Ljc/j;->i:Landroid/graphics/PathMeasure;

    .line 76
    iget-object v13, v1, Ljc/j;->h:Landroid/graphics/Path;

    iget v14, v1, Ljc/j;->a:I

    iget-object v15, v1, Ljc/j;->o:[I

    move-object/from16 v21, v3

    iget-object v3, v1, Ljc/j;->c:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_2b

    move-object/from16 v22, v4

    iget v4, v1, Ljc/j;->p:I

    if-lt v4, v14, :cond_2e

    goto :goto_1b

    .line 77
    :cond_2e
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    .line 78
    invoke-virtual {v11, v15}, Landroid/view/View;->getLocationInWindow([I)V

    .line 79
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v27

    move-object/from16 v34, v4

    invoke-virtual/range {v27 .. v27}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 80
    aget v27, v15, p3

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v28

    move/from16 v29, v4

    sub-int v4, v27, v28

    int-to-float v4, v4

    .line 81
    aget v27, v15, p1

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v28

    move/from16 v35, v4

    sub-int v4, v27, v28

    int-to-float v4, v4

    move/from16 v36, v4

    .line 82
    aget v4, v15, p3

    move-object/from16 v33, v13

    int-to-float v13, v4

    .line 83
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v27

    add-int v4, v27, v4

    int-to-float v4, v4

    .line 84
    aget v15, v15, p1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v27

    add-int v15, v27, v15

    int-to-float v15, v15

    sub-float v15, v15, v29

    move/from16 v37, v15

    move/from16 v15, p3

    .line 85
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v15, v27

    check-cast v15, Ljc/b;

    move/from16 v39, v7

    move-object/from16 v38, v8

    iget-wide v7, v15, Ljc/b;->q:J

    cmp-long v7, v7, v19

    if-lez v7, :cond_2f

    move/from16 v7, p1

    goto :goto_1c

    :cond_2f
    const/4 v7, 0x0

    .line 86
    :goto_1c
    iget v8, v1, Ljc/j;->p:I

    sub-int v8, v14, v8

    const/16 v40, 0x3

    .line 87
    iget v15, v2, Lac/u4;->l:I

    if-eqz v7, :cond_30

    mul-int/lit8 v15, v15, 0x3

    .line 88
    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v27

    div-int v8, v8, v27

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v15, p1

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 89
    iget v15, v1, Ljc/j;->p:I

    move/from16 v41, v7

    move/from16 v42, v8

    const/4 v7, 0x0

    .line 90
    :goto_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_52

    iget v8, v1, Ljc/j;->p:I

    if-ge v8, v14, :cond_52

    .line 91
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc/b;

    move-object/from16 v43, v5

    .line 92
    iget-object v5, v8, Ljc/b;->l:Landroid/text/TextPaint;

    move-object/from16 v27, v5

    iget v5, v8, Ljc/b;->d:F

    move/from16 v44, v5

    iget-boolean v5, v8, Ljc/b;->m:Z

    move/from16 v28, v5

    iget-object v5, v8, Ljc/b;->b:Ljava/lang/String;

    move-object/from16 v29, v5

    iget v5, v8, Ljc/b;->c:F

    if-eqz v27, :cond_31

    goto :goto_1e

    :cond_31
    move-object/from16 v27, v34

    :goto_1e
    move/from16 v45, v5

    if-eqz v28, :cond_32

    const/4 v5, 0x0

    :goto_1f
    move-object/from16 v46, v2

    const/4 v2, 0x4

    goto :goto_20

    .line 93
    :cond_32
    iget v5, v2, Lac/u4;->k:I

    goto :goto_1f

    :goto_20
    if-ne v5, v2, :cond_33

    const/16 v47, 0x1

    goto :goto_21

    :cond_33
    const/16 v47, 0x0

    .line 94
    :goto_21
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    move/from16 v48, v7

    if-eqz v47, :cond_34

    const/4 v7, 0x1

    :goto_22
    move/from16 v49, v14

    goto :goto_23

    :cond_34
    move/from16 v7, v42

    goto :goto_22

    .line 95
    :goto_23
    iget v14, v1, Ljc/j;->p:I

    sub-int v14, v49, v14

    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 96
    iget v14, v8, Ljc/b;->e:F

    move/from16 v50, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const v30, 0x3f47ae14    # 0.78f

    mul-float v30, v30, v2

    sub-float v15, v44, v30

    const v30, 0x3f51eb85

    move/from16 v51, v14

    mul-float v14, v2, v30

    move-object/from16 v52, v10

    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const/high16 v53, 0x3f000000    # 0.5f

    mul-float v10, v51, v53

    add-float v54, v45, v10

    const v55, 0x3f0ccccd    # 0.55f

    mul-float v30, v14, v55

    add-float v56, v30, v15

    if-nez v47, :cond_35

    if-eqz v28, :cond_36

    :cond_35
    move-object/from16 v62, v1

    move/from16 v63, v2

    move/from16 v60, v4

    move/from16 v61, v5

    move-object/from16 v57, v6

    move/from16 v59, v10

    move-object/from16 v58, v11

    move/from16 v64, v13

    move/from16 v65, v14

    move-object/from16 v0, v29

    move-object/from16 v10, v33

    move-object v5, v3

    goto/16 :goto_2b

    :cond_36
    if-eqz v41, :cond_3c

    move-object/from16 v57, v6

    .line 98
    iget-object v6, v1, Ljc/j;->k:Landroid/graphics/Region;

    move-object/from16 v58, v11

    iget-object v11, v1, Ljc/j;->l:Landroid/graphics/Region;

    iget-object v0, v1, Ljc/j;->m:Landroid/graphics/RectF;

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Path;->reset()V

    .line 99
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v30

    move/from16 v59, v10

    iget v10, v8, Ljc/b;->c:F

    move/from16 v31, v10

    iget v10, v8, Ljc/b;->d:F

    move-object/from16 v28, v29

    const/16 v29, 0x0

    move/from16 v32, v10

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object/from16 v10, v33

    .line 100
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_37

    move-object/from16 v62, v1

    move/from16 v63, v2

    move/from16 v60, v4

    move/from16 v61, v5

    move/from16 v64, v13

    move/from16 v65, v14

    const/4 v1, 0x0

    move-object v5, v3

    goto/16 :goto_26

    :cond_37
    move/from16 v60, v4

    const/4 v4, 0x1

    .line 101
    invoke-virtual {v10, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 102
    iget v4, v0, Landroid/graphics/RectF;->left:F

    move/from16 v61, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    move-object/from16 v62, v1

    move/from16 v63, v2

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    move-object v5, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    move/from16 v64, v13

    move/from16 v65, v14

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v3, v13

    invoke-virtual {v11, v4, v1, v2, v3}, Landroid/graphics/Region;->set(IIII)Z

    .line 103
    invoke-virtual {v11}, Landroid/graphics/Region;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_25

    :cond_38
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_24
    if-ge v1, v7, :cond_3b

    mul-int/lit8 v3, v7, 0xc

    if-ge v2, v3, :cond_3b

    .line 104
    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    mul-float/2addr v11, v4

    add-float/2addr v11, v3

    .line 105
    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    .line 106
    invoke-static {v0, v4, v3}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    move-result v3

    float-to-int v4, v11

    float-to-int v13, v3

    .line 107
    invoke-virtual {v6, v4, v13}, Landroid/graphics/Region;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_39

    mul-int/lit8 v4, v1, 0x2

    .line 108
    aput v11, v21, v4

    const/4 v11, 0x1

    add-int/2addr v4, v11

    .line 109
    aput v3, v21, v4

    add-int/lit8 v1, v1, 0x1

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3a
    :goto_25
    const/4 v1, 0x0

    :cond_3b
    :goto_26
    move v13, v1

    move-object/from16 v0, v28

    goto/16 :goto_2c

    :cond_3c
    move-object/from16 v62, v1

    move/from16 v63, v2

    move/from16 v60, v4

    move/from16 v61, v5

    move-object/from16 v57, v6

    move/from16 v59, v10

    move-object/from16 v58, v11

    move/from16 v64, v13

    move/from16 v65, v14

    move-object/from16 v28, v29

    move-object/from16 v10, v33

    move-object v5, v3

    .line 110
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 111
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v30

    iget v0, v8, Ljc/b;->c:F

    iget v1, v8, Ljc/b;->d:F

    const/16 v29, 0x0

    move/from16 v31, v0

    move/from16 v32, v1

    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object/from16 v0, v28

    .line 112
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    goto/16 :goto_2b

    :cond_3d
    const/4 v1, 0x0

    .line 113
    invoke-virtual {v12, v10, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 114
    :cond_3e
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    add-float/2addr v2, v3

    const/4 v11, 0x1

    add-int/2addr v1, v11

    const/16 v3, 0x10

    if-ge v1, v3, :cond_3f

    .line 115
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v4

    if-nez v4, :cond_3e

    :cond_3f
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v1

    if-gez v4, :cond_40

    goto/16 :goto_2b

    :cond_40
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v12, v10, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 117
    :goto_27
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    int-to-float v11, v7

    mul-float/2addr v11, v6

    div-float/2addr v11, v2

    .line 118
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    move v13, v4

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v11, :cond_41

    if-ge v13, v7, :cond_41

    add-int/lit8 v14, v13, 0x1

    .line 119
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v28

    mul-float v3, v28, v6

    move/from16 v28, v1

    const/4 v1, 0x0

    .line 120
    invoke-virtual {v12, v3, v9, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    mul-int/lit8 v13, v13, 0x2

    const/4 v1, 0x0

    .line 121
    aget v3, v9, v1

    aput v3, v22, v13

    const/4 v1, 0x1

    add-int/2addr v13, v1

    .line 122
    aget v3, v9, v1

    aput v3, v22, v13

    add-int/lit8 v4, v4, 0x1

    move v13, v14

    move/from16 v1, v28

    const/16 v3, 0x10

    goto :goto_28

    :cond_41
    move/from16 v28, v1

    const/4 v1, 0x1

    add-int/lit8 v3, v28, 0x1

    if-ge v13, v7, :cond_43

    const/16 v1, 0x10

    if-ge v3, v1, :cond_43

    .line 123
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_29

    :cond_42
    move v4, v3

    move v3, v1

    move v1, v4

    move v4, v13

    goto :goto_27

    :cond_43
    :goto_29
    if-nez v13, :cond_44

    goto :goto_2b

    :cond_44
    if-ge v13, v7, :cond_45

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v12, v10, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 125
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    :goto_2a
    if-ge v13, v7, :cond_45

    add-int/lit8 v3, v13, 0x1

    .line 126
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float/2addr v4, v2

    const/4 v6, 0x0

    .line 127
    invoke-virtual {v12, v4, v9, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    mul-int/lit8 v13, v13, 0x2

    .line 128
    aget v4, v9, v1

    aput v4, v22, v13

    const/4 v11, 0x1

    add-int/2addr v13, v11

    .line 129
    aget v1, v9, v11

    aput v1, v22, v13

    move v13, v3

    const/4 v1, 0x0

    goto :goto_2a

    :goto_2b
    const/4 v13, 0x0

    :cond_45
    :goto_2c
    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v7, :cond_51

    const v2, 0x3f19999a

    const v3, 0x3eb33333

    if-eqz v47, :cond_46

    mul-float v4, v63, v3

    sub-float v4, v44, v4

    move v11, v4

    move/from16 v6, v54

    :goto_2e
    move-object/from16 v14, v62

    move/from16 v4, v65

    goto :goto_2f

    :cond_46
    if-ge v1, v13, :cond_47

    mul-int/lit8 v4, v1, 0x2

    .line 130
    aget v6, v21, v4

    const/4 v11, 0x1

    add-int/2addr v4, v11

    .line 131
    aget v4, v21, v4

    move v11, v4

    goto :goto_2e

    :cond_47
    int-to-float v4, v1

    add-float v4, v4, v53

    mul-float v4, v4, v51

    int-to-float v6, v7

    div-float/2addr v4, v6

    add-float v4, v4, v45

    .line 132
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v6

    sub-float v6, v6, v53

    mul-float v6, v6, v51

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    move/from16 v4, v65

    .line 133
    invoke-static {v5, v4, v15}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v11

    move-object/from16 v14, v62

    .line 134
    :goto_2f
    iget-object v3, v14, Ljc/j;->b:[Ljc/h;

    iget v2, v14, Ljc/j;->p:I

    aget-object v30, v3, v2

    if-nez v30, :cond_48

    .line 135
    new-instance v30, Ljc/h;

    .line 136
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 137
    aput-object v30, v3, v2

    :cond_48
    move-object/from16 v3, v30

    add-int/lit8 v2, v2, 0x1

    .line 138
    iput v2, v14, Ljc/j;->p:I

    add-float v2, v6, v35

    move/from16 v30, v1

    add-float v1, v11, v36

    move/from16 v65, v4

    .line 139
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    move/from16 v31, v6

    move/from16 v6, v61

    .line 140
    iput v6, v3, Ljc/h;->m:I

    .line 141
    iput v2, v3, Ljc/h;->a:F

    .line 142
    iput v1, v3, Ljc/h;->b:F

    .line 143
    iput v4, v3, Ljc/h;->l:I

    .line 144
    iput-object v0, v3, Ljc/h;->n:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    iput v1, v3, Ljc/h;->e:F

    const/4 v2, 0x0

    .line 146
    iput v2, v3, Ljc/h;->k:F

    .line 147
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v18, 0x43b40000    # 360.0f

    mul-float v4, v4, v18

    iput v4, v3, Ljc/h;->g:F

    .line 148
    iput v1, v3, Ljc/h;->h:F

    .line 149
    iput v2, v3, Ljc/h;->i:F

    .line 150
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v18, 0x40c90fdb    # 6.2831855f

    mul-float v4, v4, v18

    iput v4, v3, Ljc/h;->j:F

    .line 151
    iput v2, v3, Ljc/h;->t:F

    .line 152
    iput v1, v3, Ljc/h;->v:F

    .line 153
    iput v2, v3, Ljc/h;->w:F

    .line 154
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float v1, v1, v18

    iput v1, v3, Ljc/h;->x:F

    const v1, 0x3da3d70a    # 0.08f

    .line 155
    iput v1, v3, Ljc/h;->y:F

    .line 156
    iput v2, v3, Ljc/h;->z:F

    .line 157
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v18

    iput v4, v3, Ljc/h;->C:F

    .line 158
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v18

    iput v4, v3, Ljc/h;->D:F

    .line 159
    iput v2, v3, Ljc/h;->p:F

    move/from16 v2, v37

    move/from16 v4, v50

    const/4 v1, 0x0

    move-object/from16 v37, v0

    move/from16 v0, v40

    .line 160
    iput-boolean v1, v3, Ljc/h;->E:Z

    move/from16 v50, v7

    move/from16 v1, v63

    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const v61, 0x3fa66666

    const v66, 0x3f4ccccd

    const/high16 v69, 0x40b00000

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4c

    const/4 v0, 0x2

    move/from16 v72, v1

    if-eq v6, v0, :cond_4b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4a

    const/4 v0, 0x4

    if-eq v6, v0, :cond_49

    .line 162
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v0, v0, v18

    const v1, 0x3fffffff

    move/from16 v74, v6

    const v6, 0x3f19999a    # 0.6f

    .line 163
    invoke-static {v5, v1, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v1

    move/from16 v75, v7

    float-to-double v6, v0

    move-wide/from16 v76, v6

    .line 164
    invoke-static/range {v76 .. v77}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v0, v1

    mul-float v0, v0, v61

    iput v0, v3, Ljc/h;->c:F

    .line 165
    invoke-static/range {v76 .. v77}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v0, v6

    const v6, 0x3f19999a

    const/high16 v7, 0x3fa00000    # 1.25f

    invoke-static {v0, v1, v7, v6}, Ld2/o0;->q(FFFF)F

    move-result v0

    .line 166
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v6, 0x3f4ccccc    # 0.79999995f

    mul-float/2addr v1, v6

    add-float v1, v1, v53

    sub-float/2addr v0, v1

    .line 167
    iput v0, v3, Ljc/h;->d:F

    const/high16 v0, 0x41300000    # 11.0f

    div-float v7, v75, v0

    div-float v0, v75, v69

    .line 168
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v1

    sub-float/2addr v0, v7

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 169
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Ljc/h;->f:F

    const v0, 0x3c9374bd

    const v1, 0x3c656042    # 0.014f

    .line 170
    invoke-static {v5, v0, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 171
    iput v0, v3, Ljc/h;->q:F

    const v0, 0x3c449ba6    # 0.012f

    .line 172
    iput v0, v3, Ljc/h;->r:F

    const v0, 0x3d4ccccd    # 0.05f

    .line 173
    iput v0, v3, Ljc/h;->s:F

    const v0, 0x3ca3d70a

    const v1, -0x43dc28f6    # -0.01f

    .line 174
    invoke-static {v5, v0, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 175
    iput v0, v3, Ljc/h;->t:F

    const v0, 0x3d6147ae    # 0.055f

    .line 176
    iput v0, v3, Ljc/h;->z:F

    const v0, 0x3de147ae

    const v1, 0x3df5c290    # 0.120000005f

    .line 177
    invoke-static {v5, v1, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 178
    iput v0, v3, Ljc/h;->A:F

    const v0, 0x3dcccccc

    const v1, 0x3db851ec    # 0.09f

    .line 179
    invoke-static {v5, v0, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 180
    iput v0, v3, Ljc/h;->B:F

    const/high16 v0, 0x3e800000    # 0.25f

    .line 181
    invoke-static {v5, v0, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 182
    iput v0, v3, Ljc/h;->i:F

    const/high16 v0, -0x3f800000

    const/high16 v1, 0x41000000    # 8.0f

    .line 183
    invoke-static {v5, v1, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 184
    iput v0, v3, Ljc/h;->u:F

    :goto_30
    const/4 v1, 0x4

    goto/16 :goto_31

    :cond_49
    move/from16 v74, v6

    move/from16 v75, v7

    .line 185
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    const v1, -0x42b33333    # -0.05f

    add-float/2addr v0, v1

    mul-float v0, v0, v75

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    .line 186
    iput v0, v3, Ljc/h;->c:F

    const v1, 0x3db851ec    # 0.09f

    .line 187
    invoke-static {v5, v1, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    neg-float v0, v0

    mul-float v0, v0, v75

    .line 188
    iput v0, v3, Ljc/h;->d:F

    const/high16 v0, 0x40c00000

    move/from16 v1, v75

    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Ljc/h;->f:F

    const v0, 0x3b9374bc

    const v6, 0x3b031270    # 0.0020000003f

    .line 190
    invoke-static {v5, v6, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 191
    iput v0, v3, Ljc/h;->q:F

    const v0, 0x3c343958    # 0.011f

    mul-float v7, v1, v0

    .line 192
    iput v7, v3, Ljc/h;->r:F

    const v0, 0x3c449ba6    # 0.012f

    .line 193
    iput v0, v3, Ljc/h;->s:F

    const/4 v0, 0x0

    .line 194
    iput v0, v3, Ljc/h;->g:F

    const/high16 v1, -0x3f600000

    const/high16 v6, 0x41200000    # 10.0f

    .line 195
    invoke-static {v5, v6, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v1

    .line 196
    iput v1, v3, Ljc/h;->u:F

    const v1, 0x3f7eb852    # 0.995f

    .line 197
    iput v1, v3, Ljc/h;->v:F

    const v1, 0x3e19999a

    const v6, 0x3eb33333    # 0.35f

    .line 198
    invoke-static {v5, v1, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v1

    .line 199
    iput v1, v3, Ljc/h;->I:F

    const/4 v6, 0x1

    .line 200
    iput-boolean v6, v3, Ljc/h;->E:Z

    goto :goto_30

    :cond_4a
    move/from16 v74, v6

    move v1, v7

    const/4 v6, 0x1

    .line 201
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const v33, 0x400ccccd    # 2.2f

    mul-float v7, v7, v33

    const v33, -0x40733333    # -1.1f

    add-float v7, v7, v33

    const v33, -0x4036f025    # -1.5707964f

    add-float v7, v7, v33

    const v0, 0x400ccccc

    const v6, 0x3fcccccd    # 1.6f

    .line 202
    invoke-static {v5, v0, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    float-to-double v6, v7

    move/from16 v62, v0

    move/from16 v75, v1

    .line 203
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v62

    mul-float v0, v0, v61

    iput v0, v3, Ljc/h;->c:F

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v62

    const/high16 v71, 0x3fa00000    # 1.25f

    mul-float v0, v0, v71

    iput v0, v3, Ljc/h;->d:F

    .line 205
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x3e6147b0    # 0.22000003f

    mul-float/2addr v0, v1

    add-float v0, v0, v53

    mul-float v0, v0, v75

    const/high16 v1, 0x40800000    # 4.0f

    .line 206
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Ljc/h;->f:F

    const v1, 0x3c656042    # 0.014f

    .line 207
    invoke-static {v5, v1, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 208
    iput v0, v3, Ljc/h;->q:F

    const v1, 0x3db851ec    # 0.09f

    .line 209
    iput v1, v3, Ljc/h;->r:F

    const v0, 0x3c75c28f    # 0.015f

    .line 210
    iput v0, v3, Ljc/h;->s:F

    const v0, 0x3ca3d70a

    const v1, -0x43dc28f6    # -0.01f

    .line 211
    invoke-static {v5, v0, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 212
    iput v0, v3, Ljc/h;->t:F

    const/high16 v0, -0x3ea00000

    const/high16 v1, 0x41e00000    # 28.0f

    .line 213
    invoke-static {v5, v1, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 214
    iput v0, v3, Ljc/h;->u:F

    const v0, 0x3f7df3b6    # 0.992f

    .line 215
    iput v0, v3, Ljc/h;->v:F

    const v0, 0x3c03126f    # 0.008f

    .line 216
    iput v0, v3, Ljc/h;->z:F

    const v0, 0x3da3d70a    # 0.08f

    .line 217
    invoke-static {v5, v0, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 218
    iput v0, v3, Ljc/h;->A:F

    const v0, 0x3d8f5c29    # 0.07f

    .line 219
    invoke-static {v5, v0, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 220
    iput v0, v3, Ljc/h;->B:F

    goto/16 :goto_30

    :cond_4b
    move/from16 v74, v6

    move/from16 v75, v7

    .line 221
    sget-object v0, Ljc/h;->J:[I

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    aget v0, v0, v6

    iput v0, v3, Ljc/h;->l:I

    .line 222
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v6, 0x40066666    # 2.1f

    mul-float/2addr v0, v6

    const v6, -0x4099999a    # -0.9f

    add-float/2addr v0, v6

    mul-float v0, v0, v61

    mul-float v0, v0, v66

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const/high16 v73, 0x3e800000    # 0.25f

    mul-float v6, v6, v73

    const v70, 0x3d4ccccd    # 0.05f

    add-float v6, v6, v70

    add-float/2addr v6, v0

    .line 223
    iput v6, v3, Ljc/h;->c:F

    .line 224
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v6, 0x3f933333    # 1.15f

    mul-float/2addr v0, v6

    const/high16 v6, -0x40800000    # -1.0f

    add-float/2addr v0, v6

    const/high16 v71, 0x3fa00000    # 1.25f

    mul-float v0, v0, v71

    mul-float v0, v0, v55

    .line 225
    iput v0, v3, Ljc/h;->d:F

    const v0, 0x40d9999a    # 6.8f

    div-float v7, v75, v0

    const v0, 0x408ccccd    # 4.4f

    div-float v6, v75, v0

    .line 226
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v17

    sub-float/2addr v6, v7

    mul-float v6, v6, v17

    add-float/2addr v6, v7

    const v7, 0x40266666    # 2.6f

    .line 227
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v3, Ljc/h;->f:F

    const v6, 0x3bc49ba6

    const v7, 0x3be56042    # 0.007f

    .line 228
    invoke-static {v5, v7, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v7

    .line 229
    iput v7, v3, Ljc/h;->q:F

    const v6, 0x3cf5c28f    # 0.03f

    .line 230
    iput v6, v3, Ljc/h;->r:F

    .line 231
    iput v6, v3, Ljc/h;->s:F

    const v6, 0x3b83126f

    const v7, 0x3c23d70a    # 0.01f

    .line 232
    invoke-static {v5, v7, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v7

    .line 233
    iput v7, v3, Ljc/h;->t:F

    const v6, 0x3f7fffff

    move/from16 v7, v66

    .line 234
    invoke-static {v5, v6, v7}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v6

    .line 235
    iput v6, v3, Ljc/h;->w:F

    const v6, 0x3d3851ec

    const v7, 0x3cf5c290    # 0.030000001f

    .line 236
    invoke-static {v5, v7, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v6

    .line 237
    iput v6, v3, Ljc/h;->y:F

    const v6, -0x3ff33333    # -2.2f

    .line 238
    invoke-static {v5, v0, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 239
    iput v0, v3, Ljc/h;->u:F

    const v0, 0x3f7c28f6    # 0.985f

    .line 240
    iput v0, v3, Ljc/h;->v:F

    const v0, 0x3fb9999a

    const v6, 0x3f0ccccc    # 0.54999995f

    .line 241
    invoke-static {v5, v6, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 242
    iput v0, v3, Ljc/h;->h:F

    const v0, 0x3c03126f    # 0.008f

    .line 243
    iput v0, v3, Ljc/h;->z:F

    const v0, 0x3d8f5c28

    const v6, 0x3d4ccccd    # 0.05f

    .line 244
    invoke-static {v5, v0, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 245
    iput v0, v3, Ljc/h;->A:F

    const v0, 0x3d23d70a

    const v6, 0x3d75c290    # 0.060000002f

    .line 246
    invoke-static {v5, v6, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 247
    iput v0, v3, Ljc/h;->B:F

    goto/16 :goto_31

    :cond_4c
    move/from16 v72, v1

    move/from16 v74, v6

    move/from16 v75, v7

    const/4 v1, 0x4

    .line 248
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v62, 0x3fcccccd    # 1.6f

    mul-float v0, v0, v62

    const v6, -0x40b33333    # -0.8f

    add-float/2addr v0, v6

    mul-float v0, v0, v61

    .line 249
    iput v0, v3, Ljc/h;->c:F

    .line 250
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v6

    const v6, -0x40e66666    # -0.6f

    add-float/2addr v0, v6

    const/high16 v71, 0x3fa00000    # 1.25f

    mul-float v0, v0, v71

    .line 251
    iput v0, v3, Ljc/h;->d:F

    const/high16 v0, 0x41100000    # 9.0f

    div-float v7, v75, v0

    div-float v0, v75, v69

    .line 252
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v6

    sub-float/2addr v0, v7

    mul-float/2addr v0, v6

    add-float/2addr v0, v7

    const/high16 v6, 0x40000000    # 2.0f

    .line 253
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Ljc/h;->f:F

    const v0, 0x3c03126e

    const v7, 0x3be56042    # 0.007f

    .line 254
    invoke-static {v5, v0, v7}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v6

    .line 255
    iput v6, v3, Ljc/h;->q:F

    const v0, 0x3c656042    # 0.014f

    .line 256
    iput v0, v3, Ljc/h;->r:F

    const v0, 0x3ccccccd    # 0.025f

    .line 257
    iput v0, v3, Ljc/h;->s:F

    const v6, 0x3b83126f

    const v7, 0x3c23d70a    # 0.01f

    .line 258
    invoke-static {v5, v7, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 259
    iput v0, v3, Ljc/h;->t:F

    const v0, 0x3ee66666

    const v6, 0x3f599999    # 0.84999996f

    .line 260
    invoke-static {v5, v6, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 261
    iput v0, v3, Ljc/h;->w:F

    const v0, 0x3d23d70b

    const v6, 0x3d4ccccd    # 0.05f

    .line 262
    invoke-static {v5, v0, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 263
    iput v0, v3, Ljc/h;->y:F

    const/high16 v0, -0x3fe00000

    const/high16 v6, 0x40a00000    # 5.0f

    .line 264
    invoke-static {v5, v6, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 265
    iput v0, v3, Ljc/h;->u:F

    const v0, 0x3f7f7cee    # 0.998f

    .line 266
    iput v0, v3, Ljc/h;->v:F

    const v0, 0x3c449ba6    # 0.012f

    .line 267
    iput v0, v3, Ljc/h;->z:F

    const v0, 0x3d75c28f

    const v6, 0x3da3d70a    # 0.08f

    .line 268
    invoke-static {v5, v6, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 269
    iput v0, v3, Ljc/h;->A:F

    const v0, 0x3d8f5c28

    const v6, 0x3d4ccccd    # 0.05f

    .line 270
    invoke-static {v5, v0, v6}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 271
    iput v0, v3, Ljc/h;->B:F

    .line 272
    :goto_31
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, Ljc/h;->o:Landroid/graphics/Typeface;

    if-eqz v47, :cond_4d

    move/from16 v0, v64

    .line 273
    iput v0, v3, Ljc/h;->F:F

    move/from16 v6, v60

    .line 274
    iput v6, v3, Ljc/h;->G:F

    .line 275
    iput v2, v3, Ljc/h;->H:F

    :goto_32
    const/high16 v0, 0x3f800000

    goto/16 :goto_33

    :cond_4d
    move/from16 v6, v60

    move/from16 v0, v64

    if-eqz v41, :cond_4f

    .line 276
    iget v7, v3, Ljc/h;->c:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v28, 0x3eb33333    # 0.35f

    mul-float v7, v7, v28

    .line 277
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v11

    mul-float v11, v11, v61

    add-float v11, v11, v53

    add-float/2addr v11, v7

    .line 278
    iput v11, v3, Ljc/h;->c:F

    .line 279
    iget v7, v3, Ljc/h;->d:F

    const/4 v11, 0x0

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v11, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v11

    .line 280
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v66, 0x3f4ccccd    # 0.8f

    mul-float v11, v11, v66

    const v17, 0x3e99999a    # 0.3f

    add-float v11, v11, v17

    sub-float/2addr v7, v11

    .line 281
    iput v7, v3, Ljc/h;->d:F

    .line 282
    iget v7, v3, Ljc/h;->t:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 283
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v63, 0x3c03126e    # 0.007999999f

    mul-float v11, v11, v63

    const v67, 0x3b83126f    # 0.004f

    add-float v11, v11, v67

    add-float/2addr v11, v7

    .line 284
    iput v11, v3, Ljc/h;->t:F

    .line 285
    iget v7, v3, Ljc/h;->m:I

    if-nez v7, :cond_4e

    const v7, 0x3b03126f

    const v11, 0x3bc49ba6    # 0.006f

    .line 286
    invoke-static {v5, v11, v7}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v7

    neg-float v7, v7

    .line 287
    iput v7, v3, Ljc/h;->r:F

    .line 288
    iget v7, v3, Ljc/h;->q:F

    const v11, 0x3f333333    # 0.7f

    mul-float/2addr v7, v11

    iput v7, v3, Ljc/h;->q:F

    .line 289
    iget v7, v3, Ljc/h;->f:F

    .line 290
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v17, 0x3ecccccc    # 0.39999998f

    mul-float v11, v11, v17

    const v29, 0x3f19999a    # 0.6f

    add-float v11, v11, v29

    mul-float/2addr v11, v7

    .line 291
    iput v11, v3, Ljc/h;->f:F

    :cond_4e
    move/from16 v64, v0

    goto/16 :goto_32

    :cond_4f
    sub-float v7, v31, v54

    move/from16 v64, v0

    move/from16 v1, v59

    const/high16 v0, 0x3f800000    # 1.0f

    .line 292
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v18

    div-float v7, v7, v18

    sub-float v11, v11, v56

    mul-float v1, v65, v53

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v11, v1

    .line 293
    iget v1, v3, Ljc/h;->c:F

    const/high16 v68, 0x3fc00000    # 1.5f

    mul-float v7, v7, v68

    add-float/2addr v7, v1

    iput v7, v3, Ljc/h;->c:F

    .line 294
    iget v1, v3, Ljc/h;->d:F

    mul-float v11, v11, v53

    add-float/2addr v11, v1

    iput v11, v3, Ljc/h;->d:F

    :goto_33
    if-eqz v41, :cond_50

    sub-float v1, v31, v45

    div-float v1, v1, v51

    .line 295
    invoke-static {v1}, Ljc/g;->b(F)F

    move-result v1

    move v7, v1

    .line 296
    iget-wide v0, v8, Ljc/b;->p:J

    long-to-float v0, v0

    move v11, v2

    iget-wide v1, v8, Ljc/b;->q:J

    long-to-float v1, v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v7, v0, v2}, Ld2/o0;->x(FFFF)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 297
    invoke-static {v5, v1, v0}, Lj2/t;->e(Ljava/util/Random;FF)F

    move-result v0

    .line 298
    iput v0, v3, Ljc/h;->p:F

    goto :goto_34

    :cond_50
    move v11, v2

    :goto_34
    add-int/lit8 v1, v30, 0x1

    move/from16 v60, v6

    move-object/from16 v62, v14

    move-object/from16 v0, v37

    move/from16 v7, v50

    move/from16 v63, v72

    move/from16 v61, v74

    const/16 v40, 0x3

    move/from16 v50, v4

    move/from16 v37, v11

    goto/16 :goto_2d

    :cond_51
    move/from16 v11, v37

    move/from16 v4, v50

    move/from16 v6, v60

    move-object/from16 v14, v62

    add-int/lit8 v7, v48, 0x1

    move-object/from16 v0, p0

    move v15, v4

    move-object v3, v5

    move v4, v6

    move-object/from16 v33, v10

    move-object v1, v14

    move-object/from16 v5, v43

    move-object/from16 v2, v46

    move/from16 v14, v49

    move-object/from16 v10, v52

    move-object/from16 v6, v57

    move-object/from16 v11, v58

    move/from16 v13, v64

    const/16 v40, 0x3

    goto/16 :goto_1d

    :cond_52
    move-object v14, v1

    move-object/from16 v43, v5

    move-object/from16 v57, v6

    move-object/from16 v52, v10

    move-object/from16 v58, v11

    move v4, v15

    .line 299
    iget v0, v14, Ljc/j;->p:I

    if-le v0, v4, :cond_58

    move-object/from16 v0, p0

    .line 300
    iget-object v1, v0, Ljc/f;->r:Ljc/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual/range {v58 .. v58}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    .line 302
    iget-object v3, v1, Ljc/i;->d:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_53

    const/4 v3, 0x0

    goto :goto_35

    :cond_53
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_35
    if-ne v2, v3, :cond_54

    .line 303
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_37

    .line 304
    :cond_54
    invoke-virtual {v1}, Ljc/i;->a()V

    .line 305
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_56

    invoke-virtual/range {v58 .. v58}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_55

    goto :goto_36

    .line 306
    :cond_55
    check-cast v2, Landroid/view/ViewGroup;

    .line 307
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Ljc/i;->d:Ljava/lang/ref/WeakReference;

    move-wide/from16 v3, v19

    .line 308
    iput-wide v3, v1, Ljc/i;->e:J

    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    goto :goto_37

    .line 311
    :cond_56
    :goto_36
    iget-object v1, v1, Ljc/i;->a:Ljc/j;

    invoke-virtual {v1}, Ljc/j;->a()V

    .line 312
    :goto_37
    iget-object v1, v0, Ljc/f;->n:Lac/u4;

    iget-boolean v1, v1, Lac/u4;->u:Z

    if-eqz v1, :cond_57

    move-object/from16 v1, v58

    const/4 v2, 0x3

    .line 313
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_3b

    :cond_57
    :goto_38
    move-object/from16 v1, v58

    goto :goto_3b

    :cond_58
    move-object/from16 v0, p0

    goto :goto_38

    :cond_59
    :goto_39
    move/from16 v26, v1

    move-object/from16 v43, v5

    move-object/from16 v57, v6

    move/from16 v39, v7

    move-object/from16 v38, v8

    move/from16 v23, v9

    :goto_3a
    move-object/from16 v52, v10

    move-object v1, v11

    .line 314
    :goto_3b
    iget-object v2, v0, Ljc/f;->e:Ljc/a;

    if-lez v23, :cond_67

    move-object/from16 v3, v57

    .line 315
    iget-object v4, v3, Ljc/e;->a:Ljava/util/ArrayList;

    .line 316
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    .line 317
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    .line 318
    iget-object v3, v3, Ljc/e;->c:Lcom/google/android/gms/common/api/internal/v;

    const/4 v7, 0x0

    .line 319
    iput-object v7, v3, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    .line 320
    iput v15, v3, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 321
    iput-object v7, v3, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 322
    iput-boolean v15, v3, Lcom/google/android/gms/common/api/internal/v;->b:Z

    move/from16 v8, v26

    move/from16 v12, v39

    :goto_3c
    if-ge v8, v12, :cond_63

    .line 323
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0xa0

    if-ge v9, v10, :cond_63

    move-object/from16 v9, v52

    .line 324
    invoke-virtual {v9, v8}, Ljava/text/BreakIterator;->following(I)I

    move-result v11

    const/4 v13, -0x1

    if-eq v11, v13, :cond_5a

    if-le v11, v12, :cond_5b

    :cond_5a
    move v11, v12

    :cond_5b
    move v14, v8

    :goto_3d
    if-ge v14, v11, :cond_62

    move-object/from16 v15, v38

    .line 325
    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    move-result v16

    .line 326
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v17

    if-nez v17, :cond_61

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v16

    if-nez v16, :cond_61

    .line 327
    invoke-virtual {v3, v6, v5, v8, v11}, Lcom/google/android/gms/common/api/internal/v;->e(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/TextPaint;

    move-result-object v22

    .line 328
    iget-boolean v14, v3, Lcom/google/android/gms/common/api/internal/v;->b:Z

    if-eqz v14, :cond_5d

    :cond_5c
    move/from16 v19, v11

    :goto_3e
    move-wide/from16 v7, v24

    goto/16 :goto_40

    .line 329
    :cond_5d
    invoke-static {v5, v8, v11}, Lg0/h;->f(Ljava/lang/CharSequence;II)Z

    move-result v14

    if-nez v14, :cond_5e

    .line 330
    new-instance v17, Ljc/d;

    invoke-virtual {v15, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5, v8, v11}, Lg0/h;->i(Ljava/lang/CharSequence;II)Z

    move-result v21

    const/16 v23, 0x0

    move/from16 v18, v8

    move/from16 v19, v11

    invoke-direct/range {v17 .. v25}, Ljc/d;-><init>(IILjava/lang/String;ZLandroid/text/TextPaint;Lorg/telegram/ui/Components/AnimatedEmojiSpan;J)V

    move-object/from16 v8, v17

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 331
    :cond_5e
    invoke-static {v5}, Ld2/o0;->o(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5f

    move-object v14, v7

    const/4 v7, 0x0

    goto :goto_3f

    .line 332
    :cond_5f
    const-class v14, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    invoke-interface {v5, v8, v11, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 333
    array-length v7, v14

    if-lez v7, :cond_60

    const/4 v7, 0x0

    aget-object v14, v14, v7

    goto :goto_3f

    :cond_60
    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_3f
    if-eqz v14, :cond_5c

    const/4 v7, 0x0

    .line 334
    iput v7, v14, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->extraScale:F

    .line 335
    new-instance v17, Ljc/d;

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v18, v8

    move/from16 v19, v11

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v25}, Ljc/d;-><init>(IILjava/lang/String;ZLandroid/text/TextPaint;Lorg/telegram/ui/Components/AnimatedEmojiSpan;J)V

    move-object/from16 v11, v17

    move-wide/from16 v7, v24

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_61
    move/from16 v19, v11

    move v11, v8

    move-wide/from16 v7, v24

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v24, v7

    move v8, v11

    move-object/from16 v38, v15

    move/from16 v11, v19

    const/4 v7, 0x0

    goto/16 :goto_3d

    :cond_62
    move/from16 v19, v11

    move-wide/from16 v7, v24

    move-object/from16 v15, v38

    :goto_40
    move-wide/from16 v24, v7

    move-object/from16 v52, v9

    move-object/from16 v38, v15

    move/from16 v8, v19

    const/4 v7, 0x0

    goto/16 :goto_3c

    :cond_63
    move-wide/from16 v7, v24

    move-object/from16 v15, v38

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v26

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_41
    if-ge v3, v12, :cond_68

    if-eqz v4, :cond_64

    if-nez v5, :cond_68

    .line 337
    :cond_64
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x20

    if-ne v6, v9, :cond_65

    if-nez v4, :cond_65

    .line 338
    iput v3, v2, Ljc/a;->p:I

    .line 339
    iput-wide v7, v2, Ljc/a;->q:J

    const/4 v4, 0x1

    goto :goto_42

    :cond_65
    const/16 v9, 0xa

    if-ne v6, v9, :cond_66

    if-nez v5, :cond_66

    .line 340
    iput-wide v7, v2, Ljc/a;->r:J

    const/4 v5, 0x1

    :cond_66
    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_67
    move-wide/from16 v7, v24

    .line 341
    iput-wide v7, v2, Ljc/a;->s:J

    .line 342
    :cond_68
    iput-wide v7, v2, Ljc/a;->v:J

    .line 343
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_44

    .line 344
    :goto_43
    invoke-virtual {v3}, Ljc/e;->a()V

    .line 345
    :goto_44
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
