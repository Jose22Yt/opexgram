.class public Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimerView"
.end annotation


# instance fields
.field externalElapsedMs:J

.field externalFrameClock:Z

.field inLayout:Landroid/text/StaticLayout;

.field isRunning:Z

.field lastDrawRealtimeMs:J

.field lastSendTypingTime:J

.field left:F

.field oldString:Ljava/lang/String;

.field outLayout:Landroid/text/StaticLayout;

.field final replaceDistance:F

.field replaceIn:Landroid/text/SpannableStringBuilder;

.field replaceOut:Landroid/text/SpannableStringBuilder;

.field replaceStable:Landroid/text/SpannableStringBuilder;

.field replaceTransition:F

.field startTime:J

.field stopTime:J

.field stoppedInternal:Z

.field textPaint:Landroid/text/TextPaint;

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 8
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceIn:Landroid/text/SpannableStringBuilder;

    .line 13
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 15
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceOut:Landroid/text/SpannableStringBuilder;

    .line 20
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 22
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 27
    const/high16 p1, 0x41700000    # 15.0f

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceDistance:F

    .line 36
    return-void
.end method


# virtual methods
.method public getLeftProperty()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->left:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 10
    new-instance v2, Landroid/text/TextPaint;

    .line 12
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 17
    const/high16 v4, 0x41700000    # 15.0f

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 29
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 40
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordTime:I

    .line 42
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v4

    .line 53
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 55
    if-eqz v2, :cond_2

    .line 57
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalFrameClock:Z

    .line 59
    if-eqz v2, :cond_1

    .line 61
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalElapsedMs:J

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->startTime:J

    .line 66
    sub-long v6, v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->stopTime:J

    .line 71
    iget-wide v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->startTime:J

    .line 73
    sub-long/2addr v6, v8

    .line 74
    :goto_0
    const-wide/16 v8, 0x3e8

    .line 76
    div-long v10, v6, v8

    .line 78
    rem-long v8, v6, v8

    .line 80
    long-to-int v2, v8

    .line 81
    div-int/lit8 v2, v2, 0xa

    .line 83
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 85
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 88
    move-result v8

    .line 89
    const-wide/16 v12, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v8, :cond_4

    .line 94
    const-wide/32 v14, 0xe86c

    .line 97
    cmp-long v6, v6, v14

    .line 99
    if-ltz v6, :cond_4

    .line 101
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->stoppedInternal:Z

    .line 103
    if-nez v6, :cond_4

    .line 105
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    const/high16 v7, -0x40800000    # -1.0f

    .line 109
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2202(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 112
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 114
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 117
    move-result-object v14

    .line 118
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 120
    iget-boolean v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 122
    if-eqz v7, :cond_3

    .line 124
    const v7, 0x7fffffff

    .line 127
    move/from16 v19, v7

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move/from16 v19, v9

    .line 132
    :goto_1
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 135
    move-result-wide v20

    .line 136
    const-wide/16 v22, 0x0

    .line 138
    const/4 v15, 0x3

    .line 139
    const/16 v16, 0x1

    .line 141
    const/16 v17, 0x0

    .line 143
    const/16 v18, 0x0

    .line 145
    invoke-interface/range {v14 .. v23}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordVideo(IZIIIJJ)V

    .line 148
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 150
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$7800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 156
    invoke-static {v7, v12, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8302(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 159
    move-result-wide v7

    .line 160
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 163
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->stoppedInternal:Z

    .line 165
    :cond_4
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 167
    if-eqz v6, :cond_6

    .line 169
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastSendTypingTime:J

    .line 171
    const-wide/16 v14, 0x1388

    .line 173
    add-long/2addr v6, v14

    .line 174
    cmp-long v6, v4, v6

    .line 176
    if-lez v6, :cond_6

    .line 178
    iput-wide v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastSendTypingTime:J

    .line 180
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 182
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 185
    move-result v4

    .line 186
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 189
    move-result-object v14

    .line 190
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 192
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 195
    move-result-wide v15

    .line 196
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 198
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 201
    move-result v4

    .line 202
    int-to-long v4, v4

    .line 203
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 205
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_5

    .line 211
    const/4 v6, 0x7

    .line 212
    move/from16 v19, v6

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move/from16 v19, v3

    .line 217
    :goto_2
    const/16 v20, 0x0

    .line 219
    move-wide/from16 v17, v4

    .line 221
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/messenger/MessagesController;->sendTyping(JJII)Z

    .line 224
    :cond_6
    long-to-int v4, v10

    .line 225
    int-to-long v4, v4

    .line 226
    invoke-static {v4, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatTimerDurationFast(JI)Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 233
    move-result v4

    .line 234
    const/high16 v5, 0x3f800000

    .line 236
    const/4 v6, 0x3

    .line 237
    if-lt v4, v6, :cond_f

    .line 239
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->oldString:Ljava/lang/String;

    .line 241
    if-eqz v4, :cond_f

    .line 243
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 246
    move-result v4

    .line 247
    if-lt v4, v6, :cond_f

    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 252
    move-result v4

    .line 253
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->oldString:Ljava/lang/String;

    .line 255
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 258
    move-result v7

    .line 259
    if-ne v4, v7, :cond_f

    .line 261
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 264
    move-result v4

    .line 265
    sub-int/2addr v4, v6

    .line 266
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 269
    move-result v4

    .line 270
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->oldString:Ljava/lang/String;

    .line 272
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 275
    move-result v8

    .line 276
    sub-int/2addr v8, v6

    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 280
    move-result v6

    .line 281
    if-eq v4, v6, :cond_f

    .line 283
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    move-result v4

    .line 287
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceIn:Landroid/text/SpannableStringBuilder;

    .line 289
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 292
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceOut:Landroid/text/SpannableStringBuilder;

    .line 294
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 297
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 299
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 302
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceIn:Landroid/text/SpannableStringBuilder;

    .line 304
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceOut:Landroid/text/SpannableStringBuilder;

    .line 309
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->oldString:Ljava/lang/String;

    .line 311
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 314
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 316
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    const/4 v6, -0x1

    .line 320
    move v7, v6

    .line 321
    move v8, v9

    .line 322
    move v10, v8

    .line 323
    move v11, v10

    .line 324
    :goto_3
    add-int/lit8 v14, v4, -0x1

    .line 326
    const/16 v15, 0x21

    .line 328
    if-ge v8, v14, :cond_c

    .line 330
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->oldString:Ljava/lang/String;

    .line 332
    invoke-virtual {v14, v8}, Ljava/lang/String;->charAt(I)C

    .line 335
    move-result v14

    .line 336
    move/from16 v16, v3

    .line 338
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 341
    move-result v3

    .line 342
    if-eq v14, v3, :cond_9

    .line 344
    if-nez v11, :cond_7

    .line 346
    move v7, v8

    .line 347
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 349
    if-eqz v10, :cond_b

    .line 351
    new-instance v3, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 353
    invoke-direct {v3}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 356
    add-int/lit8 v14, v4, -0x2

    .line 358
    if-ne v8, v14, :cond_8

    .line 360
    add-int/lit8 v10, v10, 0x1

    .line 362
    :cond_8
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceIn:Landroid/text/SpannableStringBuilder;

    .line 364
    add-int/2addr v10, v6

    .line 365
    invoke-virtual {v14, v3, v6, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 368
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceOut:Landroid/text/SpannableStringBuilder;

    .line 370
    invoke-virtual {v14, v3, v6, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 373
    move v10, v9

    .line 374
    goto :goto_4

    .line 375
    :cond_9
    if-nez v10, :cond_a

    .line 377
    move v6, v8

    .line 378
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 380
    if-eqz v11, :cond_b

    .line 382
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 384
    new-instance v14, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 386
    invoke-direct {v14}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 389
    add-int/2addr v11, v7

    .line 390
    invoke-virtual {v3, v14, v7, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 393
    move v11, v9

    .line 394
    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 396
    move/from16 v3, v16

    .line 398
    goto :goto_3

    .line 399
    :cond_c
    move/from16 v16, v3

    .line 401
    if-eqz v10, :cond_d

    .line 403
    new-instance v3, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 405
    invoke-direct {v3}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 408
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceIn:Landroid/text/SpannableStringBuilder;

    .line 410
    add-int/2addr v10, v6

    .line 411
    add-int/lit8 v10, v10, 0x1

    .line 413
    invoke-virtual {v4, v3, v6, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 416
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceOut:Landroid/text/SpannableStringBuilder;

    .line 418
    invoke-virtual {v4, v3, v6, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 421
    :cond_d
    if-eqz v11, :cond_e

    .line 423
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 425
    new-instance v4, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 427
    invoke-direct {v4}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 430
    add-int/2addr v11, v7

    .line 431
    invoke-virtual {v3, v4, v7, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 434
    :cond_e
    new-instance v16, Landroid/text/StaticLayout;

    .line 436
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceIn:Landroid/text/SpannableStringBuilder;

    .line 438
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 443
    move-result v19

    .line 444
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 446
    const/16 v22, 0x0

    .line 448
    const/16 v23, 0x0

    .line 450
    const/high16 v21, 0x3f800000

    .line 452
    move-object/from16 v17, v3

    .line 454
    move-object/from16 v18, v4

    .line 456
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 459
    move-object/from16 v3, v16

    .line 461
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->inLayout:Landroid/text/StaticLayout;

    .line 463
    move-object/from16 v24, v20

    .line 465
    new-instance v20, Landroid/text/StaticLayout;

    .line 467
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceOut:Landroid/text/SpannableStringBuilder;

    .line 469
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 474
    move-result v23

    .line 475
    const/16 v26, 0x0

    .line 477
    const/16 v27, 0x0

    .line 479
    const/high16 v25, 0x3f800000

    .line 481
    move-object/from16 v21, v3

    .line 483
    move-object/from16 v22, v4

    .line 485
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 488
    move-object/from16 v3, v20

    .line 490
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->outLayout:Landroid/text/StaticLayout;

    .line 492
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 494
    goto :goto_6

    .line 495
    :cond_f
    move/from16 v16, v3

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 499
    if-nez v3, :cond_10

    .line 501
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 503
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 506
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 508
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 510
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_12

    .line 516
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 518
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 521
    move-result v3

    .line 522
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 525
    move-result v4

    .line 526
    if-eq v3, v4, :cond_11

    .line 528
    goto :goto_5

    .line 529
    :cond_11
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 531
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 534
    move-result v3

    .line 535
    add-int/lit8 v15, v3, -0x1

    .line 537
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 539
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 542
    move-result v3

    .line 543
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 546
    move-result v4

    .line 547
    add-int/lit8 v4, v4, -0x1

    .line 549
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 552
    move-result v6

    .line 553
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 555
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 558
    move-result v7

    .line 559
    sub-int/2addr v6, v7

    .line 560
    sub-int v18, v4, v6

    .line 562
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 565
    move-result v19

    .line 566
    move-object/from16 v17, v2

    .line 568
    move/from16 v16, v3

    .line 570
    invoke-virtual/range {v14 .. v19}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 573
    goto :goto_6

    .line 574
    :cond_12
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 576
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 579
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 581
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 584
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 587
    move-result-wide v3

    .line 588
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastDrawRealtimeMs:J

    .line 590
    cmp-long v8, v6, v12

    .line 592
    if-nez v8, :cond_13

    .line 594
    const-wide/16 v6, 0x10

    .line 596
    goto :goto_7

    .line 597
    :cond_13
    const-wide/16 v10, 0x32

    .line 599
    sub-long v6, v3, v6

    .line 601
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 604
    move-result-wide v6

    .line 605
    :goto_7
    iput-wide v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastDrawRealtimeMs:J

    .line 607
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 609
    const/4 v4, 0x0

    .line 610
    cmpl-float v8, v3, v4

    .line 612
    if-eqz v8, :cond_14

    .line 614
    long-to-float v6, v6

    .line 615
    const/high16 v7, 0x42e80000    # 116.0f

    .line 617
    div-float/2addr v6, v7

    .line 618
    sub-float/2addr v3, v6

    .line 619
    iput v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 621
    cmpg-float v3, v3, v4

    .line 623
    if-gez v3, :cond_14

    .line 625
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 627
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 630
    move-result v3

    .line 631
    div-int/lit8 v3, v3, 0x2

    .line 633
    int-to-float v3, v3

    .line 634
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 636
    cmpl-float v6, v6, v4

    .line 638
    const/high16 v7, 0x40000000

    .line 640
    if-nez v6, :cond_15

    .line 642
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 644
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 647
    new-instance v10, Landroid/text/StaticLayout;

    .line 649
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 651
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 656
    move-result v13

    .line 657
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 659
    const/16 v16, 0x0

    .line 661
    const/16 v17, 0x0

    .line 663
    const/high16 v15, 0x3f800000    # 1.0f

    .line 665
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 671
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 674
    move-result v5

    .line 675
    int-to-float v5, v5

    .line 676
    invoke-static {v1, v5, v7, v3, v4}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 679
    invoke-virtual {v10, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 682
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 685
    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 688
    move-result v1

    .line 689
    add-float/2addr v1, v4

    .line 690
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->left:F

    .line 692
    goto/16 :goto_8

    .line 694
    :cond_15
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->inLayout:Landroid/text/StaticLayout;

    .line 696
    const/high16 v8, 0x437f0000

    .line 698
    if-eqz v6, :cond_16

    .line 700
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 703
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 705
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 707
    sub-float v10, v5, v10

    .line 709
    mul-float/2addr v10, v8

    .line 710
    float-to-int v10, v10

    .line 711
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 714
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->inLayout:Landroid/text/StaticLayout;

    .line 716
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 719
    move-result v6

    .line 720
    int-to-float v6, v6

    .line 721
    div-float/2addr v6, v7

    .line 722
    sub-float v6, v3, v6

    .line 724
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceDistance:F

    .line 726
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 728
    mul-float/2addr v10, v11

    .line 729
    sub-float/2addr v6, v10

    .line 730
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 733
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->inLayout:Landroid/text/StaticLayout;

    .line 735
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 738
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 741
    :cond_16
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->outLayout:Landroid/text/StaticLayout;

    .line 743
    if-eqz v6, :cond_17

    .line 745
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 748
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 750
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 752
    mul-float/2addr v10, v8

    .line 753
    float-to-int v8, v10

    .line 754
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 757
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->outLayout:Landroid/text/StaticLayout;

    .line 759
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 762
    move-result v6

    .line 763
    int-to-float v6, v6

    .line 764
    div-float/2addr v6, v7

    .line 765
    sub-float v6, v3, v6

    .line 767
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceDistance:F

    .line 769
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 771
    invoke-static {v5, v10, v8, v6}, Ld2/o0;->y(FFFF)F

    .line 774
    move-result v5

    .line 775
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 778
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->outLayout:Landroid/text/StaticLayout;

    .line 780
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 783
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 786
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 789
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 791
    const/16 v6, 0xff

    .line 793
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 796
    new-instance v10, Landroid/text/StaticLayout;

    .line 798
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceStable:Landroid/text/SpannableStringBuilder;

    .line 800
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 802
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 805
    move-result v13

    .line 806
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 808
    const/16 v16, 0x0

    .line 810
    const/16 v17, 0x0

    .line 812
    const/high16 v15, 0x3f800000    # 1.0f

    .line 814
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 817
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 820
    move-result v5

    .line 821
    int-to-float v5, v5

    .line 822
    invoke-static {v1, v5, v7, v3, v4}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 825
    invoke-virtual {v10, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 828
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 831
    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 834
    move-result v1

    .line 835
    add-float/2addr v1, v4

    .line 836
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->left:F

    .line 838
    :goto_8
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->oldString:Ljava/lang/String;

    .line 840
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 842
    if-nez v1, :cond_18

    .line 844
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->replaceTransition:F

    .line 846
    cmpl-float v1, v1, v4

    .line 848
    if-eqz v1, :cond_19

    .line 850
    :cond_18
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalFrameClock:Z

    .line 852
    if-nez v1, :cond_19

    .line 854
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 857
    :cond_19
    return-void
.end method

.method public onExternalFrame(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalFrameClock:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-wide p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalElapsedMs:J

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->startTime:J

    .line 8
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->stopTime:J

    .line 10
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalElapsedMs:J

    .line 12
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastDrawRealtimeMs:J

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->stoppedInternal:Z

    .line 16
    return-void
.end method

.method public setExternalFrameClock(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalFrameClock:Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastDrawRealtimeMs:J

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    return-void
.end method

.method public start(J)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->startTime:J

    .line 11
    iput-wide p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->externalElapsedMs:J

    .line 13
    iput-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastSendTypingTime:J

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->isRunning:Z

    .line 10
    iget-wide v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->startTime:J

    .line 12
    cmp-long v0, v3, v1

    .line 14
    if-lez v0, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->stopTime:J

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_1
    iput-wide v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->lastSendTypingTime:J

    .line 27
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->textPaint:Landroid/text/TextPaint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$TimerView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordTime:I

    .line 9
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    :cond_0
    return-void
.end method
