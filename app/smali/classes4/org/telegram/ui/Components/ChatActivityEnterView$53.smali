.class Lorg/telegram/ui/Components/ChatActivityEnterView$53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;->createMessageEditText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field heightShouldBeChanged:Z

.field private ignorePrevTextChange:Z

.field private nextChangeIsSend:Z

.field private prevText:Ljava/lang/CharSequence;

.field private processChange:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatActivityEnterView$53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->lambda$afterTextChanged$0()V

    return-void
.end method

.method private synthetic lambda$afterTextChanged$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$14200(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->ignorePrevTextChange:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->prevText:Ljava/lang/CharSequence;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->ignorePrevTextChange:Z

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->prevText:Ljava/lang/CharSequence;

    .line 21
    invoke-interface {p1, v3, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->prevText:Ljava/lang/CharSequence;

    .line 26
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->ignorePrevTextChange:Z

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->nextChangeIsSend:Z

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendMessage()Z

    .line 46
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->nextChangeIsSend:Z

    .line 48
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->processChange:Z

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v0

    .line 56
    const-class v4, Landroid/text/style/ImageSpan;

    .line 58
    invoke-interface {p1, v3, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 64
    move v4, v3

    .line 65
    :goto_0
    array-length v5, v0

    .line 66
    if-ge v4, v5, :cond_3

    .line 68
    aget-object v5, v0, v4

    .line 70
    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 78
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0, v3, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    .line 91
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->processChange:Z

    .line 93
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result v4

    .line 99
    invoke-static {p1, v3, v4}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 102
    move-result v4

    .line 103
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13502(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13600(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 111
    move-result v0

    .line 112
    const-wide/16 v4, 0x64

    .line 114
    const/4 v6, 0x0

    .line 115
    const/high16 v7, 0x3f000000

    .line 117
    if-lez v0, :cond_a

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13600(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 124
    move-result v0

    .line 125
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 127
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 130
    move-result v8

    .line 131
    sub-int/2addr v0, v8

    .line 132
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 134
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 140
    const/4 v8, 0x5

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/16 v8, 0x64

    .line 144
    :goto_1
    if-gt v0, v8, :cond_a

    .line 146
    const/16 v8, -0x270f

    .line 148
    if-ge v0, v8, :cond_6

    .line 150
    move v0, v8

    .line 151
    :cond_6
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 153
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13700(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 156
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 158
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 160
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_7

    .line 166
    move v9, v2

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    move v9, v3

    .line 169
    :goto_2
    invoke-virtual {v8, v0, v9}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 172
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 174
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_8

    .line 182
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 184
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 186
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 191
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 193
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 196
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 198
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 200
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 203
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 205
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 207
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 210
    :cond_8
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 212
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 214
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 225
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 227
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 232
    move-result-object v1

    .line 233
    const/high16 v6, 0x3f800000

    .line 235
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 254
    if-gez v0, :cond_9

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 258
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 260
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 262
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 265
    move-result v0

    .line 266
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 269
    move v0, v3

    .line 270
    goto :goto_4

    .line 271
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 275
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 277
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 280
    move-result v0

    .line 281
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 287
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->captionLimitView:Lorg/telegram/ui/Components/NumberTextView;

    .line 289
    if-eqz v0, :cond_b

    .line 291
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lorg/telegram/ui/Components/ChatActivityEnterView$53$1;

    .line 313
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$53$1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$53;)V

    .line 316
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 319
    :cond_b
    :goto_3
    move v0, v2

    .line 320
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 322
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->doneButtonEnabled:Z

    .line 324
    if-eq v4, v0, :cond_c

    .line 326
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_c

    .line 332
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 334
    iput-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->doneButtonEnabled:Z

    .line 336
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_c

    .line 342
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 344
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 351
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 353
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->botCommandsMenuContainer:Lorg/telegram/ui/bots/BotCommandsMenuContainer;

    .line 355
    if-eqz v0, :cond_d

    .line 357
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotCommandsMenuContainer;->dismiss()V

    .line 360
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 362
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13900(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 365
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 367
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$14000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_f

    .line 373
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 375
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$14100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_f

    .line 381
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 383
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_f

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 399
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 402
    move-result v0

    .line 403
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_f

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 415
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 418
    move-result v0

    .line 419
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 421
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 424
    move-result v1

    .line 425
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 428
    move-result-object v1

    .line 429
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->captionLengthLimitDefault:I

    .line 431
    if-le v0, v1, :cond_f

    .line 433
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 435
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 438
    move-result v0

    .line 439
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 441
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 448
    move-result-object v1

    .line 449
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->captionLengthLimitPremium:I

    .line 451
    if-ge v0, v1, :cond_f

    .line 453
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 455
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$14102(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 458
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->heightShouldBeChanged:Z

    .line 460
    if-eqz v0, :cond_e

    .line 462
    new-instance v0, Lorg/telegram/ui/Components/e3;

    .line 464
    const/4 v1, 0x3

    .line 465
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 468
    const-wide/16 v4, 0x12c

    .line 470
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 473
    goto :goto_5

    .line 474
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 476
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$14200(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 479
    :cond_f
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 481
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 484
    move-result v1

    .line 485
    const/4 v4, 0x2

    .line 486
    if-le v1, v4, :cond_10

    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_10

    .line 502
    move v1, v2

    .line 503
    goto :goto_6

    .line 504
    :cond_10
    move v1, v3

    .line 505
    :goto_6
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11500(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    .line 508
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 510
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$14300(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    .line 513
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 515
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 518
    move-result v1

    .line 519
    if-le v1, v4, :cond_11

    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 528
    move-result-object p1

    .line 529
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    move-result p1

    .line 533
    if-nez p1, :cond_11

    .line 535
    goto :goto_7

    .line 536
    :cond_11
    move v2, v3

    .line 537
    :goto_7
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11600(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    .line 540
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->ignorePrevTextChange:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->prevText:Ljava/lang/CharSequence;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->ignorePrevTextChange:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_9

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "selected_page"

    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView;->getCurrentPage()I

    .line 36
    move-result v0

    .line 37
    :goto_0
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$12700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$12800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    move v0, v1

    .line 60
    :goto_2
    if-nez p3, :cond_4

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 68
    :cond_4
    if-eqz p3, :cond_6

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 76
    :cond_5
    if-eqz v0, :cond_6

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 80
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$12900(Lorg/telegram/ui/Components/ChatActivityEnterView;ZZ)V

    .line 83
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 91
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 93
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x2

    .line 98
    if-eq v0, v3, :cond_d

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 102
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 104
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 107
    move-result v0

    .line 108
    const/4 v3, 0x4

    .line 109
    if-lt v0, v3, :cond_7

    .line 111
    move v0, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move v0, v1

    .line 114
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 116
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 119
    move-result v5

    .line 120
    if-lt v5, v3, :cond_8

    .line 122
    move v3, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move v3, v1

    .line 125
    :goto_4
    if-eq v0, v3, :cond_9

    .line 127
    move v0, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move v0, v1

    .line 130
    :goto_5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->heightShouldBeChanged:Z

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 134
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_a

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 142
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_a

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 155
    move-result v3

    .line 156
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 158
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 160
    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    .line 163
    move-result v5

    .line 164
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->onLineCountChanged(II)V

    .line 167
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 171
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    .line 174
    move-result v3

    .line 175
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11402(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 180
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 183
    move-result v3

    .line 184
    if-le v3, v4, :cond_b

    .line 186
    if-eqz p1, :cond_b

    .line 188
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_b

    .line 202
    move v3, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v3, v1

    .line 205
    :goto_6
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11500(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 210
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 213
    move-result v3

    .line 214
    if-le v3, v4, :cond_c

    .line 216
    if-eqz p1, :cond_c

    .line 218
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_c

    .line 232
    move v3, v2

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move v3, v1

    .line 235
    :goto_7
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11600(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->heightShouldBeChanged:Z

    .line 241
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 243
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 246
    move-result v0

    .line 247
    if-ne v0, v2, :cond_e

    .line 249
    :goto_9
    return-void

    .line 250
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 252
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$12600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 260
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->ctrlPressed:Z

    .line 262
    if-nez v3, :cond_f

    .line 264
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->shiftPressed:Z

    .line 266
    if-nez v3, :cond_f

    .line 268
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_f

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 276
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_f

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_f

    .line 290
    if-le p4, p3, :cond_f

    .line 292
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 295
    move-result v0

    .line 296
    if-lez v0, :cond_f

    .line 298
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 301
    move-result v0

    .line 302
    add-int/2addr p2, p4

    .line 303
    if-ne v0, p2, :cond_f

    .line 305
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 308
    move-result p2

    .line 309
    sub-int/2addr p2, v2

    .line 310
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 313
    move-result p2

    .line 314
    const/16 v0, 0xa

    .line 316
    if-ne p2, v0, :cond_f

    .line 318
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->nextChangeIsSend:Z

    .line 320
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 322
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11702(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 325
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 327
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->checkSendButton(Z)V

    .line 330
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 333
    move-result-object p2

    .line 334
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->getTrimmedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 337
    move-result-object p2

    .line 338
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 340
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_14

    .line 346
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 348
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_14

    .line 354
    add-int/lit8 v0, p4, 0x1

    .line 356
    if-gt p3, v0, :cond_10

    .line 358
    sub-int v3, p4, p3

    .line 360
    if-gt v3, v4, :cond_10

    .line 362
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_11

    .line 368
    :cond_10
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 370
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13202(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 373
    :cond_11
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 375
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 378
    move-result-object v3

    .line 379
    if-gt p3, v0, :cond_13

    .line 381
    sub-int v0, p4, p3

    .line 383
    if-le v0, v4, :cond_12

    .line 385
    goto :goto_a

    .line 386
    :cond_12
    move v0, v1

    .line 387
    goto :goto_b

    .line 388
    :cond_13
    :goto_a
    move v0, v2

    .line 389
    :goto_b
    invoke-interface {v3, p1, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onTextChanged(Ljava/lang/CharSequence;ZZ)V

    .line 392
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 394
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 397
    move-result p1

    .line 398
    if-eq p1, v4, :cond_15

    .line 400
    sub-int/2addr p4, p3

    .line 401
    if-le p4, v2, :cond_15

    .line 403
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->processChange:Z

    .line 405
    :cond_15
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 407
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 410
    move-result-object p1

    .line 411
    if-nez p1, :cond_16

    .line 413
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 415
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_16

    .line 421
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_16

    .line 427
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 429
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 432
    move-result-wide p1

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    move-result-wide p3

    .line 437
    const-wide/16 v0, 0x1388

    .line 439
    sub-long/2addr p3, v0

    .line 440
    cmp-long p1, p1, p3

    .line 442
    if-gez p1, :cond_16

    .line 444
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 446
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_16

    .line 452
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    move-result-wide p2

    .line 458
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13402(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 461
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 463
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 466
    move-result-object p1

    .line 467
    if-eqz p1, :cond_16

    .line 469
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 471
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 474
    move-result-object p1

    .line 475
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needSendTyping()V

    .line 478
    :cond_16
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$53;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 480
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->updateSendButtonPaid()V

    .line 483
    return-void
.end method
