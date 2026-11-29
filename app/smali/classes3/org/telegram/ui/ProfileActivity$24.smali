.class Lorg/telegram/ui/ProfileActivity$24;
.super Lorg/telegram/ui/ActionBar/SimpleTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field final synthetic val$nameIndex:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iput p3, p0, Lorg/telegram/ui/ProfileActivity$24;->val$nameIndex:I

    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getRightDrawableX()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$20900(Lorg/telegram/ui/ProfileActivity;)Llc/n4;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-nez v1, :cond_1

    .line 14
    :cond_0
    :goto_0
    move v1, v2

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$20900(Lorg/telegram/ui/ProfileActivity;)Llc/n4;

    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v1, Llc/n4;->b:[Llc/m4;

    .line 24
    array-length v4, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_1
    if-ge v5, v4, :cond_3

    .line 28
    aget-object v6, v3, v5

    .line 30
    if-eqz v6, :cond_2

    .line 32
    iget-object v7, v6, Llc/m4;->a:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 34
    if-ne v7, p0, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-eqz v6, :cond_0

    .line 43
    iget v3, v1, Llc/n4;->n:F

    .line 45
    const/4 v4, 0x0

    .line 46
    cmpg-float v3, v3, v4

    .line 48
    if-gtz v3, :cond_4

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-boolean v3, v1, Llc/n4;->p:Z

    .line 53
    invoke-virtual {v1, p1, v6, v3}, Llc/n4;->g(Landroid/graphics/Canvas;Llc/m4;Z)I

    .line 56
    move-result v1

    .line 57
    :goto_3
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 60
    if-eq v1, v2, :cond_5

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 64
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$20900(Lorg/telegram/ui/ProfileActivity;)Llc/n4;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p1, p0, v1}, Llc/n4;->d(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/SimpleTextView;I)V

    .line 71
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getRightDrawableX()I

    .line 74
    move-result p1

    .line 75
    if-eq v0, p1, :cond_6

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity;->updateCollectibleHint()V

    .line 82
    :cond_6
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20700(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$20800(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$20800(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, ", "

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_1

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$20800(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$20700(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_3

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$20700(Lorg/telegram/ui/ProfileActivity;)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto/16 :goto_f

    .line 14
    :cond_0
    iget v2, v0, Lorg/telegram/ui/ProfileActivity$24;->val$nameIndex:I

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_1d

    .line 19
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity$24;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$6300(Lorg/telegram/ui/ProfileActivity;)Llc/n4;

    .line 24
    move-result-object v2

    .line 25
    iget-object v5, v2, Llc/n4;->a:Llc/l4;

    .line 27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_19

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v6, v3, :cond_1

    .line 39
    if-eq v6, v11, :cond_2

    .line 41
    if-eq v6, v10, :cond_1

    .line 43
    move v6, v4

    .line 44
    goto/16 :goto_e

    .line 46
    :cond_1
    move/from16 v25, v4

    .line 48
    const/high16 v16, 0x42300000

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_2
    iget v6, v2, Llc/n4;->d:I

    .line 54
    if-ne v6, v10, :cond_4

    .line 56
    invoke-virtual {v2, v1, v4}, Llc/n4;->e(Landroid/view/MotionEvent;Z)V

    .line 59
    :cond_3
    :goto_0
    move v6, v3

    .line 60
    goto/16 :goto_e

    .line 62
    :cond_4
    iget-object v6, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 64
    if-eqz v6, :cond_5

    .line 66
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 69
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    move-result v6

    .line 73
    iget v12, v2, Llc/n4;->e:F

    .line 75
    sub-float/2addr v6, v12

    .line 76
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    move-result v12

    .line 80
    iget v13, v2, Llc/n4;->f:F

    .line 82
    sub-float/2addr v12, v13

    .line 83
    iget v13, v2, Llc/n4;->d:I

    .line 85
    if-ne v13, v3, :cond_c

    .line 87
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v13

    .line 91
    sget v14, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 93
    cmpl-float v13, v13, v14

    .line 95
    if-lez v13, :cond_d

    .line 97
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v13

    .line 101
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result v14

    .line 105
    cmpl-float v13, v13, v14

    .line 107
    if-lez v13, :cond_d

    .line 109
    iput v11, v2, Llc/n4;->d:I

    .line 111
    iget-object v1, v2, Llc/n4;->q:Landroid/animation/ValueAnimator;

    .line 113
    if-eqz v1, :cond_6

    .line 115
    iput-object v8, v2, Llc/n4;->q:Landroid/animation/ValueAnimator;

    .line 117
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 120
    :cond_6
    cmpg-float v1, v6, v7

    .line 122
    if-gez v1, :cond_7

    .line 124
    const/4 v1, -0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move v1, v3

    .line 127
    :goto_1
    iput v1, v2, Llc/n4;->o:I

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_8

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 142
    :cond_8
    iget-boolean v1, v2, Llc/n4;->c:Z

    .line 144
    xor-int/2addr v1, v3

    .line 145
    iget-object v5, v2, Llc/n4;->b:[Llc/m4;

    .line 147
    array-length v10, v5

    .line 148
    move v12, v4

    .line 149
    :goto_2
    if-ge v12, v10, :cond_c

    .line 151
    aget-object v13, v5, v12

    .line 153
    if-nez v13, :cond_9

    .line 155
    move/from16 v25, v4

    .line 157
    const/high16 v16, 0x42300000

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iget-object v14, v13, Llc/m4;->a:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 162
    iput-object v8, v13, Llc/m4;->d:Landroid/text/Layout;

    .line 164
    iget-object v15, v13, Llc/m4;->b:Lorg/telegram/ui/vv;

    .line 166
    const/high16 v16, 0x42300000

    .line 168
    iget v9, v15, Lorg/telegram/ui/vv;->a:I

    .line 170
    packed-switch v9, :pswitch_data_0

    .line 173
    iget-object v9, v15, Lorg/telegram/ui/vv;->b:Lorg/telegram/ui/ProfileActivity;

    .line 175
    invoke-static {v9, v1}, Lorg/telegram/ui/ProfileActivity;->j1(Lorg/telegram/ui/ProfileActivity;Z)Ljava/lang/CharSequence;

    .line 178
    move-result-object v9

    .line 179
    goto :goto_3

    .line 180
    :pswitch_0    # 0x0
    iget-object v9, v15, Lorg/telegram/ui/vv;->b:Lorg/telegram/ui/ProfileActivity;

    .line 182
    invoke-static {v9, v1}, Lorg/telegram/ui/ProfileActivity;->P1(Lorg/telegram/ui/ProfileActivity;Z)Ljava/lang/CharSequence;

    .line 185
    move-result-object v9

    .line 186
    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    move-result v15

    .line 190
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v17

    .line 194
    if-nez v17, :cond_a

    .line 196
    if-gtz v15, :cond_b

    .line 198
    :cond_a
    move/from16 v25, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_b
    new-instance v8, Landroid/text/TextPaint;

    .line 203
    move/from16 v25, v4

    .line 205
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 208
    move-result-object v4

    .line 209
    invoke-direct {v8, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 212
    int-to-float v4, v15

    .line 213
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 215
    invoke-static {v9, v8, v4, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 218
    move-result-object v18

    .line 219
    new-instance v17, Landroid/text/StaticLayout;

    .line 221
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 223
    const/16 v23, 0x0

    .line 225
    const/16 v24, 0x0

    .line 227
    const/high16 v22, 0x3f800000

    .line 229
    move-object/from16 v19, v8

    .line 231
    move/from16 v20, v15

    .line 233
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 236
    move-object/from16 v4, v17

    .line 238
    iput-object v4, v13, Llc/m4;->d:Landroid/text/Layout;

    .line 240
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getLayoutX()F

    .line 243
    move-result v4

    .line 244
    iput v4, v13, Llc/m4;->e:F

    .line 246
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getLayoutY()F

    .line 249
    move-result v4

    .line 250
    iput v4, v13, Llc/m4;->f:F

    .line 252
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 254
    move/from16 v4, v25

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    goto :goto_2

    .line 259
    :cond_c
    move/from16 v25, v4

    .line 261
    const/high16 v16, 0x42300000

    .line 263
    goto :goto_6

    .line 264
    :cond_d
    move/from16 v25, v4

    .line 266
    const/high16 v16, 0x42300000

    .line 268
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 271
    move-result v4

    .line 272
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 274
    cmpl-float v4, v4, v7

    .line 276
    if-lez v4, :cond_f

    .line 278
    iput v10, v2, Llc/n4;->d:I

    .line 280
    iget-object v4, v2, Llc/n4;->j:[I

    .line 282
    iget-object v6, v2, Llc/n4;->i:[I

    .line 284
    invoke-interface {v5}, Llc/l4;->getScrollHost()Landroid/view/View;

    .line 287
    move-result-object v5

    .line 288
    if-nez v5, :cond_e

    .line 290
    goto :goto_5

    .line 291
    :cond_e
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 294
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 297
    aget v5, v6, v25

    .line 299
    aget v7, v4, v25

    .line 301
    sub-int/2addr v5, v7

    .line 302
    int-to-float v5, v5

    .line 303
    iput v5, v2, Llc/n4;->g:F

    .line 305
    aget v5, v6, v3

    .line 307
    aget v4, v4, v3

    .line 309
    sub-int/2addr v5, v4

    .line 310
    int-to-float v4, v5

    .line 311
    iput v4, v2, Llc/n4;->h:F

    .line 313
    :goto_5
    invoke-virtual {v2, v1, v3}, Llc/n4;->e(Landroid/view/MotionEvent;Z)V

    .line 316
    goto/16 :goto_0

    .line 318
    :cond_f
    :goto_6
    iget v1, v2, Llc/n4;->d:I

    .line 320
    if-ne v1, v11, :cond_3

    .line 322
    iget v1, v2, Llc/n4;->o:I

    .line 324
    int-to-float v1, v1

    .line 325
    mul-float/2addr v6, v1

    .line 326
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 328
    sub-float/2addr v6, v1

    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 333
    move-result v1

    .line 334
    iput v1, v2, Llc/n4;->m:F

    .line 336
    neg-float v1, v1

    .line 337
    const/high16 v4, 0x41e00000    # 28.0f

    .line 339
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v4

    .line 343
    int-to-float v4, v4

    .line 344
    div-float/2addr v1, v4

    .line 345
    float-to-double v4, v1

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 349
    move-result-wide v4

    .line 350
    double-to-float v1, v4

    .line 351
    const/high16 v4, 0x3f800000    # 1.0f

    .line 353
    sub-float/2addr v4, v1

    .line 354
    const v1, 0x3f266666    # 0.65f

    .line 357
    mul-float/2addr v4, v1

    .line 358
    iget v1, v2, Llc/n4;->n:F

    .line 360
    cmpl-float v1, v1, v4

    .line 362
    if-eqz v1, :cond_10

    .line 364
    iput v4, v2, Llc/n4;->n:F

    .line 366
    invoke-virtual {v2}, Llc/n4;->f()V

    .line 369
    :cond_10
    iget v1, v2, Llc/n4;->m:F

    .line 371
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    cmpl-float v1, v1, v4

    .line 378
    if-ltz v1, :cond_11

    .line 380
    move v1, v3

    .line 381
    goto :goto_7

    .line 382
    :cond_11
    move/from16 v1, v25

    .line 384
    :goto_7
    iget-boolean v4, v2, Llc/n4;->l:Z

    .line 386
    if-eq v1, v4, :cond_3

    .line 388
    xor-int/lit8 v1, v4, 0x1

    .line 390
    iput-boolean v1, v2, Llc/n4;->l:Z

    .line 392
    if-nez v4, :cond_3

    .line 394
    const/16 v1, 0x9

    .line 396
    invoke-virtual {v0, v1, v11}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 399
    goto/16 :goto_0

    .line 401
    :goto_8
    iget v4, v2, Llc/n4;->d:I

    .line 403
    if-ne v4, v10, :cond_12

    .line 405
    move/from16 v6, v25

    .line 407
    invoke-virtual {v2, v1, v6}, Llc/n4;->e(Landroid/view/MotionEvent;Z)V

    .line 410
    goto/16 :goto_c

    .line 412
    :cond_12
    if-ne v4, v11, :cond_17

    .line 414
    iget v4, v2, Llc/n4;->m:F

    .line 416
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    cmpl-float v4, v4, v6

    .line 423
    if-ltz v4, :cond_13

    .line 425
    move v4, v3

    .line 426
    goto :goto_9

    .line 427
    :cond_13
    const/4 v4, 0x0

    .line 428
    :goto_9
    if-nez v4, :cond_15

    .line 430
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 433
    move-result v6

    .line 434
    if-ne v6, v3, :cond_15

    .line 436
    iget-object v6, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 438
    if-eqz v6, :cond_15

    .line 440
    iget v6, v2, Llc/n4;->m:F

    .line 442
    const/high16 v7, 0x41400000    # 12.0f

    .line 444
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v7

    .line 448
    int-to-float v7, v7

    .line 449
    cmpl-float v6, v6, v7

    .line 451
    if-lez v6, :cond_15

    .line 453
    iget-object v4, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 455
    const/16 v6, 0x3e8

    .line 457
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 460
    iget-object v4, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 462
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 465
    move-result v4

    .line 466
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 469
    move-result v6

    .line 470
    const/high16 v7, 0x435c0000    # 220.0f

    .line 472
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v7

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 479
    move-result-object v8

    .line 480
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 487
    move-result v8

    .line 488
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 491
    move-result v7

    .line 492
    int-to-float v7, v7

    .line 493
    cmpl-float v6, v6, v7

    .line 495
    if-lez v6, :cond_14

    .line 497
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 500
    move-result v4

    .line 501
    iget v6, v2, Llc/n4;->o:I

    .line 503
    int-to-float v6, v6

    .line 504
    cmpl-float v4, v4, v6

    .line 506
    if-nez v4, :cond_14

    .line 508
    move v4, v3

    .line 509
    goto :goto_a

    .line 510
    :cond_14
    const/4 v4, 0x0

    .line 511
    :cond_15
    :goto_a
    if-eqz v4, :cond_16

    .line 513
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 516
    move-result v1

    .line 517
    if-ne v1, v3, :cond_16

    .line 519
    invoke-interface {v5}, Llc/l4;->getAlternativeName()Ljava/lang/CharSequence;

    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_16

    .line 525
    invoke-virtual {v0, v10, v11}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 528
    invoke-virtual {v2}, Llc/n4;->c()V

    .line 531
    goto :goto_b

    .line 532
    :cond_16
    const-wide/16 v4, 0x12c

    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-virtual {v2, v1, v4, v5}, Llc/n4;->b(FJ)V

    .line 538
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_17

    .line 544
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 547
    move-result-object v1

    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 552
    goto :goto_c

    .line 553
    :cond_17
    const/4 v6, 0x0

    .line 554
    :goto_c
    iget-object v1, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 556
    if-eqz v1, :cond_18

    .line 558
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 561
    const/4 v1, 0x0

    .line 562
    iput-object v1, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 564
    :cond_18
    iput v6, v2, Llc/n4;->d:I

    .line 566
    goto/16 :goto_0

    .line 568
    :cond_19
    move v6, v4

    .line 569
    invoke-interface {v5}, Llc/l4;->getAlternativeName()Ljava/lang/CharSequence;

    .line 572
    move-result-object v4

    .line 573
    if-nez v4, :cond_1a

    .line 575
    goto :goto_e

    .line 576
    :cond_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 579
    move-result v4

    .line 580
    iput v4, v2, Llc/n4;->e:F

    .line 582
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 585
    move-result v4

    .line 586
    iput v4, v2, Llc/n4;->f:F

    .line 588
    iput v3, v2, Llc/n4;->d:I

    .line 590
    iput-boolean v6, v2, Llc/n4;->l:Z

    .line 592
    const/4 v4, 0x0

    .line 593
    iput v4, v2, Llc/n4;->m:F

    .line 595
    iget-object v4, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 597
    if-nez v4, :cond_1b

    .line 599
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 602
    move-result-object v4

    .line 603
    iput-object v4, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 605
    goto :goto_d

    .line 606
    :cond_1b
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    .line 609
    :goto_d
    iget-object v2, v2, Llc/n4;->k:Landroid/view/VelocityTracker;

    .line 611
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 614
    goto/16 :goto_0

    .line 616
    :goto_e
    if-eqz v6, :cond_1c

    .line 618
    :goto_f
    return v3

    .line 619
    :cond_1c
    const/16 v25, 0x0

    .line 621
    goto :goto_10

    .line 622
    :cond_1d
    move/from16 v25, v4

    .line 624
    :goto_10
    return v25

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
