.class Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddressChipSpan"
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final fade:Z

.field private final rect:Landroid/graphics/RectF;

.field private final textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->backgroundPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->rect:Landroid/graphics/RectF;

    .line 26
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->fade:Z

    .line 28
    const-string p2, "fonts/rmono.ttf"

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    const/high16 p2, 0x41500000    # 13.0f

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    const p2, 0x3da3d70a    # 0.08f

    .line 53
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 7
    move-object/from16 v4, p2

    .line 9
    move/from16 v5, p3

    .line 11
    move/from16 v6, p4

    .line 13
    invoke-virtual {v2, v4, v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 16
    move-result v2

    .line 17
    add-int v3, p6, p8

    .line 19
    int-to-float v3, v3

    .line 20
    const/high16 v7, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v3, v7

    .line 23
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->rect:Landroid/graphics/RectF;

    .line 25
    const/high16 v9, 0x41180000    # 9.5f

    .line 27
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v10

    .line 31
    int-to-float v10, v10

    .line 32
    sub-float v10, v3, v10

    .line 34
    add-float v11, v1, v2

    .line 36
    const/high16 v12, 0x41000000    # 8.0f

    .line 38
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v12

    .line 42
    int-to-float v12, v12

    .line 43
    add-float/2addr v11, v12

    .line 44
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v9

    .line 48
    int-to-float v9, v9

    .line 49
    add-float/2addr v9, v3

    .line 50
    invoke-virtual {v8, v1, v10, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->rect:Landroid/graphics/RectF;

    .line 55
    const/high16 v9, 0x40c00000    # 6.0f

    .line 57
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v10

    .line 61
    int-to-float v10, v10

    .line 62
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v9

    .line 66
    int-to-float v9, v9

    .line 67
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->backgroundPaint:Landroid/graphics/Paint;

    .line 69
    move-object/from16 v12, p1

    .line 71
    invoke-virtual {v12, v8, v10, v9, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    iget-boolean v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->fade:Z

    .line 76
    const/high16 v9, 0x40800000

    .line 78
    if-eqz v8, :cond_0

    .line 80
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 82
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 85
    move-result v8

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 90
    move-result v10

    .line 91
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v11

    .line 95
    int-to-float v11, v11

    .line 96
    add-float v14, v1, v11

    .line 98
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 100
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 102
    add-float v16, v14, v2

    .line 104
    filled-new-array {v8, v10, v10, v8}, [I

    .line 107
    move-result-object v18

    .line 108
    const/4 v2, 0x4

    .line 109
    new-array v2, v2, [F

    .line 111
    fill-array-data v2, :array_0

    .line 114
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v17, 0x0

    .line 119
    move-object/from16 v19, v2

    .line 121
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 124
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 127
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 129
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v8

    .line 137
    int-to-float v8, v8

    .line 138
    add-float/2addr v1, v8

    .line 139
    iget v8, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 141
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 143
    add-float/2addr v8, v2

    .line 144
    div-float/2addr v8, v7

    .line 145
    sub-float v8, v3, v8

    .line 147
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 149
    move v7, v1

    .line 150
    move-object v3, v12

    .line 151
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 154
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 160
    return-void

    .line 161
    :array_0
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3ed1eb85    # 0.41f
        0x3f170a3d    # 0.59f
        0x3f5eb852    # 0.87f
    .end array-data
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet$AddressChipSpan;->textPaint:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 11
    move-result p1

    .line 12
    float-to-double p1, p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 16
    move-result-wide p1

    .line 17
    double-to-int p1, p1

    .line 18
    const/high16 p2, 0x41300000    # 11.0f

    .line 20
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    return p2
.end method
