.class public Lorg/telegram/ui/Components/PhotoEditorSeekBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;
    }
.end annotation


# instance fields
.field private delegate:Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;

.field private innerPaint:Landroid/graphics/Paint;

.field private maxValue:I

.field private minValue:I

.field private outerPaint:Landroid/graphics/Paint;

.field private pressed:Z

.field private progress:F

.field private thumbDX:I

.field private thumbSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->innerPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 19
    const/high16 p1, 0x41800000    # 16.0f

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbDX:I

    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 33
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->pressed:Z

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->innerPaint:Landroid/graphics/Paint;

    .line 37
    const v0, -0xb2b2b3

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->minValue:I

    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 6
    iget v3, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->maxValue:I

    .line 8
    sub-int/2addr v3, v0

    .line 9
    int-to-float v0, v3

    .line 10
    mul-float/2addr v2, v0

    .line 11
    add-float/2addr v2, v1

    .line 12
    float-to-int v0, v2

    .line 13
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result v2

    .line 16
    iget v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 18
    sub-int/2addr v2, v3

    .line 19
    int-to-float v2, v2

    .line 20
    iget v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 22
    mul-float/2addr v2, v4

    .line 23
    float-to-int v2, v2

    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 26
    int-to-float v5, v3

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v3

    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 33
    const/high16 v10, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    int-to-float v6, v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v3

    .line 45
    iget v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 47
    div-int/lit8 v4, v4, 0x2

    .line 49
    sub-int/2addr v3, v4

    .line 50
    int-to-float v7, v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v3

    .line 55
    div-int/lit8 v3, v3, 0x2

    .line 57
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v3

    .line 62
    int-to-float v8, v4

    .line 63
    iget-object v9, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->innerPaint:Landroid/graphics/Paint;

    .line 65
    move-object/from16 v4, p1

    .line 67
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    iget v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->minValue:I

    .line 72
    if-nez v3, :cond_0

    .line 74
    iget v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 76
    div-int/lit8 v3, v3, 0x2

    .line 78
    int-to-float v12, v3

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result v3

    .line 83
    div-int/lit8 v3, v3, 0x2

    .line 85
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v4

    .line 89
    sub-int/2addr v3, v4

    .line 90
    int-to-float v13, v3

    .line 91
    int-to-float v14, v2

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    move-result v3

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 98
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v4

    .line 102
    add-int/2addr v4, v3

    .line 103
    int-to-float v15, v4

    .line 104
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 106
    move-object/from16 v11, p1

    .line 108
    move-object/from16 v16, v3

    .line 110
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 113
    goto/16 :goto_0

    .line 115
    :cond_0
    iget v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 117
    const/high16 v4, 0x3f000000    # 0.5f

    .line 119
    cmpl-float v3, v3, v4

    .line 121
    if-lez v3, :cond_1

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v3

    .line 127
    div-int/lit8 v3, v3, 0x2

    .line 129
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v4

    .line 133
    sub-int/2addr v3, v4

    .line 134
    int-to-float v12, v3

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    move-result v3

    .line 139
    iget v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 141
    sub-int/2addr v3, v4

    .line 142
    div-int/lit8 v3, v3, 0x2

    .line 144
    int-to-float v13, v3

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    move-result v3

    .line 149
    div-int/lit8 v3, v3, 0x2

    .line 151
    int-to-float v14, v3

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result v3

    .line 156
    iget v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 158
    add-int/2addr v3, v4

    .line 159
    div-int/lit8 v3, v3, 0x2

    .line 161
    int-to-float v15, v3

    .line 162
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 164
    move-object/from16 v11, p1

    .line 166
    move-object/from16 v16, v3

    .line 168
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    move-result v3

    .line 175
    div-int/lit8 v3, v3, 0x2

    .line 177
    int-to-float v12, v3

    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    move-result v3

    .line 182
    div-int/lit8 v3, v3, 0x2

    .line 184
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v4

    .line 188
    sub-int/2addr v3, v4

    .line 189
    int-to-float v13, v3

    .line 190
    int-to-float v14, v2

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 194
    move-result v3

    .line 195
    div-int/lit8 v3, v3, 0x2

    .line 197
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v4

    .line 201
    add-int/2addr v4, v3

    .line 202
    int-to-float v15, v4

    .line 203
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 205
    move-object/from16 v16, v3

    .line 207
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 210
    goto :goto_0

    .line 211
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    move-result v3

    .line 215
    div-int/lit8 v3, v3, 0x2

    .line 217
    int-to-float v12, v3

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    move-result v3

    .line 222
    iget v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 224
    sub-int/2addr v3, v4

    .line 225
    div-int/lit8 v3, v3, 0x2

    .line 227
    int-to-float v13, v3

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    move-result v3

    .line 232
    div-int/lit8 v3, v3, 0x2

    .line 234
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 237
    move-result v4

    .line 238
    add-int/2addr v4, v3

    .line 239
    int-to-float v14, v4

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    move-result v3

    .line 244
    iget v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 246
    add-int/2addr v3, v4

    .line 247
    div-int/lit8 v3, v3, 0x2

    .line 249
    int-to-float v15, v3

    .line 250
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 252
    move-object/from16 v11, p1

    .line 254
    move-object/from16 v16, v3

    .line 256
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 259
    int-to-float v12, v2

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 263
    move-result v3

    .line 264
    div-int/lit8 v3, v3, 0x2

    .line 266
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v4

    .line 270
    sub-int/2addr v3, v4

    .line 271
    int-to-float v13, v3

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    move-result v3

    .line 276
    div-int/lit8 v3, v3, 0x2

    .line 278
    int-to-float v14, v3

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 282
    move-result v3

    .line 283
    div-int/lit8 v3, v3, 0x2

    .line 285
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v4

    .line 289
    add-int/2addr v4, v3

    .line 290
    int-to-float v15, v4

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 293
    move-object/from16 v16, v3

    .line 295
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 298
    :goto_0
    iget v3, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 300
    div-int/lit8 v4, v3, 0x2

    .line 302
    add-int/2addr v4, v2

    .line 303
    int-to-float v2, v4

    .line 304
    div-int/lit8 v4, v3, 0x2

    .line 306
    add-int/2addr v4, v1

    .line 307
    int-to-float v1, v4

    .line 308
    div-int/lit8 v3, v3, 0x2

    .line 310
    int-to-float v3, v3

    .line 311
    iget-object v4, v0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->outerPaint:Landroid/graphics/Paint;

    .line 313
    move-object/from16 v11, p1

    .line 315
    invoke-virtual {v11, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 318
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 20
    sub-int/2addr v3, v4

    .line 21
    int-to-float v3, v3

    .line 22
    iget v4, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 24
    mul-float/2addr v3, v4

    .line 25
    float-to-int v3, v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v4, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result p1

    .line 40
    iget v4, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 42
    sub-int/2addr p1, v4

    .line 43
    div-int/2addr p1, v5

    .line 44
    int-to-float p1, p1

    .line 45
    sub-float v5, v3, p1

    .line 47
    cmpg-float v5, v5, v1

    .line 49
    if-gtz v5, :cond_7

    .line 51
    int-to-float v4, v4

    .line 52
    add-float/2addr v4, v3

    .line 53
    add-float/2addr v4, p1

    .line 54
    cmpg-float p1, v1, v4

    .line 56
    if-gtz p1, :cond_7

    .line 58
    cmpl-float p1, v2, v6

    .line 60
    if-ltz p1, :cond_7

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    cmpg-float p1, v2, p1

    .line 69
    if-gtz p1, :cond_7

    .line 71
    iput-boolean v7, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->pressed:Z

    .line 73
    sub-float/2addr v1, v3

    .line 74
    float-to-int p1, v1

    .line 75
    iput p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbDX:I

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    return v7

    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    move-result v2

    .line 92
    if-eq v2, v7, :cond_6

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x3

    .line 99
    if-ne v2, v3, :cond_2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 105
    move-result p1

    .line 106
    if-ne p1, v5, :cond_7

    .line 108
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->pressed:Z

    .line 110
    if-eqz p1, :cond_7

    .line 112
    iget p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbDX:I

    .line 114
    int-to-float p1, p1

    .line 115
    sub-float/2addr v1, p1

    .line 116
    float-to-int p1, v1

    .line 117
    int-to-float p1, p1

    .line 118
    cmpg-float v0, p1, v6

    .line 120
    if-gez v0, :cond_3

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v0

    .line 127
    iget v1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 129
    sub-int/2addr v0, v1

    .line 130
    int-to-float v0, v0

    .line 131
    cmpl-float v0, p1, v0

    .line 133
    if-lez v0, :cond_4

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result p1

    .line 139
    iget v0, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 141
    sub-int/2addr p1, v0

    .line 142
    int-to-float v6, p1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move v6, p1

    .line 145
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    move-result p1

    .line 149
    iget v0, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->thumbSize:I

    .line 151
    sub-int/2addr p1, v0

    .line 152
    int-to-float p1, p1

    .line 153
    div-float/2addr v6, p1

    .line 154
    iput v6, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 156
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->delegate:Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;

    .line 158
    if-eqz p1, :cond_5

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->getProgress()I

    .line 173
    move-result v1

    .line 174
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;->onProgressChanged(II)V

    .line 177
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 180
    return v7

    .line 181
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->pressed:Z

    .line 183
    if-eqz p1, :cond_7

    .line 185
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->pressed:Z

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 190
    return v7

    .line 191
    :cond_7
    :goto_2
    return v0
.end method

.method public setDelegate(Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->delegate:Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;

    .line 3
    return-void
.end method

.method public setMinMax(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->minValue:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->maxValue:I

    .line 5
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 2

    .line 2
    iget v0, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->minValue:I

    if-ge p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->maxValue:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->maxValue:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    iput p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->progress:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz p2, :cond_2

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->delegate:Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lorg/telegram/ui/Components/PhotoEditorSeekBar;->getProgress()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lorg/telegram/ui/Components/PhotoEditorSeekBar$PhotoEditorSeekBarDelegate;->onProgressChanged(II)V

    :cond_2
    return-void
.end method
