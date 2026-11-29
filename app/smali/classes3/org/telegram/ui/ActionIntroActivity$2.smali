.class Lorg/telegram/ui/ActionIntroActivity$2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionIntroActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionIntroActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionIntroActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    move/from16 v2, p5

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 9
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$1000(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 16
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 18
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$1200(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 21
    move-result-object v3

    .line 22
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 24
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$1100(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3, v4, v4, v1, v5}, Landroid/view/View;->layout(IIII)V

    .line 35
    :cond_0
    sub-int v3, v1, p2

    .line 37
    sub-int v5, v2, p3

    .line 39
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 41
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$200(Lorg/telegram/ui/ActionIntroActivity;)I

    .line 44
    move-result v6

    .line 45
    const v7, 0x3f5a5e35

    .line 48
    const v8, 0x3f19999a

    .line 51
    const v9, 0x3ecccccd

    .line 54
    const/high16 v10, 0x40000000

    .line 56
    if-eqz v6, :cond_9

    .line 58
    const/4 v11, 0x3

    .line 59
    const/high16 v12, 0x42400000

    .line 61
    const/high16 v13, 0x41c00000

    .line 63
    const v14, 0x3e99999a

    .line 66
    const/high16 v15, 0x41800000

    .line 68
    if-eq v6, v11, :cond_7

    .line 70
    const/4 v11, 0x5

    .line 71
    const v16, 0x3f47ae14

    .line 74
    if-eq v6, v11, :cond_3

    .line 76
    const/4 v7, 0x6

    .line 77
    if-eq v6, v7, :cond_1

    .line 79
    return-void

    .line 80
    :cond_1
    if-le v1, v2, :cond_2

    .line 82
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 84
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    move-result v1

    .line 92
    sub-int v1, v5, v1

    .line 94
    div-int/lit8 v1, v1, 0x2

    .line 96
    int-to-float v2, v3

    .line 97
    const/high16 v3, 0x3f000000    # 0.5f

    .line 99
    mul-float/2addr v3, v2

    .line 100
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 102
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    sub-float/2addr v3, v4

    .line 112
    float-to-int v3, v3

    .line 113
    div-int/lit8 v3, v3, 0x2

    .line 115
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 117
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 120
    move-result-object v4

    .line 121
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 123
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    move-result v6

    .line 131
    add-int/2addr v6, v3

    .line 132
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 134
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    move-result v7

    .line 142
    add-int/2addr v7, v1

    .line 143
    invoke-virtual {v4, v3, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 146
    mul-float/2addr v9, v2

    .line 147
    float-to-int v1, v9

    .line 148
    int-to-float v3, v5

    .line 149
    const v4, 0x3e0f5c29    # 0.14f

    .line 152
    mul-float/2addr v4, v3

    .line 153
    float-to-int v4, v4

    .line 154
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 156
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 159
    move-result-object v5

    .line 160
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 162
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    move-result v6

    .line 170
    add-int/2addr v6, v1

    .line 171
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 173
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    move-result v7

    .line 181
    add-int/2addr v7, v4

    .line 182
    invoke-virtual {v5, v1, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 185
    const v4, 0x3e9eb852    # 0.31f

    .line 188
    mul-float/2addr v4, v3

    .line 189
    float-to-int v4, v4

    .line 190
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 192
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 195
    move-result-object v5

    .line 196
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 198
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    move-result v6

    .line 206
    add-int/2addr v6, v1

    .line 207
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 209
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    move-result v7

    .line 217
    add-int/2addr v7, v4

    .line 218
    invoke-virtual {v5, v1, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 221
    mul-float/2addr v2, v8

    .line 222
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 224
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    move-result v1

    .line 232
    int-to-float v1, v1

    .line 233
    invoke-static {v2, v1, v10, v9}, Ld2/o0;->z(FFFF)F

    .line 236
    move-result v1

    .line 237
    float-to-int v1, v1

    .line 238
    mul-float v3, v3, v16

    .line 240
    float-to-int v2, v3

    .line 241
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 243
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 246
    move-result-object v3

    .line 247
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 249
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 256
    move-result v4

    .line 257
    add-int/2addr v4, v1

    .line 258
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 260
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    move-result v5

    .line 268
    add-int/2addr v5, v2

    .line 269
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 272
    return-void

    .line 273
    :cond_2
    int-to-float v1, v5

    .line 274
    mul-float/2addr v1, v14

    .line 275
    float-to-int v1, v1

    .line 276
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 278
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    move-result v2

    .line 286
    sub-int v2, v3, v2

    .line 288
    div-int/lit8 v2, v2, 0x2

    .line 290
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 292
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 295
    move-result-object v6

    .line 296
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 298
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    move-result v7

    .line 306
    add-int/2addr v7, v2

    .line 307
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 309
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 316
    move-result v8

    .line 317
    add-int/2addr v8, v1

    .line 318
    invoke-virtual {v6, v2, v1, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 321
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 323
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    move-result v2

    .line 331
    invoke-static {v13, v2, v1}, Lj2/t;->f(FII)I

    .line 334
    move-result v1

    .line 335
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 337
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 340
    move-result-object v2

    .line 341
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 343
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 350
    move-result v6

    .line 351
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 353
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 360
    move-result v7

    .line 361
    add-int/2addr v7, v1

    .line 362
    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 365
    int-to-float v1, v1

    .line 366
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 368
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 375
    move-result v2

    .line 376
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v6

    .line 380
    int-to-float v6, v6

    .line 381
    add-float/2addr v2, v6

    .line 382
    add-float/2addr v2, v1

    .line 383
    float-to-int v1, v2

    .line 384
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 386
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 389
    move-result-object v2

    .line 390
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 392
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 399
    move-result v6

    .line 400
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 402
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    move-result v7

    .line 410
    add-int/2addr v7, v1

    .line 411
    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 414
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 416
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 423
    move-result v1

    .line 424
    sub-int/2addr v3, v1

    .line 425
    div-int/lit8 v3, v3, 0x2

    .line 427
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 429
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 436
    move-result v1

    .line 437
    sub-int/2addr v5, v1

    .line 438
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result v1

    .line 442
    sub-int/2addr v5, v1

    .line 443
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 445
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 448
    move-result-object v1

    .line 449
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 451
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 458
    move-result v2

    .line 459
    add-int/2addr v2, v3

    .line 460
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 462
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 469
    move-result v4

    .line 470
    add-int/2addr v4, v5

    .line 471
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 474
    return-void

    .line 475
    :cond_3
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 477
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$700(Lorg/telegram/ui/ActionIntroActivity;)Z

    .line 480
    move-result v6

    .line 481
    const v11, 0x3f218937

    .line 484
    if-eqz v6, :cond_4

    .line 486
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 488
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 491
    move-result-object v1

    .line 492
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 494
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 501
    move-result v2

    .line 502
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 504
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 511
    move-result v6

    .line 512
    invoke-virtual {v1, v4, v4, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 515
    int-to-float v1, v5

    .line 516
    const v2, 0x3ece5604    # 0.403f

    .line 519
    mul-float/2addr v2, v1

    .line 520
    float-to-int v2, v2

    .line 521
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 523
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 526
    move-result-object v5

    .line 527
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 529
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 536
    move-result v6

    .line 537
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 539
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 546
    move-result v8

    .line 547
    add-int/2addr v8, v2

    .line 548
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 551
    mul-float/2addr v11, v1

    .line 552
    float-to-int v2, v11

    .line 553
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 556
    move-result v4

    .line 557
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 559
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    move-result v5

    .line 567
    sub-int/2addr v4, v5

    .line 568
    div-int/lit8 v4, v4, 0x2

    .line 570
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 572
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 575
    move-result-object v5

    .line 576
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 578
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 585
    move-result v6

    .line 586
    add-int/2addr v6, v4

    .line 587
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 589
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 596
    move-result v8

    .line 597
    add-int/2addr v8, v2

    .line 598
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 601
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 603
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 610
    move-result v2

    .line 611
    sub-int/2addr v3, v2

    .line 612
    div-int/lit8 v3, v3, 0x2

    .line 614
    mul-float/2addr v1, v7

    .line 615
    float-to-int v1, v1

    .line 616
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 618
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 621
    move-result-object v2

    .line 622
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 624
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 631
    move-result v4

    .line 632
    add-int/2addr v4, v3

    .line 633
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 635
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 642
    move-result v5

    .line 643
    add-int/2addr v5, v1

    .line 644
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 647
    return-void

    .line 648
    :cond_4
    if-le v1, v2, :cond_5

    .line 650
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 652
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 659
    move-result v1

    .line 660
    sub-int v1, v5, v1

    .line 662
    div-int/lit8 v1, v1, 0x2

    .line 664
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 666
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 669
    move-result-object v2

    .line 670
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 672
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 679
    move-result v6

    .line 680
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 682
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 689
    move-result v7

    .line 690
    add-int/2addr v7, v1

    .line 691
    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 694
    int-to-float v1, v3

    .line 695
    mul-float/2addr v9, v1

    .line 696
    float-to-int v2, v9

    .line 697
    int-to-float v3, v5

    .line 698
    const v4, 0x3da3d70a    # 0.08f

    .line 701
    mul-float/2addr v4, v3

    .line 702
    float-to-int v4, v4

    .line 703
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 705
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 708
    move-result-object v5

    .line 709
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 711
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 718
    move-result v6

    .line 719
    add-int/2addr v6, v2

    .line 720
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 722
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 729
    move-result v7

    .line 730
    add-int/2addr v7, v4

    .line 731
    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 734
    mul-float/2addr v1, v8

    .line 735
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 737
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 744
    move-result v2

    .line 745
    int-to-float v2, v2

    .line 746
    invoke-static {v1, v2, v10, v9}, Ld2/o0;->z(FFFF)F

    .line 749
    move-result v2

    .line 750
    float-to-int v2, v2

    .line 751
    const/high16 v4, 0x3e800000    # 0.25f

    .line 753
    mul-float/2addr v4, v3

    .line 754
    float-to-int v4, v4

    .line 755
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 757
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 760
    move-result-object v5

    .line 761
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 763
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 770
    move-result v6

    .line 771
    add-int/2addr v6, v2

    .line 772
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 774
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 777
    move-result-object v7

    .line 778
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 781
    move-result v7

    .line 782
    add-int/2addr v7, v4

    .line 783
    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 786
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 788
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 795
    move-result v2

    .line 796
    int-to-float v2, v2

    .line 797
    invoke-static {v1, v2, v10, v9}, Ld2/o0;->z(FFFF)F

    .line 800
    move-result v1

    .line 801
    float-to-int v1, v1

    .line 802
    mul-float v3, v3, v16

    .line 804
    float-to-int v2, v3

    .line 805
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 807
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 810
    move-result-object v3

    .line 811
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 813
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 820
    move-result v4

    .line 821
    add-int/2addr v4, v1

    .line 822
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 824
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 831
    move-result v5

    .line 832
    add-int/2addr v5, v2

    .line 833
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 836
    return-void

    .line 837
    :cond_5
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 839
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 841
    const/16 v2, 0x708

    .line 843
    if-ge v1, v2, :cond_6

    .line 845
    int-to-float v1, v5

    .line 846
    const v2, 0x3d75c28f    # 0.06f

    .line 849
    mul-float/2addr v2, v1

    .line 850
    float-to-int v2, v2

    .line 851
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 853
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 856
    move-result-object v6

    .line 857
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 859
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 866
    move-result v8

    .line 867
    iget-object v9, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 869
    invoke-static {v9}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 872
    move-result-object v9

    .line 873
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 876
    move-result v9

    .line 877
    add-int/2addr v9, v2

    .line 878
    invoke-virtual {v6, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 881
    const v2, 0x3eed0e56    # 0.463f

    .line 884
    mul-float/2addr v2, v1

    .line 885
    float-to-int v2, v2

    .line 886
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 888
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 891
    move-result-object v6

    .line 892
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 894
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 897
    move-result-object v8

    .line 898
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 901
    move-result v8

    .line 902
    iget-object v9, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 904
    invoke-static {v9}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 907
    move-result-object v9

    .line 908
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 911
    move-result v9

    .line 912
    add-int/2addr v9, v2

    .line 913
    invoke-virtual {v6, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 916
    const v2, 0x3f0b020c    # 0.543f

    .line 919
    mul-float/2addr v1, v2

    .line 920
    :goto_0
    float-to-int v1, v1

    .line 921
    goto :goto_1

    .line 922
    :cond_6
    int-to-float v1, v5

    .line 923
    const v2, 0x3e178d50    # 0.148f

    .line 926
    mul-float/2addr v2, v1

    .line 927
    float-to-int v2, v2

    .line 928
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 930
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 933
    move-result-object v6

    .line 934
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 936
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 943
    move-result v8

    .line 944
    iget-object v9, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 946
    invoke-static {v9}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 949
    move-result-object v9

    .line 950
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 953
    move-result v9

    .line 954
    add-int/2addr v9, v2

    .line 955
    invoke-virtual {v6, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 958
    const v2, 0x3f0d0e56    # 0.551f

    .line 961
    mul-float/2addr v2, v1

    .line 962
    float-to-int v2, v2

    .line 963
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 965
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 968
    move-result-object v6

    .line 969
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 971
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 974
    move-result-object v8

    .line 975
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 978
    move-result v8

    .line 979
    iget-object v9, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 981
    invoke-static {v9}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 984
    move-result-object v9

    .line 985
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 988
    move-result v9

    .line 989
    add-int/2addr v9, v2

    .line 990
    invoke-virtual {v6, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 993
    mul-float/2addr v1, v11

    .line 994
    goto :goto_0

    .line 995
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 998
    move-result v2

    .line 999
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1001
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1008
    move-result v4

    .line 1009
    sub-int/2addr v2, v4

    .line 1010
    div-int/lit8 v2, v2, 0x2

    .line 1012
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1014
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 1017
    move-result-object v4

    .line 1018
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1020
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 1023
    move-result-object v6

    .line 1024
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1027
    move-result v6

    .line 1028
    add-int/2addr v6, v2

    .line 1029
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1031
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 1034
    move-result-object v8

    .line 1035
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1038
    move-result v8

    .line 1039
    add-int/2addr v8, v1

    .line 1040
    invoke-virtual {v4, v2, v1, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 1043
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1045
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1052
    move-result v1

    .line 1053
    sub-int/2addr v3, v1

    .line 1054
    div-int/lit8 v3, v3, 0x2

    .line 1056
    int-to-float v1, v5

    .line 1057
    mul-float/2addr v1, v7

    .line 1058
    float-to-int v1, v1

    .line 1059
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1061
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1064
    move-result-object v2

    .line 1065
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1067
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1074
    move-result v4

    .line 1075
    add-int/2addr v4, v3

    .line 1076
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1078
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1085
    move-result v5

    .line 1086
    add-int/2addr v5, v1

    .line 1087
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 1090
    return-void

    .line 1091
    :cond_7
    if-le v1, v2, :cond_8

    .line 1093
    int-to-float v1, v5

    .line 1094
    const v2, 0x3f733333    # 0.95f

    .line 1097
    mul-float/2addr v2, v1

    .line 1098
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1100
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1107
    move-result v4

    .line 1108
    int-to-float v4, v4

    .line 1109
    sub-float/2addr v2, v4

    .line 1110
    float-to-int v2, v2

    .line 1111
    div-int/lit8 v2, v2, 0x2

    .line 1113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1116
    move-result v4

    .line 1117
    int-to-float v4, v4

    .line 1118
    const v5, 0x3eb33333    # 0.35f

    .line 1121
    mul-float/2addr v4, v5

    .line 1122
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1124
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1127
    move-result-object v5

    .line 1128
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1131
    move-result v5

    .line 1132
    int-to-float v5, v5

    .line 1133
    sub-float/2addr v4, v5

    .line 1134
    float-to-int v4, v4

    .line 1135
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1137
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1140
    move-result-object v5

    .line 1141
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1143
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1146
    move-result-object v6

    .line 1147
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1150
    move-result v6

    .line 1151
    add-int/2addr v6, v4

    .line 1152
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1154
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1157
    move-result-object v7

    .line 1158
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1161
    move-result v7

    .line 1162
    add-int/2addr v7, v2

    .line 1163
    invoke-virtual {v5, v4, v2, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1166
    int-to-float v2, v3

    .line 1167
    mul-float/2addr v9, v2

    .line 1168
    float-to-int v3, v9

    .line 1169
    const v4, 0x3df5c28f    # 0.12f

    .line 1172
    mul-float/2addr v4, v1

    .line 1173
    float-to-int v4, v4

    .line 1174
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1176
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1179
    move-result-object v5

    .line 1180
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1182
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1185
    move-result-object v6

    .line 1186
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1189
    move-result v6

    .line 1190
    add-int/2addr v6, v3

    .line 1191
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1193
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1196
    move-result-object v7

    .line 1197
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1200
    move-result v7

    .line 1201
    add-int/2addr v7, v4

    .line 1202
    invoke-virtual {v5, v3, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1205
    const v4, 0x3e75c28f    # 0.24f

    .line 1208
    mul-float/2addr v4, v1

    .line 1209
    float-to-int v4, v4

    .line 1210
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1212
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1215
    move-result-object v5

    .line 1216
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1218
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1221
    move-result-object v6

    .line 1222
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1225
    move-result v6

    .line 1226
    add-int/2addr v6, v3

    .line 1227
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1229
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1232
    move-result-object v7

    .line 1233
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1236
    move-result v7

    .line 1237
    add-int/2addr v7, v4

    .line 1238
    invoke-virtual {v5, v3, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1241
    mul-float/2addr v2, v8

    .line 1242
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1244
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1251
    move-result v3

    .line 1252
    int-to-float v3, v3

    .line 1253
    invoke-static {v2, v3, v10, v9}, Ld2/o0;->z(FFFF)F

    .line 1256
    move-result v3

    .line 1257
    float-to-int v3, v3

    .line 1258
    const v4, 0x3f4ccccd    # 0.8f

    .line 1261
    mul-float/2addr v1, v4

    .line 1262
    float-to-int v1, v1

    .line 1263
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1265
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1268
    move-result-object v4

    .line 1269
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1271
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1274
    move-result-object v5

    .line 1275
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1278
    move-result v5

    .line 1279
    add-int/2addr v5, v3

    .line 1280
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1282
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1285
    move-result-object v6

    .line 1286
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1289
    move-result v6

    .line 1290
    add-int/2addr v6, v1

    .line 1291
    invoke-virtual {v4, v3, v1, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 1294
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1296
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1299
    move-result-object v3

    .line 1300
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1303
    move-result v3

    .line 1304
    int-to-float v3, v3

    .line 1305
    invoke-static {v2, v3, v10, v9}, Ld2/o0;->z(FFFF)F

    .line 1308
    move-result v2

    .line 1309
    float-to-int v2, v2

    .line 1310
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1312
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1319
    move-result v3

    .line 1320
    invoke-static {v15, v3, v1}, Lorg/telegram/messenger/s;->D(FII)I

    .line 1323
    move-result v1

    .line 1324
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1326
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1329
    move-result-object v3

    .line 1330
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1332
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1335
    move-result-object v4

    .line 1336
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1339
    move-result v4

    .line 1340
    add-int/2addr v4, v2

    .line 1341
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1343
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1346
    move-result-object v5

    .line 1347
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1350
    move-result v5

    .line 1351
    add-int/2addr v5, v1

    .line 1352
    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 1355
    return-void

    .line 1356
    :cond_8
    int-to-float v1, v5

    .line 1357
    mul-float/2addr v1, v14

    .line 1358
    float-to-int v1, v1

    .line 1359
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1361
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1364
    move-result-object v2

    .line 1365
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1368
    move-result v2

    .line 1369
    sub-int v2, v3, v2

    .line 1371
    div-int/lit8 v2, v2, 0x2

    .line 1373
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1375
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1378
    move-result-object v6

    .line 1379
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1381
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1384
    move-result-object v7

    .line 1385
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1388
    move-result v7

    .line 1389
    add-int/2addr v7, v2

    .line 1390
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1392
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1395
    move-result-object v8

    .line 1396
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1399
    move-result v8

    .line 1400
    add-int/2addr v8, v1

    .line 1401
    invoke-virtual {v6, v2, v1, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 1404
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1406
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1413
    move-result v2

    .line 1414
    invoke-static {v13, v2, v1}, Lj2/t;->f(FII)I

    .line 1417
    move-result v1

    .line 1418
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1420
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1423
    move-result-object v2

    .line 1424
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1426
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1429
    move-result-object v6

    .line 1430
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1433
    move-result v6

    .line 1434
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1436
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1439
    move-result-object v7

    .line 1440
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1443
    move-result v7

    .line 1444
    add-int/2addr v7, v1

    .line 1445
    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1448
    int-to-float v1, v1

    .line 1449
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1451
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1454
    move-result-object v2

    .line 1455
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 1458
    move-result v2

    .line 1459
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1462
    move-result v6

    .line 1463
    int-to-float v6, v6

    .line 1464
    add-float/2addr v2, v6

    .line 1465
    add-float/2addr v2, v1

    .line 1466
    float-to-int v1, v2

    .line 1467
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1469
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1472
    move-result-object v2

    .line 1473
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1475
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1478
    move-result-object v6

    .line 1479
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1482
    move-result v6

    .line 1483
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1485
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1488
    move-result-object v7

    .line 1489
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1492
    move-result v7

    .line 1493
    add-int/2addr v7, v1

    .line 1494
    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1497
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1499
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1506
    move-result v1

    .line 1507
    sub-int v1, v3, v1

    .line 1509
    div-int/lit8 v1, v1, 0x2

    .line 1511
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1513
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1516
    move-result-object v2

    .line 1517
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1520
    move-result v2

    .line 1521
    sub-int/2addr v5, v2

    .line 1522
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1525
    move-result v2

    .line 1526
    sub-int/2addr v5, v2

    .line 1527
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1529
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1532
    move-result-object v2

    .line 1533
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1535
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1538
    move-result-object v4

    .line 1539
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1542
    move-result v4

    .line 1543
    add-int/2addr v4, v1

    .line 1544
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1546
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1549
    move-result-object v6

    .line 1550
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1553
    move-result v6

    .line 1554
    add-int/2addr v6, v5

    .line 1555
    invoke-virtual {v2, v1, v5, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 1558
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1560
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1563
    move-result-object v1

    .line 1564
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1567
    move-result v1

    .line 1568
    sub-int/2addr v3, v1

    .line 1569
    div-int/lit8 v3, v3, 0x2

    .line 1571
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1573
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1576
    move-result-object v1

    .line 1577
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1580
    move-result v1

    .line 1581
    const/high16 v2, 0x42000000    # 32.0f

    .line 1583
    invoke-static {v2, v1, v5}, Lorg/telegram/messenger/s;->D(FII)I

    .line 1586
    move-result v1

    .line 1587
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1589
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1592
    move-result-object v2

    .line 1593
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1595
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1598
    move-result-object v4

    .line 1599
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1602
    move-result v4

    .line 1603
    add-int/2addr v4, v3

    .line 1604
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1606
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1609
    move-result-object v5

    .line 1610
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1613
    move-result v5

    .line 1614
    add-int/2addr v5, v1

    .line 1615
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 1618
    return-void

    .line 1619
    :cond_9
    if-le v1, v2, :cond_a

    .line 1621
    iget-object v1, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1623
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1626
    move-result-object v1

    .line 1627
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1630
    move-result v1

    .line 1631
    sub-int v1, v5, v1

    .line 1633
    div-int/lit8 v1, v1, 0x2

    .line 1635
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1637
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1640
    move-result-object v2

    .line 1641
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1643
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1646
    move-result-object v6

    .line 1647
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1650
    move-result v6

    .line 1651
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1653
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1656
    move-result-object v7

    .line 1657
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1660
    move-result v7

    .line 1661
    add-int/2addr v7, v1

    .line 1662
    invoke-virtual {v2, v4, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1665
    int-to-float v1, v3

    .line 1666
    mul-float/2addr v9, v1

    .line 1667
    float-to-int v2, v9

    .line 1668
    int-to-float v3, v5

    .line 1669
    const v4, 0x3e6147ae    # 0.22f

    .line 1672
    mul-float/2addr v4, v3

    .line 1673
    float-to-int v4, v4

    .line 1674
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1676
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1679
    move-result-object v5

    .line 1680
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1682
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1685
    move-result-object v6

    .line 1686
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1689
    move-result v6

    .line 1690
    add-int/2addr v6, v2

    .line 1691
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1693
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1696
    move-result-object v7

    .line 1697
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1700
    move-result v7

    .line 1701
    add-int/2addr v7, v4

    .line 1702
    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1705
    const v4, 0x3ec7ae14    # 0.39f

    .line 1708
    mul-float/2addr v4, v3

    .line 1709
    float-to-int v4, v4

    .line 1710
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1712
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1715
    move-result-object v5

    .line 1716
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1718
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1721
    move-result-object v6

    .line 1722
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1725
    move-result v6

    .line 1726
    add-int/2addr v6, v2

    .line 1727
    iget-object v7, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1729
    invoke-static {v7}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1732
    move-result-object v7

    .line 1733
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1736
    move-result v7

    .line 1737
    add-int/2addr v7, v4

    .line 1738
    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 1741
    mul-float/2addr v1, v8

    .line 1742
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1744
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1751
    move-result v2

    .line 1752
    int-to-float v2, v2

    .line 1753
    invoke-static {v1, v2, v10, v9}, Ld2/o0;->z(FFFF)F

    .line 1756
    move-result v1

    .line 1757
    float-to-int v1, v1

    .line 1758
    const v2, 0x3f30a3d7    # 0.69f

    .line 1761
    mul-float/2addr v3, v2

    .line 1762
    float-to-int v2, v3

    .line 1763
    iget-object v3, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1765
    invoke-static {v3}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1768
    move-result-object v3

    .line 1769
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1771
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1774
    move-result-object v4

    .line 1775
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1778
    move-result v4

    .line 1779
    add-int/2addr v4, v1

    .line 1780
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1782
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1785
    move-result-object v5

    .line 1786
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1789
    move-result v5

    .line 1790
    add-int/2addr v5, v2

    .line 1791
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 1794
    return-void

    .line 1795
    :cond_a
    int-to-float v1, v5

    .line 1796
    const v2, 0x3e408312    # 0.188f

    .line 1799
    mul-float/2addr v2, v1

    .line 1800
    float-to-int v2, v2

    .line 1801
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1803
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1806
    move-result-object v5

    .line 1807
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1809
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1812
    move-result-object v6

    .line 1813
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1816
    move-result v6

    .line 1817
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1819
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 1822
    move-result-object v8

    .line 1823
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1826
    move-result v8

    .line 1827
    add-int/2addr v8, v2

    .line 1828
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 1831
    const v2, 0x3f26a7f0    # 0.651f

    .line 1834
    mul-float/2addr v2, v1

    .line 1835
    float-to-int v2, v2

    .line 1836
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1838
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1841
    move-result-object v5

    .line 1842
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1844
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1847
    move-result-object v6

    .line 1848
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1851
    move-result v6

    .line 1852
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1854
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1857
    move-result-object v8

    .line 1858
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1861
    move-result v8

    .line 1862
    add-int/2addr v8, v2

    .line 1863
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 1866
    const v2, 0x3f3b22d1    # 0.731f

    .line 1869
    mul-float/2addr v2, v1

    .line 1870
    float-to-int v2, v2

    .line 1871
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1873
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1876
    move-result-object v5

    .line 1877
    iget-object v6, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1879
    invoke-static {v6}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1882
    move-result-object v6

    .line 1883
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1886
    move-result v6

    .line 1887
    iget-object v8, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1889
    invoke-static {v8}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1892
    move-result-object v8

    .line 1893
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1896
    move-result v8

    .line 1897
    add-int/2addr v8, v2

    .line 1898
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 1901
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1903
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1906
    move-result-object v2

    .line 1907
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1910
    move-result v2

    .line 1911
    sub-int/2addr v3, v2

    .line 1912
    div-int/lit8 v3, v3, 0x2

    .line 1914
    mul-float/2addr v1, v7

    .line 1915
    float-to-int v1, v1

    .line 1916
    iget-object v2, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1918
    invoke-static {v2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1921
    move-result-object v2

    .line 1922
    iget-object v4, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1924
    invoke-static {v4}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1927
    move-result-object v4

    .line 1928
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1931
    move-result v4

    .line 1932
    add-int/2addr v4, v3

    .line 1933
    iget-object v5, v0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 1935
    invoke-static {v5}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 1938
    move-result-object v5

    .line 1939
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1942
    move-result v5

    .line 1943
    add-int/2addr v5, v1

    .line 1944
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 1947
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$000(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x40000000

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/ActionIntroActivity;->access$100(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v3, p2}, Landroid/view/View;->measure(II)V

    .line 32
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 34
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$200(Lorg/telegram/ui/ActionIntroActivity;)I

    .line 37
    move-result p2

    .line 38
    const v1, 0x3ecc49ba

    .line 41
    const v3, 0x3f2e147b

    .line 44
    const/high16 v4, 0x42900000

    .line 46
    const v5, 0x3ee66666

    .line 49
    const v6, 0x3f19999a

    .line 52
    const/high16 v7, 0x42400000

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz p2, :cond_a

    .line 57
    const/4 v9, 0x3

    .line 58
    const/high16 v10, -0x80000000

    .line 60
    if-eq p2, v9, :cond_8

    .line 62
    const/4 v9, 0x5

    .line 63
    if-eq p2, v9, :cond_5

    .line 65
    const/4 v1, 0x6

    .line 66
    if-eq p2, v1, :cond_1

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 72
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$200(Lorg/telegram/ui/ActionIntroActivity;)I

    .line 75
    move-result p2

    .line 76
    if-ne p2, v1, :cond_2

    .line 78
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 80
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 83
    move-result-object p2

    .line 84
    const/high16 v3, 0x430c0000    # 140.0f

    .line 86
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v5

    .line 90
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    move-result v5

    .line 94
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v3

    .line 98
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 101
    move-result v3

    .line 102
    invoke-virtual {p2, v5, v3}, Landroid/view/View;->measure(II)V

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 108
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 111
    move-result-object p2

    .line 112
    const/high16 v3, 0x42c80000    # 100.0f

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v5

    .line 118
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    move-result v5

    .line 122
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v3

    .line 126
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    move-result v3

    .line 130
    invoke-virtual {p2, v5, v3}, Landroid/view/View;->measure(II)V

    .line 133
    :goto_0
    if-le p1, v0, :cond_3

    .line 135
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 137
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 140
    move-result-object p2

    .line 141
    int-to-float v1, p1

    .line 142
    mul-float/2addr v1, v6

    .line 143
    float-to-int v1, v1

    .line 144
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    move-result v3

    .line 148
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    move-result v4

    .line 152
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 155
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 157
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 160
    move-result-object p2

    .line 161
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    move-result v3

    .line 165
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    move-result v4

    .line 169
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 172
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 174
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 177
    move-result-object p2

    .line 178
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    move-result v1

    .line 182
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v3

    .line 186
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    move-result v2

    .line 190
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 197
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    move-result v3

    .line 205
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 208
    move-result v5

    .line 209
    invoke-virtual {p2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 212
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 214
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 217
    move-result-object p2

    .line 218
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    move-result v3

    .line 222
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 225
    move-result v5

    .line 226
    invoke-virtual {p2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 229
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 231
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$200(Lorg/telegram/ui/ActionIntroActivity;)I

    .line 234
    move-result p2

    .line 235
    if-ne p2, v1, :cond_4

    .line 237
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 239
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 242
    move-result-object p2

    .line 243
    invoke-static {v7, p1, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 246
    move-result v1

    .line 247
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v3

    .line 251
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    move-result v2

    .line 255
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 258
    goto/16 :goto_1

    .line 260
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 262
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 265
    move-result-object p2

    .line 266
    invoke-static {v4, p1, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 269
    move-result v1

    .line 270
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v3

    .line 274
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 277
    move-result v2

    .line 278
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 285
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$700(Lorg/telegram/ui/ActionIntroActivity;)Z

    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_6

    .line 291
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 293
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 296
    move-result-object p2

    .line 297
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 300
    move-result v1

    .line 301
    int-to-float v3, v0

    .line 302
    const v4, 0x3ea3d70a    # 0.32f

    .line 305
    mul-float/2addr v3, v4

    .line 306
    float-to-int v3, v3

    .line 307
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 310
    move-result v3

    .line 311
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 314
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 316
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 319
    move-result-object p2

    .line 320
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 323
    move-result v1

    .line 324
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 327
    move-result v3

    .line 328
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 331
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 333
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 336
    move-result-object p2

    .line 337
    invoke-static {p1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 340
    move-result v1

    .line 341
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 344
    move-result v0

    .line 345
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 348
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 350
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 353
    move-result-object p2

    .line 354
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 357
    move-result v0

    .line 358
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v1

    .line 362
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    move-result v1

    .line 366
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 369
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 371
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 378
    move-result p2

    .line 379
    iget-object v0, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 381
    invoke-static {v0}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 388
    move-result v0

    .line 389
    add-int/2addr v0, p2

    .line 390
    const/high16 p2, 0x41a00000    # 20.0f

    .line 392
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result p2

    .line 396
    add-int/2addr p2, v0

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 399
    invoke-static {v0}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 406
    move-result v0

    .line 407
    add-int/2addr v0, p2

    .line 408
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 410
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 413
    move-result-object p2

    .line 414
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 417
    move-result p2

    .line 418
    add-int/2addr p2, v0

    .line 419
    iget-object v0, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 421
    invoke-static {v0}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 428
    move-result v0

    .line 429
    add-int/2addr v0, p2

    .line 430
    goto/16 :goto_1

    .line 432
    :cond_6
    if-le p1, v0, :cond_7

    .line 434
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 436
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 439
    move-result-object p2

    .line 440
    int-to-float v1, p1

    .line 441
    mul-float/2addr v5, v1

    .line 442
    float-to-int v4, v5

    .line 443
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 446
    move-result v4

    .line 447
    int-to-float v5, v0

    .line 448
    mul-float/2addr v5, v3

    .line 449
    float-to-int v3, v5

    .line 450
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 453
    move-result v3

    .line 454
    invoke-virtual {p2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 457
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 459
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 462
    move-result-object p2

    .line 463
    mul-float/2addr v1, v6

    .line 464
    float-to-int v1, v1

    .line 465
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 468
    move-result v3

    .line 469
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 472
    move-result v4

    .line 473
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 476
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 478
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 481
    move-result-object p2

    .line 482
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 485
    move-result v3

    .line 486
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 489
    move-result v4

    .line 490
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 493
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 495
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 498
    move-result-object p2

    .line 499
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 502
    move-result v1

    .line 503
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v3

    .line 507
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 510
    move-result v2

    .line 511
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 514
    goto/16 :goto_1

    .line 516
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 518
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 521
    move-result-object p2

    .line 522
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 525
    move-result v3

    .line 526
    int-to-float v4, v0

    .line 527
    mul-float/2addr v4, v1

    .line 528
    float-to-int v1, v4

    .line 529
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 532
    move-result v1

    .line 533
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 536
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 538
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 541
    move-result-object p2

    .line 542
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 545
    move-result v1

    .line 546
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 549
    move-result v3

    .line 550
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 553
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 555
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$800(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/LinearLayout;

    .line 558
    move-result-object p2

    .line 559
    invoke-static {p1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 562
    move-result v1

    .line 563
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 566
    move-result v3

    .line 567
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 570
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 572
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 575
    move-result-object p2

    .line 576
    invoke-static {p1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 579
    move-result v1

    .line 580
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v3

    .line 584
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 587
    move-result v2

    .line 588
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 591
    goto/16 :goto_1

    .line 593
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 595
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 598
    move-result-object p2

    .line 599
    const/high16 v1, 0x43160000    # 150.0f

    .line 601
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 604
    move-result v3

    .line 605
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 608
    move-result v3

    .line 609
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 612
    move-result v1

    .line 613
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 616
    move-result v1

    .line 617
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 620
    if-le p1, v0, :cond_9

    .line 622
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 624
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 627
    move-result-object p2

    .line 628
    int-to-float v1, p1

    .line 629
    mul-float/2addr v5, v1

    .line 630
    float-to-int v3, v5

    .line 631
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 634
    move-result v3

    .line 635
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 638
    move-result v4

    .line 639
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 642
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 644
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 647
    move-result-object p2

    .line 648
    mul-float/2addr v1, v6

    .line 649
    float-to-int v1, v1

    .line 650
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 653
    move-result v3

    .line 654
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 657
    move-result v4

    .line 658
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 661
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 663
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 666
    move-result-object p2

    .line 667
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 670
    move-result v3

    .line 671
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 674
    move-result v4

    .line 675
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 678
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 680
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 683
    move-result-object p2

    .line 684
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 687
    move-result v1

    .line 688
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 691
    move-result v3

    .line 692
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 695
    move-result v2

    .line 696
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 699
    goto/16 :goto_1

    .line 701
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 703
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 706
    move-result-object p2

    .line 707
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 710
    move-result v1

    .line 711
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 714
    move-result v3

    .line 715
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 718
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 720
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 723
    move-result-object p2

    .line 724
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 727
    move-result v1

    .line 728
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 731
    move-result v3

    .line 732
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 735
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 737
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$900(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 740
    move-result-object p2

    .line 741
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 744
    move-result v1

    .line 745
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 748
    move-result v3

    .line 749
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 752
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 754
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 757
    move-result-object p2

    .line 758
    invoke-static {v7, p1, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 761
    move-result v1

    .line 762
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 765
    move-result v3

    .line 766
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 769
    move-result v2

    .line 770
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 773
    goto/16 :goto_1

    .line 775
    :cond_a
    if-le p1, v0, :cond_b

    .line 777
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 779
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 782
    move-result-object p2

    .line 783
    int-to-float v1, p1

    .line 784
    mul-float/2addr v5, v1

    .line 785
    float-to-int v4, v5

    .line 786
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 789
    move-result v4

    .line 790
    int-to-float v5, v0

    .line 791
    mul-float/2addr v5, v3

    .line 792
    float-to-int v3, v5

    .line 793
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 796
    move-result v3

    .line 797
    invoke-virtual {p2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 800
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 802
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 805
    move-result-object p2

    .line 806
    mul-float/2addr v1, v6

    .line 807
    float-to-int v1, v1

    .line 808
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 811
    move-result v3

    .line 812
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 815
    move-result v4

    .line 816
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 819
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 821
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 824
    move-result-object p2

    .line 825
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 828
    move-result v3

    .line 829
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 832
    move-result v4

    .line 833
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 836
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 838
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 841
    move-result-object p2

    .line 842
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 845
    move-result v1

    .line 846
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 849
    move-result v3

    .line 850
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 853
    move-result v2

    .line 854
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 857
    goto :goto_1

    .line 858
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 860
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$300(Lorg/telegram/ui/ActionIntroActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 863
    move-result-object p2

    .line 864
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 867
    move-result v3

    .line 868
    int-to-float v5, v0

    .line 869
    mul-float/2addr v5, v1

    .line 870
    float-to-int v1, v5

    .line 871
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 874
    move-result v1

    .line 875
    invoke-virtual {p2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 878
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 880
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$400(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 883
    move-result-object p2

    .line 884
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 887
    move-result v1

    .line 888
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 891
    move-result v3

    .line 892
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 895
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 897
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$500(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 900
    move-result-object p2

    .line 901
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 904
    move-result v1

    .line 905
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 908
    move-result v3

    .line 909
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 912
    iget-object p2, p0, Lorg/telegram/ui/ActionIntroActivity$2;->this$0:Lorg/telegram/ui/ActionIntroActivity;

    .line 914
    invoke-static {p2}, Lorg/telegram/ui/ActionIntroActivity;->access$600(Lorg/telegram/ui/ActionIntroActivity;)Landroid/widget/TextView;

    .line 917
    move-result-object p2

    .line 918
    invoke-static {v4, p1, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 921
    move-result v1

    .line 922
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 925
    move-result v3

    .line 926
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 929
    move-result v2

    .line 930
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 933
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 936
    return-void
.end method
