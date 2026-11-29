.class Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TwoStepVerificationSetupActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3400(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1100(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_8

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x3

    .line 42
    const/16 v4, 0x31

    .line 44
    const/4 v5, 0x5

    .line 45
    const/4 v6, 0x2

    .line 46
    if-lez v0, :cond_3

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 65
    move-result-object v0

    .line 66
    aget-object v0, v0, v3

    .line 68
    if-eq p1, v0, :cond_a

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 75
    move-result-object v0

    .line 76
    aget-object v0, v0, v5

    .line 78
    if-eq p1, v0, :cond_a

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v5

    .line 94
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 102
    move-result-object p1

    .line 103
    aget-object p1, p1, v5

    .line 105
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 110
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 117
    return-void

    .line 118
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 123
    move-result-object v0

    .line 124
    aget-object v0, v0, v3

    .line 126
    if-eq p1, v0, :cond_a

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 130
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 133
    move-result-object v0

    .line 134
    aget-object v0, v0, v6

    .line 136
    if-eq p1, v0, :cond_2

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 149
    move-result-object v0

    .line 150
    aget-object v0, v0, v6

    .line 152
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 157
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 160
    move-result-object p1

    .line 161
    aget-object p1, p1, v6

    .line 163
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 168
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 171
    move-result-object p1

    .line 172
    aget-object p1, p1, v6

    .line 174
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 179
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 186
    return-void

    .line 187
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 189
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 192
    move-result-object p1

    .line 193
    aget-object p1, p1, v6

    .line 195
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 198
    move-result p1

    .line 199
    if-ge p1, v4, :cond_a

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 203
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 206
    move-result-object p1

    .line 207
    aget-object p1, p1, v6

    .line 209
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 212
    return-void

    .line 213
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 215
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 218
    move-result-object v0

    .line 219
    aget-object v0, v0, v3

    .line 221
    if-ne p1, v0, :cond_4

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 225
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_5

    .line 235
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 237
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 240
    move-result-object v0

    .line 241
    aget-object v0, v0, v5

    .line 243
    if-ne p1, v0, :cond_6

    .line 245
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 247
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 253
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 256
    move-result-object v0

    .line 257
    const/4 v3, 0x4

    .line 258
    aget-object v0, v0, v3

    .line 260
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 265
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 268
    move-result-object p1

    .line 269
    aget-object p1, p1, v3

    .line 271
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 274
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 276
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 283
    return-void

    .line 284
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 286
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 289
    move-result-object v0

    .line 290
    aget-object v0, v0, v6

    .line 292
    const/4 v2, -0x1

    .line 293
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 298
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 301
    move-result-object v0

    .line 302
    aget-object v0, v0, v6

    .line 304
    if-eq p1, v0, :cond_7

    .line 306
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 308
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 311
    move-result-object p1

    .line 312
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 314
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 317
    move-result-object v0

    .line 318
    aget-object v0, v0, v6

    .line 320
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 323
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 325
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 328
    move-result-object p1

    .line 329
    aget-object p1, p1, v6

    .line 331
    invoke-virtual {p1, v4, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 334
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 336
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 343
    return-void

    .line 344
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 346
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1100(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)I

    .line 349
    move-result v0

    .line 350
    const/4 v2, 0x1

    .line 351
    if-ne v0, v2, :cond_9

    .line 353
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 355
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 366
    move-result p1

    .line 367
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 369
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 376
    move-result v0

    .line 377
    int-to-float v0, v0

    .line 378
    div-float/2addr p1, v0

    .line 379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 381
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 384
    move-result p1

    .line 385
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 387
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)[Lorg/telegram/ui/Components/RLottieDrawable;

    .line 390
    move-result-object v0

    .line 391
    const/4 v1, 0x6

    .line 392
    aget-object v0, v0, v1

    .line 394
    const/high16 v1, 0x430e0000    # 142.0f

    .line 396
    mul-float/2addr p1, v1

    .line 397
    const/high16 v1, 0x41900000    # 18.0f

    .line 399
    add-float/2addr p1, v1

    .line 400
    float-to-int p1, p1

    .line 401
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 404
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 406
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 413
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 414
    :catch_0
    move-exception p1

    .line 415
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 418
    return-void

    .line 419
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 421
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1100(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)I

    .line 424
    move-result v0

    .line 425
    const/16 v1, 0x8

    .line 427
    if-ne v0, v1, :cond_a

    .line 429
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 432
    move-result p1

    .line 433
    if-lez p1, :cond_a

    .line 435
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$13;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 437
    invoke-static {p1, v2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$3600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;Z)V

    .line 440
    :cond_a
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
