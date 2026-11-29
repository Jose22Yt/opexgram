.class public Lorg/telegram/ui/Components/AnimatedNumberLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PROGRESS:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/AnimatedNumberLayout;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private animator:Landroid/animation/ObjectAnimator;

.field private currentNumber:I

.field private letters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private oldLetters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final parentView:Landroid/view/View;

.field private progress:F

.field private final textPaint:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/AnimatedNumberLayout$1;

    .line 3
    const-string v1, "progress"

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AnimatedNumberLayout$1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->PROGRESS:Landroid/util/Property;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->currentNumber:I

    .line 24
    iput-object p2, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->parentView:Landroid/view/View;

    .line 28
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/AnimatedNumberLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AnimatedNumberLayout;->setProgress(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/AnimatedNumberLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/AnimatedNumberLayout;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->animator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/AnimatedNumberLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method private setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->parentView:Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/text/StaticLayout;

    .line 19
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 45
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 48
    move-result v3

    .line 49
    move v4, v1

    .line 50
    :goto_0
    if-ge v4, v2, :cond_c

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    if-ge v4, v5, :cond_1

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/text/StaticLayout;

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v5, v6

    .line 74
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v7

    .line 80
    if-ge v4, v7, :cond_2

    .line 82
    iget-object v6, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroid/text/StaticLayout;

    .line 90
    :cond_2
    iget v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 92
    const/4 v8, 0x0

    .line 93
    cmpl-float v9, v7, v8

    .line 95
    const/high16 v10, 0x3f800000

    .line 97
    if-lez v9, :cond_4

    .line 99
    if-eqz v5, :cond_3

    .line 101
    iget-object v9, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 103
    int-to-float v11, v3

    .line 104
    mul-float/2addr v7, v11

    .line 105
    float-to-int v7, v7

    .line 106
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    iget v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 114
    sub-float/2addr v7, v10

    .line 115
    mul-float/2addr v7, v0

    .line 116
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    invoke-virtual {v5, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 125
    if-eqz v6, :cond_9

    .line 127
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 129
    iget v9, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 131
    sub-float/2addr v10, v9

    .line 132
    mul-float/2addr v10, v11

    .line 133
    float-to-int v9, v10

    .line 134
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 137
    iget v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 139
    mul-float/2addr v7, v0

    .line 140
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 146
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    cmpg-float v9, v7, v8

    .line 152
    if-gez v9, :cond_8

    .line 154
    if-eqz v5, :cond_5

    .line 156
    iget-object v9, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 158
    int-to-float v11, v3

    .line 159
    neg-float v7, v7

    .line 160
    mul-float/2addr v11, v7

    .line 161
    float-to-int v7, v11

    .line 162
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    iget v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 170
    add-float/2addr v7, v10

    .line 171
    mul-float/2addr v7, v0

    .line 172
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 175
    invoke-virtual {v5, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 181
    :cond_5
    if-eqz v6, :cond_9

    .line 183
    add-int/lit8 v7, v2, -0x1

    .line 185
    if-eq v4, v7, :cond_7

    .line 187
    if-eqz v5, :cond_6

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 192
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 198
    int-to-float v9, v3

    .line 199
    iget v11, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 201
    add-float/2addr v11, v10

    .line 202
    mul-float/2addr v11, v9

    .line 203
    float-to-int v9, v11

    .line 204
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 207
    iget v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 209
    mul-float/2addr v7, v0

    .line 210
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    if-eqz v6, :cond_9

    .line 216
    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 218
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 221
    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    .line 223
    invoke-virtual {v6, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 226
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 229
    if-eqz v6, :cond_b

    .line 231
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 234
    move-result v5

    .line 235
    goto :goto_4

    .line 236
    :cond_b
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 239
    move-result v5

    .line 240
    :goto_4
    invoke-virtual {p1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 245
    goto/16 :goto_0

    .line 247
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 250
    return-void
.end method

.method public getWidth()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroid/text/StaticLayout;

    .line 20
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 23
    move-result v4

    .line 24
    add-float/2addr v1, v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    float-to-double v0, v1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    move-result-wide v0

    .line 33
    double-to-int v0, v0

    .line 34
    return v0
.end method

.method public setNumber(IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->currentNumber:I

    .line 7
    if-ne v2, v1, :cond_0

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->animator:Landroid/animation/ObjectAnimator;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 26
    iput-object v3, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->animator:Landroid/animation/ObjectAnimator;

    .line 28
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 35
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 45
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    iget v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->currentNumber:I

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    iget v5, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->currentNumber:I

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-le v1, v5, :cond_2

    .line 79
    move v5, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v5, v6

    .line 82
    :goto_0
    iput v1, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->currentNumber:I

    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->progress:F

    .line 87
    move v8, v6

    .line 88
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    move-result v9

    .line 92
    if-ge v8, v9, :cond_5

    .line 94
    add-int/lit8 v9, v8, 0x1

    .line 96
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    move-result-object v11

    .line 100
    iget-object v10, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_3

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    move-result v10

    .line 112
    if-ge v8, v10, :cond_3

    .line 114
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v10, v3

    .line 120
    :goto_2
    if-eqz v10, :cond_4

    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_4

    .line 128
    iget-object v10, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 130
    iget-object v11, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Landroid/text/StaticLayout;

    .line 138
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v10, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v10, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    new-instance v10, Landroid/text/StaticLayout;

    .line 149
    iget-object v12, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->textPaint:Landroid/text/TextPaint;

    .line 151
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 154
    move-result v8

    .line 155
    float-to-double v13, v8

    .line 156
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 159
    move-result-wide v13

    .line 160
    double-to-int v13, v13

    .line 161
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 163
    const/16 v16, 0x0

    .line 165
    const/16 v17, 0x0

    .line 167
    const/high16 v15, 0x3f800000    # 1.0f

    .line 169
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 172
    iget-object v8, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->letters:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    :goto_3
    move v8, v9

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    if-eqz p2, :cond_7

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->oldLetters:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_7

    .line 189
    sget-object v2, Lorg/telegram/ui/Components/AnimatedNumberLayout;->PROGRESS:Landroid/util/Property;

    .line 191
    if-eqz v5, :cond_6

    .line 193
    const/high16 v3, -0x40800000

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const/high16 v3, 0x3f800000

    .line 198
    :goto_4
    const/4 v4, 0x2

    .line 199
    new-array v4, v4, [F

    .line 201
    aput v3, v4, v6

    .line 203
    aput v1, v4, v7

    .line 205
    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->animator:Landroid/animation/ObjectAnimator;

    .line 211
    const-wide/16 v2, 0x96

    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 216
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->animator:Landroid/animation/ObjectAnimator;

    .line 218
    new-instance v2, Lorg/telegram/ui/Components/AnimatedNumberLayout$2;

    .line 220
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/AnimatedNumberLayout$2;-><init>(Lorg/telegram/ui/Components/AnimatedNumberLayout;)V

    .line 223
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 226
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->animator:Landroid/animation/ObjectAnimator;

    .line 228
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 231
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/AnimatedNumberLayout;->parentView:Landroid/view/View;

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 236
    return-void
.end method
