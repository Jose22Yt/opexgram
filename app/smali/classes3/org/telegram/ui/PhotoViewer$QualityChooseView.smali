.class Lorg/telegram/ui/PhotoViewer$QualityChooseView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QualityChooseView"
.end annotation


# instance fields
.field private circleSize:I

.field private gapSize:I

.field private hightQualityDescription:Ljava/lang/String;

.field private lineSize:I

.field private lowQualityDescription:Ljava/lang/String;

.field private paint:Landroid/graphics/Paint;

.field private sideSide:I

.field private startMovingQuality:I

.field private textPaint:Landroid/text/TextPaint;

.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->paint:Landroid/graphics/Paint;

    .line 14
    new-instance p2, Landroid/text/TextPaint;

    .line 16
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->textPaint:Landroid/text/TextPaint;

    .line 21
    const/high16 v1, 0x41600000    # 14.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->textPaint:Landroid/text/TextPaint;

    .line 33
    const v1, -0x323233

    .line 36
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    const-string p2, "AccDescrVideoCompressLow"

    .line 41
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrVideoCompressLow:I

    .line 43
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lowQualityDescription:Ljava/lang/String;

    .line 49
    const-string p2, "AccDescrVideoCompressHigh"

    .line 51
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrVideoCompressHigh:I

    .line 53
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->hightQualityDescription:Ljava/lang/String;

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 65
    new-instance p2, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;

    .line 67
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;-><init>(Lorg/telegram/ui/PhotoViewer$QualityChooseView;Lorg/telegram/ui/PhotoViewer;)V

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 73
    return-void
.end method

.method public static synthetic access$34800(Lorg/telegram/ui/PhotoViewer$QualityChooseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->startMovingQuality:I

    .line 3
    return p0
.end method

.method public static synthetic access$34802(Lorg/telegram/ui/PhotoViewer$QualityChooseView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->startMovingQuality:I

    .line 3
    return p1
.end method

.method public static synthetic access$35100(Lorg/telegram/ui/PhotoViewer$QualityChooseView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->hightQualityDescription:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$35200(Lorg/telegram/ui/PhotoViewer$QualityChooseView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lowQualityDescription:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x1

    .line 8
    if-eq v1, v6, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 18
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 21
    move-result v3

    .line 22
    mul-int/2addr v3, v2

    .line 23
    sub-int/2addr v1, v3

    .line 24
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->gapSize:I

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 28
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 31
    move-result v3

    .line 32
    mul-int/lit8 v3, v3, 0x2

    .line 34
    add-int/lit8 v3, v3, -0x2

    .line 36
    mul-int/2addr v3, v2

    .line 37
    sub-int/2addr v1, v3

    .line 38
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 40
    mul-int/lit8 v2, v2, 0x2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v6

    .line 50
    div-int/2addr v1, v2

    .line 51
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lineSize:I

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result v1

    .line 58
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 62
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 65
    move-result v3

    .line 66
    mul-int/2addr v3, v2

    .line 67
    sub-int/2addr v1, v3

    .line 68
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->gapSize:I

    .line 70
    mul-int/lit8 v2, v2, 0x2

    .line 72
    sub-int/2addr v1, v2

    .line 73
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 75
    mul-int/lit8 v2, v2, 0x2

    .line 77
    sub-int/2addr v1, v2

    .line 78
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lineSize:I

    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v1

    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 86
    const/high16 v7, 0x40c00000    # 6.0f

    .line 88
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v2

    .line 92
    add-int v8, v2, v1

    .line 94
    const/4 v1, 0x0

    .line 95
    move v9, v1

    .line 96
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 98
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 101
    move-result v1

    .line 102
    if-ge v9, v1, :cond_6

    .line 104
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 106
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lineSize:I

    .line 108
    iget v3, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->gapSize:I

    .line 110
    mul-int/lit8 v3, v3, 0x2

    .line 112
    add-int/2addr v3, v2

    .line 113
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 115
    add-int/2addr v3, v2

    .line 116
    mul-int/2addr v3, v9

    .line 117
    add-int/2addr v3, v1

    .line 118
    div-int/lit8 v2, v2, 0x2

    .line 120
    add-int/2addr v2, v3

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 126
    move-result v1

    .line 127
    if-gt v9, v1, :cond_1

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->paint:Landroid/graphics/Paint;

    .line 131
    const v3, -0xac5111

    .line 134
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->paint:Landroid/graphics/Paint;

    .line 140
    const v3, 0x66ffffff

    .line 143
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    :goto_2
    int-to-float v1, v2

    .line 147
    int-to-float v3, v8

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 150
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 153
    move-result v4

    .line 154
    if-ne v9, v4, :cond_2

    .line 156
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v4

    .line 160
    :goto_3
    int-to-float v4, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_2
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 164
    div-int/lit8 v4, v4, 0x2

    .line 166
    goto :goto_3

    .line 167
    :goto_4
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->paint:Landroid/graphics/Paint;

    .line 169
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 172
    if-eqz v9, :cond_5

    .line 174
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 176
    div-int/lit8 v1, v1, 0x2

    .line 178
    sub-int/2addr v2, v1

    .line 179
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->gapSize:I

    .line 181
    sub-int/2addr v2, v1

    .line 182
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lineSize:I

    .line 184
    sub-int/2addr v2, v1

    .line 185
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 187
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 190
    move-result v1

    .line 191
    add-int/2addr v1, v6

    .line 192
    const/4 v3, 0x0

    .line 193
    const/high16 v4, 0x40000000

    .line 195
    if-ne v9, v1, :cond_3

    .line 197
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 200
    move-result v1

    .line 201
    goto :goto_5

    .line 202
    :cond_3
    move v1, v3

    .line 203
    :goto_5
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 205
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 208
    move-result v5

    .line 209
    if-ne v9, v5, :cond_4

    .line 211
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 214
    move-result v3

    .line 215
    :cond_4
    int-to-float v5, v2

    .line 216
    add-float/2addr v1, v5

    .line 217
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v5

    .line 223
    sub-int v5, v8, v5

    .line 225
    int-to-float v5, v5

    .line 226
    iget v10, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lineSize:I

    .line 228
    add-int/2addr v2, v10

    .line 229
    int-to-float v2, v2

    .line 230
    sub-float v3, v2, v3

    .line 232
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v8

    .line 237
    int-to-float v4, v2

    .line 238
    move v2, v5

    .line 239
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->paint:Landroid/graphics/Paint;

    .line 241
    move-object v0, p1

    .line 242
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 245
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 247
    goto/16 :goto_1

    .line 249
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lowQualityDescription:Ljava/lang/String;

    .line 251
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 253
    int-to-float v2, v2

    .line 254
    const/high16 v3, 0x41800000    # 16.0f

    .line 256
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v4

    .line 260
    sub-int v4, v8, v4

    .line 262
    int-to-float v4, v4

    .line 263
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->textPaint:Landroid/text/TextPaint;

    .line 265
    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 268
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->textPaint:Landroid/text/TextPaint;

    .line 270
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->hightQualityDescription:Ljava/lang/String;

    .line 272
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 275
    move-result v1

    .line 276
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->hightQualityDescription:Ljava/lang/String;

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    move-result v4

    .line 282
    iget v5, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 284
    sub-int/2addr v4, v5

    .line 285
    int-to-float v4, v4

    .line 286
    sub-float/2addr v4, v1

    .line 287
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v1

    .line 291
    sub-int/2addr v8, v1

    .line 292
    int-to-float v1, v8

    .line 293
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->textPaint:Landroid/text/TextPaint;

    .line 295
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 298
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    const/high16 p1, 0x41000000    # 8.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->gapSize:I

    .line 20
    const/high16 p1, 0x41900000    # 18.0f

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 28
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->startMovingQuality:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    move-result v1

    .line 39
    if-ne v1, v4, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    move-result v0

    .line 46
    if-eq v0, v2, :cond_2

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x3

    .line 53
    if-ne p1, v0, :cond_6

    .line 55
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 60
    move-result p1

    .line 61
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->startMovingQuality:I

    .line 63
    if-eq p1, v0, :cond_3

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 67
    invoke-static {p1, v2}, Lorg/telegram/ui/PhotoViewer;->access$35000(Lorg/telegram/ui/PhotoViewer;I)V

    .line 70
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 72
    invoke-static {p1, v3}, Lorg/telegram/ui/PhotoViewer;->access$35302(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_0
    move p1, v3

    .line 77
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 79
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 82
    move-result v1

    .line 83
    if-ge p1, v1, :cond_6

    .line 85
    iget v1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->sideSide:I

    .line 87
    iget v5, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->lineSize:I

    .line 89
    iget v6, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->gapSize:I

    .line 91
    mul-int/lit8 v7, v6, 0x2

    .line 93
    add-int/2addr v7, v5

    .line 94
    iget v8, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->circleSize:I

    .line 96
    add-int/2addr v7, v8

    .line 97
    mul-int/2addr v7, p1

    .line 98
    add-int/2addr v7, v1

    .line 99
    div-int/lit8 v1, v8, 0x2

    .line 101
    add-int/2addr v1, v7

    .line 102
    div-int/2addr v5, v4

    .line 103
    div-int/2addr v8, v4

    .line 104
    add-int/2addr v8, v5

    .line 105
    add-int/2addr v8, v6

    .line 106
    sub-int v5, v1, v8

    .line 108
    int-to-float v5, v5

    .line 109
    cmpl-float v5, v0, v5

    .line 111
    if-lez v5, :cond_5

    .line 113
    add-int/2addr v1, v8

    .line 114
    int-to-float v1, v1

    .line 115
    cmpg-float v1, v0, v1

    .line 117
    if-gez v1, :cond_5

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 124
    move-result v0

    .line 125
    if-eq v0, p1, :cond_6

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 129
    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->access$22202(Lorg/telegram/ui/PhotoViewer;I)I

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 134
    invoke-static {p1, v3}, Lorg/telegram/ui/PhotoViewer;->access$34900(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    :goto_2
    return v2
.end method
