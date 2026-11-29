.class Lorg/telegram/ui/ChatActivity$102;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->updatePinnedMessageView(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field final synthetic val$animateButton:Z

.field final synthetic val$animateText:Z

.field final synthetic val$buttonTextView:Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

.field final synthetic val$messageTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field final synthetic val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

.field final synthetic val$noImage:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;ZLorg/telegram/ui/ActionBar/SimpleTextView;ZLorg/telegram/ui/ChatActivity$PinnedMessageButton;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$102;->val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/ChatActivity$102;->val$animateText:Z

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/ChatActivity$102;->val$messageTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 9
    iput-boolean p5, p0, Lorg/telegram/ui/ChatActivity$102;->val$animateButton:Z

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/ChatActivity$102;->val$buttonTextView:Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 13
    iput-boolean p7, p0, Lorg/telegram/ui/ChatActivity$102;->val$noImage:Z

    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/NumberTextView;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x4

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/NumberTextView;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$38500(Lorg/telegram/ui/ChatActivity;)I

    .line 32
    move-result p1

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 35
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$53900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/NumberTextView;

    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, p1, -0x1

    .line 41
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 43
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$54000(Lorg/telegram/ui/ChatActivity;)[I

    .line 46
    move-result-object v6

    .line 47
    aget v6, v6, v2

    .line 49
    sub-int/2addr p1, v6

    .line 50
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result p1

    .line 54
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result p1

    .line 58
    invoke-virtual {v4, p1, v2}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 64
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/NumberTextView;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 71
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/NumberTextView;

    .line 76
    move-result-object p1

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37700(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 86
    move-result-object p1

    .line 87
    aget-object p1, p1, v2

    .line 89
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37700(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 97
    move-result-object p1

    .line 98
    aget-object p1, p1, v3

    .line 100
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 105
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/NumberTextView;

    .line 108
    move-result-object p1

    .line 109
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 111
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$54100(Lorg/telegram/ui/ChatActivity;)I

    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    add-float/2addr v5, v4

    .line 117
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 122
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$animateText:Z

    .line 127
    if-nez p1, :cond_1

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 131
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 134
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$animateText:Z

    .line 136
    if-nez p1, :cond_2

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$messageTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 140
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$animateButton:Z

    .line 145
    if-nez p1, :cond_3

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$buttonTextView:Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 149
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 152
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 154
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 157
    move-result-object p1

    .line 158
    aget-object p1, p1, v2

    .line 160
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 165
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 168
    move-result-object p1

    .line 169
    aget-object p1, p1, v3

    .line 171
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 174
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 176
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 179
    move-result-object p1

    .line 180
    aget-object p1, p1, v3

    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 187
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 190
    move-result-object p1

    .line 191
    aget-object p1, p1, v3

    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 196
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 198
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 201
    move-result-object p1

    .line 202
    aget-object p1, p1, v3

    .line 204
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 209
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 212
    move-result-object p1

    .line 213
    aget-object p1, p1, v2

    .line 215
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 218
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 220
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 223
    move-result-object p1

    .line 224
    aget-object p1, p1, v2

    .line 226
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 229
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 231
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 234
    move-result-object p1

    .line 235
    aget-object p1, p1, v2

    .line 237
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 240
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 242
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37700(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 245
    move-result-object p1

    .line 246
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 248
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$37700(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 251
    move-result-object v4

    .line 252
    aget-object v4, v4, v2

    .line 254
    aput-object v4, p1, v3

    .line 256
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 258
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37700(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 261
    move-result-object p1

    .line 262
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->val$messageTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 264
    aput-object v4, p1, v2

    .line 266
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 268
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37700(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 271
    move-result-object p1

    .line 272
    aget-object p1, p1, v3

    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 277
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 279
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54300(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 282
    move-result-object p1

    .line 283
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 285
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$54300(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 288
    move-result-object v4

    .line 289
    aget-object v4, v4, v2

    .line 291
    aput-object v4, p1, v3

    .line 293
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 295
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54300(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 298
    move-result-object p1

    .line 299
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->val$buttonTextView:Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 301
    aput-object v4, p1, v2

    .line 303
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 305
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54300(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 308
    move-result-object p1

    .line 309
    aget-object p1, p1, v3

    .line 311
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 316
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 318
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 321
    move-result-object v4

    .line 322
    aget-object v4, v4, v2

    .line 324
    if-eq p1, v4, :cond_4

    .line 326
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 328
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 331
    move-result-object p1

    .line 332
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 334
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 337
    move-result-object v4

    .line 338
    aget-object v4, v4, v2

    .line 340
    aput-object v4, p1, v3

    .line 342
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 344
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 347
    move-result-object p1

    .line 348
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$102;->val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 350
    aput-object v4, p1, v2

    .line 352
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 354
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$54200(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 357
    move-result-object p1

    .line 358
    aget-object p1, p1, v3

    .line 360
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 363
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$102;->val$noImage:Z

    .line 365
    const/4 v4, 0x0

    .line 366
    if-eqz p1, :cond_5

    .line 368
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 370
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 373
    move-result-object p1

    .line 374
    aget-object p1, p1, v3

    .line 376
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 379
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 381
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 384
    move-result-object p1

    .line 385
    aget-object p1, p1, v3

    .line 387
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 392
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 395
    move-result-object p1

    .line 396
    aget-object p1, p1, v3

    .line 398
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 400
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 403
    move-result-object v5

    .line 404
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 406
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 409
    move-result-object v6

    .line 410
    aget-object v6, v6, v2

    .line 412
    aput-object v6, v5, v3

    .line 414
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 416
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 419
    move-result-object v5

    .line 420
    aput-object p1, v5, v2

    .line 422
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 424
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 427
    move-result-object p1

    .line 428
    aget-object p1, p1, v3

    .line 430
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 433
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 435
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 438
    move-result-object p1

    .line 439
    aget-object p1, p1, v3

    .line 441
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 444
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 446
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 449
    move-result-object p1

    .line 450
    aget-object p1, p1, v3

    .line 452
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 455
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 457
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$53800(Lorg/telegram/ui/ChatActivity;)[Lorg/telegram/ui/Components/BackupImageView;

    .line 460
    move-result-object p1

    .line 461
    aget-object p1, p1, v3

    .line 463
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 466
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 468
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37500(Lorg/telegram/ui/ChatActivity;)[Landroid/animation/AnimatorSet;

    .line 471
    move-result-object p1

    .line 472
    aput-object v4, p1, v2

    .line 474
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$102;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 476
    invoke-static {p1, v2}, Lorg/telegram/ui/ChatActivity;->access$37402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 479
    return-void
.end method
