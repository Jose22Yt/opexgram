.class public final Ljc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:[F

.field public final e:[F

.field public final f:[J

.field public final g:[I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:F

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Ljc/a;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v0, p0, Ljc/a;->b:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Ljc/a;->c:Landroid/graphics/RectF;

    .line 26
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [F

    .line 29
    iput-object v0, p0, Ljc/a;->d:[F

    .line 31
    const/16 v0, 0x46

    .line 33
    new-array v0, v0, [F

    .line 35
    iput-object v0, p0, Ljc/a;->e:[F

    .line 37
    const/16 v0, 0xe

    .line 39
    new-array v1, v0, [J

    .line 41
    iput-object v1, p0, Ljc/a;->f:[J

    .line 43
    new-array v0, v0, [I

    .line 45
    iput-object v0, p0, Ljc/a;->g:[I

    .line 47
    const/high16 v0, 0x7fc00000    # NaNf

    .line 49
    iput v0, p0, Ljc/a;->j:F

    .line 51
    iput v0, p0, Ljc/a;->k:F

    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Ljc/a;->o:I

    .line 56
    iput v0, p0, Ljc/a;->p:I

    .line 58
    return-void
.end method

.method public static b(J[FI)I
    .locals 2

    .line 1
    invoke-static {p3, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    const-wide/16 v0, 0xfa0

    .line 6
    rem-long/2addr p0, v0

    .line 7
    long-to-float p0, p0

    .line 8
    const/high16 p1, 0x43b40000    # 360.0f

    .line 10
    mul-float/2addr p0, p1

    .line 11
    const/high16 p1, 0x457a0000    # 4000.0f

    .line 13
    div-float/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    aput p0, p2, p1

    .line 17
    const p0, 0x3f19999a

    .line 20
    const/4 p1, 0x1

    .line 21
    aget v0, p2, p1

    .line 23
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result p0

    .line 27
    aput p0, p2, p1

    .line 29
    const p0, 0x3f4ccccd

    .line 32
    const/4 p1, 0x2

    .line 33
    aget v0, p2, p1

    .line 35
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 38
    move-result p0

    .line 39
    aput p0, p2, p1

    .line 41
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 44
    move-result p0

    .line 45
    invoke-static {p0, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static d(JJJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sub-long/2addr p4, p0

    .line 10
    long-to-float p0, p4

    .line 11
    long-to-float p1, p2

    .line 12
    div-float/2addr p0, p1

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    cmpl-float p1, p0, p1

    .line 17
    if-ltz p1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 23
    move-result p0

    .line 24
    float-to-double p0, p0

    .line 25
    const-wide p2, 0x400921fb54442d18L    # 3.141592653589793

    .line 30
    mul-double/2addr p0, p2

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 34
    move-result-wide p0

    .line 35
    double-to-float p0, p0

    .line 36
    return p0
.end method


# virtual methods
.method public final a(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/graphics/Canvas;Lac/u4;IZJ)J
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-wide/from16 v7, p6

    const-wide/16 v9, -0x1

    if-nez p5, :cond_1

    .line 1
    iget-boolean v1, v0, Ljc/a;->w:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljc/a;->c()V

    return-wide v9

    :cond_0
    :goto_0
    move-wide/from16 v17, v9

    goto/16 :goto_30

    .line 3
    :cond_1
    iget-boolean v3, v0, Ljc/a;->w:Z

    const/4 v11, 0x1

    if-nez v3, :cond_2

    .line 4
    iput-boolean v11, v0, Ljc/a;->w:Z

    .line 5
    iput-wide v7, v0, Ljc/a;->v:J

    .line 6
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    if-eqz v12, :cond_0

    if-ltz v4, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    if-eq v4, v5, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 11
    iget v5, v0, Ljc/a;->o:I

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000

    if-eq v4, v5, :cond_5

    sub-int v5, v4, v5

    .line 12
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 13
    iget v6, v0, Ljc/a;->o:I

    if-ltz v6, :cond_4

    if-le v5, v13, :cond_4

    int-to-float v5, v5

    const/high16 v6, 0x41900000    # 18.0f

    div-float/2addr v5, v6

    .line 14
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v0, Ljc/a;->u:F

    .line 15
    iput-wide v7, v0, Ljc/a;->t:J

    .line 16
    :cond_4
    iput v4, v0, Ljc/a;->o:I

    .line 17
    iput-wide v7, v0, Ljc/a;->v:J

    .line 18
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v5

    int-to-float v15, v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v5

    int-to-float v5, v5

    .line 20
    invoke-virtual {v12, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    .line 21
    invoke-virtual {v12, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    move-wide/from16 v17, v9

    add-float v9, v16, v15

    .line 22
    invoke-virtual {v12, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v5

    .line 23
    invoke-virtual {v12, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v13, v5

    add-float v16, v10, v13

    move/from16 v19, v5

    const/high16 v20, 0x40000000    # 2.0f

    div-float v5, v16, v20

    sub-float v11, v13, v10

    .line 24
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move/from16 v22, v15

    .line 25
    iget-wide v14, v0, Ljc/a;->n:J

    move/from16 v23, v13

    move-wide/from16 v24, v14

    const-wide/16 v13, 0x0

    cmp-long v15, v24, v13

    const/high16 v26, 0x41800000

    move-wide/from16 v27, v13

    if-nez v15, :cond_6

    move/from16 v13, v26

    goto :goto_1

    :cond_6
    sub-long v13, v7, v24

    long-to-float v13, v13

    const/high16 v14, 0x42480000    # 50.0f

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    .line 26
    :goto_1
    iput-wide v7, v0, Ljc/a;->n:J

    .line 27
    iget v14, v2, Lac/u4;->n:I

    iget-boolean v15, v2, Lac/u4;->t:Z

    move/from16 v24, v10

    iget v10, v2, Lac/u4;->s:I

    move/from16 v25, v13

    iget-boolean v13, v2, Lac/u4;->p:Z

    move/from16 v29, v13

    iget v13, v2, Lac/u4;->r:I

    int-to-float v14, v14

    const/high16 v30, 0x42c80000    # 100.0f

    div-float v14, v14, v30

    mul-float v14, v14, v25

    div-float v14, v14, v26

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 28
    iget v7, v0, Ljc/a;->k:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 29
    iput v9, v0, Ljc/a;->k:F

    .line 30
    iput v5, v0, Ljc/a;->l:F

    goto :goto_2

    .line 31
    :cond_7
    iget v7, v0, Ljc/a;->k:F

    invoke-static {v9, v7, v8, v7}, Ld2/o0;->y(FFFF)F

    move-result v7

    iput v7, v0, Ljc/a;->k:F

    .line 32
    iget v7, v0, Ljc/a;->l:F

    invoke-static {v5, v7, v8, v7}, Ld2/o0;->y(FFFF)F

    move-result v7

    iput v7, v0, Ljc/a;->l:F

    .line 33
    :goto_2
    iget v7, v0, Ljc/a;->k:F

    sub-float v14, v9, v7

    .line 34
    iget v7, v0, Ljc/a;->l:F

    sub-float v7, v5, v7

    float-to-double v1, v14

    move/from16 v31, v14

    move/from16 v30, v15

    float-to-double v14, v7

    .line 35
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 36
    iget v2, v0, Ljc/a;->m:F

    sub-float v14, v1, v2

    const v15, 0x3ea3d70a    # 0.32f

    mul-float v15, v15, v25

    div-float v15, v15, v26

    move/from16 v25, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    mul-float/2addr v15, v14

    add-float/2addr v15, v2

    iput v15, v0, Ljc/a;->m:F

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x3

    const/4 v14, 0x4

    if-eq v13, v2, :cond_9

    if-ne v13, v14, :cond_8

    goto :goto_3

    :cond_8
    const/16 v26, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/16 v26, 0x1

    :goto_4
    const/4 v15, 0x1

    const/high16 v33, 0x40400000

    if-eq v13, v15, :cond_b

    const/4 v15, 0x2

    if-eq v13, v15, :cond_a

    move/from16 v15, v33

    goto :goto_5

    :cond_a
    const/high16 v15, 0x40a00000

    goto :goto_5

    :cond_b
    const/high16 v15, 0x3fc00000    # 1.5f

    :goto_5
    mul-float/2addr v15, v1

    const/high16 v34, 0x41700000    # 15.0f

    mul-float v2, v1, v34

    .line 38
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move/from16 v36, v5

    if-ge v4, v14, :cond_c

    invoke-virtual {v12, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v14, -0x1

    goto :goto_6

    :cond_c
    const/4 v14, 0x1

    :goto_6
    const/high16 v37, 0x3f000000

    if-eqz v26, :cond_12

    const/16 v39, 0x0

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const-wide v40, 0x77a9424bf1adfd68L

    move/from16 v42, v1

    invoke-static/range {v40 .. v41}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 40
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_f

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    move/from16 v40, v1

    const/16 v1, 0xa

    if-ne v5, v1, :cond_d

    goto :goto_8

    .line 41
    :cond_d
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v3, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 42
    invoke-virtual {v12, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    if-ne v5, v6, :cond_e

    .line 43
    invoke-virtual {v12, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v12, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_7

    .line 44
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    :goto_7
    cmpl-float v4, v1, v39

    if-lez v4, :cond_10

    mul-float v4, v40, v37

    .line 45
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_9

    :cond_f
    move/from16 v40, v1

    :cond_10
    :goto_8
    move/from16 v1, v40

    .line 46
    :goto_9
    iget v4, v0, Ljc/a;->j:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    iget v4, v0, Ljc/a;->j:F

    invoke-static {v1, v4, v8, v4}, Ld2/o0;->y(FFFF)F

    move-result v1

    :goto_a
    iput v1, v0, Ljc/a;->j:F

    goto :goto_b

    :cond_12
    move/from16 v42, v1

    const/16 v39, 0x0

    .line 47
    :goto_b
    iget v1, v0, Ljc/a;->k:F

    .line 48
    iget v4, v0, Ljc/a;->l:F

    if-eqz v29, :cond_13

    const/4 v5, 0x4

    if-ne v13, v5, :cond_13

    move-object v5, v3

    move v8, v4

    .line 49
    iget-wide v3, v0, Ljc/a;->q:J

    cmp-long v3, v3, v27

    if-eqz v3, :cond_14

    iget v3, v0, Ljc/a;->p:I

    if-ltz v3, :cond_14

    .line 50
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v3, v4, :cond_14

    iget v3, v0, Ljc/a;->p:I

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    if-ne v3, v6, :cond_14

    const/16 v40, 0x1

    goto :goto_c

    :cond_13
    move-object v5, v3

    move v8, v4

    :cond_14
    const/16 v40, 0x0

    :goto_c
    const v3, 0x3e8f5c29

    const v41, 0x3da3d70a

    if-eqz v29, :cond_17

    if-nez v40, :cond_15

    .line 51
    iget v4, v0, Ljc/a;->p:I

    if-ltz v4, :cond_15

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v4, v5, :cond_15

    move v5, v3

    iget-wide v3, v0, Ljc/a;->q:J

    move/from16 v43, v5

    const-wide/16 v5, 0x104

    move/from16 v20, v1

    move/from16 v38, v36

    move/from16 v1, v43

    move/from16 v36, v19

    move/from16 v43, v39

    move/from16 v39, v7

    move/from16 v19, v8

    move-wide/from16 v7, p6

    invoke-static/range {v3 .. v8}, Ljc/a;->d(JJJ)F

    move-result v5

    move/from16 v45, v5

    goto :goto_d

    :cond_15
    move/from16 v20, v1

    move v1, v3

    move/from16 v38, v36

    move/from16 v43, v39

    move/from16 v39, v7

    move/from16 v36, v19

    move/from16 v19, v8

    move/from16 v45, v43

    .line 52
    :goto_d
    iget-wide v3, v0, Ljc/a;->r:J

    const-wide/16 v5, 0x154

    move-wide/from16 v7, p6

    invoke-static/range {v3 .. v8}, Ljc/a;->d(JJJ)F

    move-result v5

    .line 53
    iget-wide v3, v0, Ljc/a;->s:J

    move v7, v5

    const-wide/16 v5, 0xbe

    move/from16 v46, v9

    move v9, v7

    move-wide/from16 v7, p6

    invoke-static/range {v3 .. v8}, Ljc/a;->d(JJJ)F

    move-result v47

    .line 54
    iget-wide v3, v0, Ljc/a;->t:J

    const-wide/16 v5, 0x1a4

    invoke-static/range {v3 .. v8}, Ljc/a;->d(JJJ)F

    move-result v3

    iget v4, v0, Ljc/a;->u:F

    mul-float v5, v3, v4

    cmpl-float v3, v45, v43

    if-lez v3, :cond_16

    .line 55
    iget v3, v0, Ljc/a;->p:I

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    .line 56
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v36, v4

    sub-float v6, v4, v36

    .line 57
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v6, v3

    .line 58
    iget v3, v0, Ljc/a;->p:I

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    add-float v3, v3, v22

    sub-float v3, v3, v20

    mul-float v3, v3, v45

    add-float v3, v3, v20

    mul-float v6, v6, v41

    sub-float/2addr v4, v6

    sub-float v4, v4, v19

    mul-float v4, v4, v45

    add-float v4, v4, v19

    goto :goto_e

    :cond_16
    move/from16 v4, v19

    move/from16 v3, v20

    .line 59
    :goto_e
    invoke-static {v11, v1, v9, v4}, Ld2/o0;->w(FFFF)F

    move-result v4

    move/from16 v6, v45

    move/from16 v48, v47

    goto :goto_f

    :cond_17
    move/from16 v20, v1

    move v1, v3

    move/from16 v19, v8

    move/from16 v46, v9

    move/from16 v38, v36

    move/from16 v43, v39

    move/from16 v39, v7

    move/from16 v4, v19

    move/from16 v3, v20

    move/from16 v5, v43

    move v6, v5

    move v9, v6

    move/from16 v48, v9

    :goto_f
    if-eqz v29, :cond_18

    .line 60
    iget v1, v0, Ljc/a;->m:F

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v20

    div-float v1, v1, v20

    move/from16 v20, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v36, v1

    goto :goto_10

    :cond_18
    move/from16 v20, v9

    const/high16 v9, 0x3f800000

    move/from16 v36, v43

    :goto_10
    const v1, 0x3f333333

    if-eqz v29, :cond_19

    .line 61
    invoke-static {v5, v1, v9, v2}, Ld2/o0;->A(FFFF)F

    move-result v2

    .line 62
    iget v9, v0, Ljc/a;->m:F

    move/from16 v29, v1

    const v1, 0x3eeb851f

    const v7, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v7, v1, v9}, Ld2/o0;->A(FFFF)F

    move-result v1

    const v7, 0x3fb33333    # 1.4f

    mul-float/2addr v7, v6

    const v8, 0x3fe66666    # 1.8f

    invoke-static {v5, v8, v7, v15, v1}, Lj2/t;->c(FFFFF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_11

    :cond_19
    move/from16 v29, v1

    move/from16 v1, v43

    :goto_11
    if-eqz v26, :cond_1a

    .line 63
    iget v2, v0, Ljc/a;->j:F

    goto :goto_12

    :cond_1a
    move v2, v15

    :goto_12
    const v7, 0x3e6147ae    # 0.22f

    mul-float v7, v7, v36

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v7, v7, v21

    const v19, 0x3e8f5c29    # 0.28f

    mul-float v8, v6, v19

    add-float/2addr v8, v7

    const v7, 0x3dcccccd    # 0.1f

    mul-float v9, v20, v7

    add-float/2addr v9, v8

    const v8, 0x3e0f5c29    # 0.14f

    mul-float v19, v5, v8

    add-float v19, v19, v9

    const v9, 0x3eae147b

    move/from16 v45, v7

    move/from16 v7, v48

    mul-float v48, v7, v9

    sub-float v9, v19, v48

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v8, v2

    if-eqz v26, :cond_1b

    int-to-float v2, v14

    const/high16 v9, 0x40000000    # 2.0f

    .line 64
    invoke-static {v2, v8, v9, v3}, La2/b;->c(FFFF)F

    move-result v2

    goto :goto_13

    :cond_1b
    const/high16 v9, 0x40000000

    move v2, v3

    .line 65
    :goto_13
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    move-result v44

    cmpl-float v44, v44, v45

    if-lez v44, :cond_1c

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->signum(F)F

    move-result v3

    goto :goto_14

    :cond_1c
    cmpl-float v3, v46, v3

    if-ltz v3, :cond_1d

    const/high16 v3, 0x3f800000

    goto :goto_14

    :cond_1d
    const/high16 v3, -0x40800000

    :goto_14
    div-float v44, v8, v9

    sub-float v47, v2, v44

    cmpg-float v48, v3, v43

    if-gez v48, :cond_1e

    move/from16 v48, v1

    goto :goto_15

    :cond_1e
    move/from16 v48, v43

    :goto_15
    sub-float v47, v47, v48

    add-float v44, v2, v44

    cmpl-float v3, v3, v43

    if-ltz v3, :cond_1f

    goto :goto_16

    :cond_1f
    move/from16 v1, v43

    :goto_16
    add-float v44, v44, v1

    const v1, 0x3e3851ec    # 0.18f

    mul-float v36, v36, v1

    add-float v36, v36, v41

    mul-float v3, v6, v45

    add-float v3, v3, v36

    mul-float v36, v20, v41

    add-float v3, v36, v3

    move/from16 v36, v1

    const v1, 0x3e0f5c29    # 0.14f

    .line 66
    invoke-static {v7, v1, v3, v11}, Ld2/o0;->A(FFFF)F

    move-result v1

    sub-float v3, v4, v38

    const v19, 0x3df5c28f    # 0.12f

    mul-float v3, v3, v19

    const/high16 v19, 0x40200000

    move/from16 v38, v9

    const/4 v9, 0x4

    if-ne v13, v9, :cond_20

    mul-float v1, v42, v19

    mul-float v8, v11, v41

    sub-float v8, v23, v8

    add-float/2addr v8, v3

    sub-float v3, v8, v1

    goto :goto_17

    :cond_20
    add-float v9, v24, v1

    add-float/2addr v9, v3

    sub-float v1, v23, v1

    add-float/2addr v1, v3

    if-eqz v26, :cond_21

    sub-float v3, v1, v9

    .line 67
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v8, v3, v36

    :cond_21
    move v3, v8

    move v8, v1

    move v1, v3

    move v3, v9

    :goto_17
    if-eqz v40, :cond_24

    .line 68
    iget-wide v1, v0, Ljc/a;->q:J

    sub-long v1, p6, v1

    long-to-float v1, v1

    const/high16 v2, 0x43f00000    # 480.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljc/g;->b(F)F

    move-result v1

    sub-float v9, v46, v22

    .line 69
    iget v2, v0, Ljc/a;->p:I

    invoke-virtual {v12, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Ljc/a;->j:F

    mul-float v3, v3, v33

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 70
    iget v3, v0, Ljc/a;->j:F

    mul-float v3, v3, v29

    const v4, 0x3e99999a    # 0.3f

    cmpg-float v8, v1, v4

    if-gez v8, :cond_22

    neg-float v8, v2

    div-float/2addr v1, v4

    .line 71
    invoke-static {v1}, Ljc/g;->b(F)F

    move-result v1

    mul-float v4, v1, v1

    mul-float v1, v1, v38

    sub-float v15, v33, v1

    mul-float/2addr v15, v4

    mul-float/2addr v15, v3

    add-float/2addr v15, v8

    .line 72
    iget v1, v0, Ljc/a;->j:F

    sub-float/2addr v1, v2

    const/high16 v9, 0x3f800000

    goto :goto_18

    :cond_22
    sub-float/2addr v1, v4

    div-float v1, v1, v29

    .line 73
    invoke-static {v1}, Ljc/g;->b(F)F

    move-result v1

    float-to-double v8, v1

    const-wide/high16 v44, -0x3fee000000000000L    # -4.5

    mul-double v47, v8, v44

    .line 74
    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->exp(D)D

    move-result-wide v47

    const-wide v49, 0x401599999999999aL    # 5.4

    mul-double v8, v8, v49

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v47

    double-to-float v4, v8

    .line 75
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->cos(D)D

    move-result-wide v44

    mul-double v8, v8, v44

    double-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v4, v9, v4

    mul-float/2addr v8, v1

    add-float/2addr v8, v4

    sub-float/2addr v3, v2

    sub-float v1, v9, v8

    mul-float v15, v1, v3

    .line 76
    iget v1, v0, Ljc/a;->j:F

    sub-float/2addr v1, v2

    mul-float/2addr v2, v8

    add-float/2addr v1, v2

    :goto_18
    mul-float v2, v42, v19

    .line 77
    iget v3, v0, Ljc/a;->j:F

    sub-float v4, v1, v15

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ff33333    # 1.9f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move/from16 v4, v29

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v2

    int-to-float v4, v14

    mul-float/2addr v15, v4

    add-float v15, v15, v46

    mul-float/2addr v4, v1

    add-float v4, v4, v46

    .line 78
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v47

    .line 79
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v44

    mul-float v11, v11, v41

    sub-float v1, v23, v11

    move/from16 v9, v38

    .line 80
    invoke-static {v3, v2, v9, v1}, Ld2/o0;->z(FFFF)F

    move-result v8

    sub-float v1, v8, v3

    div-float v2, v3, v9

    move v3, v1

    move v1, v2

    :cond_23
    :goto_19
    move/from16 v2, v44

    move/from16 v4, v47

    goto :goto_1a

    :cond_24
    move/from16 v9, v38

    cmpl-float v12, v6, v43

    if-lez v12, :cond_23

    const v12, 0x402ccccd    # 2.7f

    mul-float/2addr v15, v12

    const v12, 0x3eb851ec    # 0.36f

    mul-float/2addr v11, v12

    .line 81
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    div-float v12, v11, v9

    sub-float v9, v2, v12

    sub-float v9, v9, v47

    mul-float/2addr v9, v6

    add-float v47, v9, v47

    add-float/2addr v2, v12

    sub-float v2, v2, v44

    mul-float/2addr v2, v6

    add-float v44, v2, v44

    sub-float v2, v4, v11

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    .line 82
    invoke-static {v4, v8, v6, v8}, Ld2/o0;->y(FFFF)F

    move-result v8

    invoke-static {v12, v1, v6, v1}, Ld2/o0;->y(FFFF)F

    move-result v1

    goto :goto_19

    .line 83
    :goto_1a
    iget-object v9, v0, Ljc/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v9, v4, v3, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v15, 0x2

    if-ne v10, v15, :cond_25

    .line 84
    iget-object v2, v0, Ljc/a;->d:[F

    move/from16 v3, p4

    move-wide/from16 v11, p6

    invoke-static {v11, v12, v2, v3}, Ljc/a;->b(J[FI)I

    move-result v2

    :goto_1b
    const/4 v3, 0x3

    goto :goto_1c

    :cond_25
    move/from16 v3, p4

    move-wide/from16 v11, p6

    move v2, v3

    goto :goto_1b

    :goto_1c
    if-ne v13, v3, :cond_26

    const v3, 0x3ec28f5c

    goto :goto_1d

    :cond_26
    const/high16 v3, 0x3f800000

    :goto_1d
    const v4, 0x3eb33333

    if-nez v40, :cond_28

    cmpl-float v8, v25, v37

    if-gtz v8, :cond_28

    .line 85
    iget v8, v0, Ljc/a;->m:F

    cmpl-float v8, v8, v4

    if-gtz v8, :cond_28

    const v8, 0x3a83126f    # 0.001f

    cmpl-float v6, v6, v8

    if-gtz v6, :cond_28

    cmpl-float v6, v20, v8

    if-gtz v6, :cond_28

    cmpl-float v6, v7, v8

    if-gtz v6, :cond_28

    cmpl-float v5, v5, v8

    if-lez v5, :cond_27

    goto :goto_1f

    :cond_27
    const/4 v15, 0x0

    :goto_1e
    move-object/from16 v5, p3

    goto :goto_20

    :cond_28
    :goto_1f
    const/4 v15, 0x1

    goto :goto_1e

    .line 86
    :goto_20
    iget-boolean v5, v5, Lac/u4;->o:Z

    if-eqz v5, :cond_29

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v5, 0x1

    goto :goto_21

    :cond_29
    const/4 v5, 0x0

    :goto_21
    const-wide/16 v13, 0x1f4

    if-eqz v5, :cond_2e

    if-nez v15, :cond_2e

    const-wide/16 p3, 0x12c

    .line 87
    iget-wide v6, v0, Ljc/a;->v:J

    cmp-long v8, v11, v6

    if-gez v8, :cond_2a

    .line 88
    iput-wide v11, v0, Ljc/a;->v:J

    :goto_22
    move-wide/from16 v19, v13

    const/high16 v6, 0x3f800000

    goto :goto_23

    :cond_2a
    sub-long v6, v11, v6

    const-wide/16 v19, 0x3e8

    .line 89
    rem-long v6, v6, v19

    cmp-long v8, v6, p3

    if-gez v8, :cond_2b

    goto :goto_22

    :cond_2b
    cmp-long v8, v6, v13

    const/high16 v19, 0x43480000

    if-gez v8, :cond_2c

    sub-long v6, v6, p3

    long-to-float v6, v6

    div-float v6, v6, v19

    .line 90
    invoke-static {v6}, Ljc/g;->b(F)F

    move-result v6

    mul-float v7, v6, v6

    const/high16 v38, 0x40000000    # 2.0f

    mul-float v6, v6, v38

    sub-float v6, v33, v6

    mul-float/2addr v6, v7

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v6, v21, v6

    move-wide/from16 v19, v13

    goto :goto_23

    :cond_2c
    const-wide/16 v22, 0x320

    cmp-long v8, v6, v22

    if-gez v8, :cond_2d

    move-wide/from16 v19, v13

    move/from16 v6, v43

    goto :goto_23

    :cond_2d
    sub-long v6, v6, v22

    long-to-float v6, v6

    div-float v6, v6, v19

    .line 91
    invoke-static {v6}, Ljc/g;->b(F)F

    move-result v6

    mul-float v7, v6, v6

    move-wide/from16 v19, v13

    move/from16 v8, v33

    const/high16 v13, 0x40000000    # 2.0f

    .line 92
    invoke-static {v6, v13, v8, v7}, Ld2/o0;->B(FFFF)F

    move-result v6

    :goto_23
    move v7, v6

    goto :goto_24

    :cond_2e
    move-wide/from16 v19, v13

    const-wide/16 p3, 0x12c

    .line 93
    iput-wide v11, v0, Ljc/a;->v:J

    const/high16 v7, 0x3f800000

    .line 94
    :goto_24
    iget-object v6, v0, Ljc/a;->e:[F

    iget-object v8, v0, Ljc/a;->g:[I

    iget-object v13, v0, Ljc/a;->f:[J

    const/16 p1, 0xe

    iget-object v14, v0, Ljc/a;->a:Landroid/graphics/Paint;

    if-eqz v30, :cond_32

    move/from16 v23, v5

    const/4 v4, 0x0

    const/16 v32, 0x0

    .line 95
    :goto_25
    iget v5, v0, Ljc/a;->i:I

    if-ge v4, v5, :cond_31

    .line 96
    iget v5, v0, Ljc/a;->h:I

    add-int/lit8 v5, v5, 0xd

    sub-int/2addr v5, v4

    rem-int/lit8 v5, v5, 0xe

    .line 97
    aget-wide v24, v13, v5

    move/from16 v29, v5

    move-object/from16 v26, v6

    sub-long v5, v11, v24

    const-wide/16 v24, 0xdc

    cmp-long v24, v5, v24

    if-ltz v24, :cond_2f

    .line 98
    iput v4, v0, Ljc/a;->i:I

    :goto_26
    move/from16 v25, v3

    move/from16 v21, v7

    move-object/from16 v35, v8

    move-object/from16 v3, p2

    goto/16 :goto_28

    :cond_2f
    long-to-float v5, v5

    const/high16 v6, 0x435c0000    # 220.0f

    div-float/2addr v5, v6

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v5, v21, v5

    .line 99
    aget v6, v8, v29

    move/from16 v24, v4

    const v4, 0x3ee66666    # 0.45f

    .line 100
    invoke-static {v5, v5, v4, v3}, Ld2/o0;->q(FFFF)F

    move-result v4

    move/from16 v25, v3

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-gtz v3, :cond_30

    move-object/from16 v3, p2

    move/from16 v21, v7

    move-object/from16 v35, v8

    const/high16 v38, 0x40000000

    goto :goto_27

    :cond_30
    mul-int/lit8 v4, v29, 0x5

    move/from16 v29, v4

    move/from16 v21, v7

    const v4, 0x3eb33333

    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v7, v5, v4, v7}, Ld2/o0;->r(FFFF)F

    move-result v5

    .line 102
    aget v22, v26, v29

    add-int/lit8 v32, v29, 0x2

    aget v32, v26, v32

    add-float v33, v22, v32

    const/high16 v38, 0x40000000    # 2.0f

    div-float v33, v33, v38

    add-int/lit8 v35, v29, 0x1

    .line 103
    aget v35, v26, v35

    add-int/lit8 v36, v29, 0x3

    aget v36, v26, v36

    add-float v41, v35, v36

    div-float v41, v41, v38

    sub-float v32, v32, v22

    div-float v32, v32, v38

    mul-float v32, v32, v5

    sub-float v36, v36, v35

    div-float v36, v36, v38

    mul-float v36, v36, v5

    const/16 v34, 0x4

    add-int/lit8 v22, v29, 0x4

    .line 104
    aget v22, v26, v22

    mul-float v5, v5, v22

    sub-float v4, v33, v32

    sub-float v7, v41, v36

    move-object/from16 v35, v8

    add-float v8, v33, v32

    add-float v11, v41, v36

    .line 105
    iget-object v12, v0, Ljc/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v12, v4, v7, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v3, p2

    .line 108
    invoke-virtual {v3, v12, v5, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_27
    add-int/lit8 v4, v24, 0x1

    move-wide/from16 v11, p6

    move/from16 v7, v21

    move/from16 v3, v25

    move-object/from16 v6, v26

    move-object/from16 v8, v35

    const/16 v32, 0x1

    goto/16 :goto_25

    :cond_31
    move-object/from16 v26, v6

    goto/16 :goto_26

    :cond_32
    move/from16 v25, v3

    move/from16 v23, v5

    move-object/from16 v26, v6

    move/from16 v21, v7

    move-object/from16 v35, v8

    const/4 v4, 0x0

    move-object/from16 v3, p2

    .line 109
    iput v4, v0, Ljc/a;->i:I

    move/from16 v32, v4

    :goto_28
    const v4, 0x3b83126f    # 0.004f

    cmpl-float v4, v21, v4

    if-lez v4, :cond_33

    .line 110
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v7, v21, v25

    .line 111
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 112
    invoke-virtual {v3, v9, v1, v1, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_33
    if-eqz v30, :cond_35

    if-eqz v15, :cond_35

    .line 113
    iget v3, v0, Ljc/a;->h:I

    add-int/lit8 v4, v3, 0xd

    rem-int/lit8 v4, v4, 0xe

    .line 114
    iget v5, v0, Ljc/a;->i:I

    if-lez v5, :cond_34

    aget-wide v6, v13, v4

    sub-long v6, p6, v6

    const-wide/16 v11, 0xc

    cmp-long v4, v6, v11

    if-gez v4, :cond_34

    const/16 v16, 0x1

    goto :goto_29

    :cond_34
    mul-int/lit8 v4, v3, 0x5

    .line 115
    iget v6, v9, Landroid/graphics/RectF;->left:F

    aput v6, v26, v4

    add-int/lit8 v6, v4, 0x1

    .line 116
    iget v7, v9, Landroid/graphics/RectF;->top:F

    aput v7, v26, v6

    add-int/lit8 v6, v4, 0x2

    .line 117
    iget v7, v9, Landroid/graphics/RectF;->right:F

    aput v7, v26, v6

    add-int/lit8 v6, v4, 0x3

    .line 118
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    aput v7, v26, v6

    const/16 v34, 0x4

    add-int/lit8 v4, v4, 0x4

    .line 119
    aput v1, v26, v4

    .line 120
    aput-wide p6, v13, v3

    .line 121
    aput v2, v35, v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 122
    rem-int/lit8 v3, v3, 0xe

    iput v3, v0, Ljc/a;->h:I

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p1

    .line 123
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Ljc/a;->i:I

    :goto_29
    move/from16 v11, v16

    goto :goto_2a

    :cond_35
    move/from16 v11, v32

    :goto_2a
    if-eqz v40, :cond_36

    const-wide/16 v1, 0x1e0

    goto :goto_2b

    :cond_36
    const-wide/16 v1, 0x104

    .line 124
    :goto_2b
    iget-wide v3, v0, Ljc/a;->q:J

    cmp-long v5, v3, v27

    if-eqz v5, :cond_37

    sub-long v3, p6, v3

    cmp-long v1, v3, v1

    if-ltz v1, :cond_37

    move-wide/from16 v1, v27

    .line 125
    iput-wide v1, v0, Ljc/a;->q:J

    const/4 v3, -0x1

    .line 126
    iput v3, v0, Ljc/a;->p:I

    goto :goto_2c

    :cond_37
    move-wide/from16 v1, v27

    .line 127
    :goto_2c
    iget-wide v3, v0, Ljc/a;->r:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_38

    sub-long v3, p6, v3

    const-wide/16 v5, 0x154

    cmp-long v3, v3, v5

    if-ltz v3, :cond_38

    .line 128
    iput-wide v1, v0, Ljc/a;->r:J

    .line 129
    :cond_38
    iget-wide v3, v0, Ljc/a;->s:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_39

    sub-long v3, p6, v3

    const-wide/16 v5, 0xbe

    cmp-long v3, v3, v5

    if-ltz v3, :cond_39

    .line 130
    iput-wide v1, v0, Ljc/a;->s:J

    .line 131
    :cond_39
    iget-wide v3, v0, Ljc/a;->t:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3a

    sub-long v3, p6, v3

    const-wide/16 v5, 0x1a4

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3a

    .line 132
    iput-wide v1, v0, Ljc/a;->t:J

    move/from16 v1, v43

    .line 133
    iput v1, v0, Ljc/a;->u:F

    .line 134
    :cond_3a
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v37

    if-gtz v1, :cond_41

    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v37

    if-gtz v1, :cond_41

    iget v1, v0, Ljc/a;->m:F

    const v2, 0x3e4ccccd    # 0.2f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_41

    if-nez v11, :cond_41

    iget-wide v1, v0, Ljc/a;->q:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3b

    iget-wide v1, v0, Ljc/a;->r:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3b

    iget-wide v1, v0, Ljc/a;->s:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3b

    iget-wide v1, v0, Ljc/a;->t:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3c

    :cond_3b
    move-wide/from16 v27, v3

    goto :goto_2f

    :cond_3c
    if-eqz v23, :cond_3e

    .line 135
    iget-wide v1, v0, Ljc/a;->v:J

    sub-long v1, p6, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    rem-long v1, v1, v19

    cmp-long v3, v1, p3

    if-gez v3, :cond_3d

    sub-long v13, p3, v1

    goto :goto_2d

    :cond_3d
    const-wide/16 v13, 0x0

    :goto_2d
    const/4 v15, 0x2

    goto :goto_2e

    :cond_3e
    move-wide/from16 v13, v17

    goto :goto_2d

    :goto_2e
    if-ne v10, v15, :cond_40

    cmp-long v1, v13, v17

    const-wide/16 v2, 0x32

    if-nez v1, :cond_3f

    return-wide v2

    .line 136
    :cond_3f
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    return-wide v1

    :cond_40
    return-wide v13

    :cond_41
    const-wide/16 v27, 0x0

    :goto_2f
    return-wide v27

    :goto_30
    return-wide v17
.end method

.method public final c()V
    .locals 5

    .line 1
    const/high16 v0, 0x7fc00000    # NaNf

    .line 3
    iput v0, p0, Ljc/a;->k:F

    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Ljc/a;->m:F

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, Ljc/a;->n:J

    .line 12
    const/4 v4, -0x1

    .line 13
    iput v4, p0, Ljc/a;->o:I

    .line 15
    iput v4, p0, Ljc/a;->p:I

    .line 17
    iput-wide v2, p0, Ljc/a;->q:J

    .line 19
    iput-wide v2, p0, Ljc/a;->r:J

    .line 21
    iput-wide v2, p0, Ljc/a;->s:J

    .line 23
    iput-wide v2, p0, Ljc/a;->t:J

    .line 25
    iput v1, p0, Ljc/a;->u:F

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Ljc/a;->w:Z

    .line 30
    iput v1, p0, Ljc/a;->i:I

    .line 32
    iput v0, p0, Ljc/a;->j:F

    .line 34
    return-void
.end method
