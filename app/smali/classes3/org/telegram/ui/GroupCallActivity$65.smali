.class Lorg/telegram/ui/GroupCallActivity$65;
.super Ln4/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ltz v0, :cond_3

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24100(Lorg/telegram/ui/GroupCallActivity;)I

    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 32
    move-result v0

    .line 33
    if-ne p2, v0, :cond_0

    .line 35
    return v2

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24100(Lorg/telegram/ui/GroupCallActivity;)I

    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 53
    move-result v0

    .line 54
    if-ne p2, v0, :cond_2

    .line 56
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24100(Lorg/telegram/ui/GroupCallActivity;)I

    .line 61
    move-result v0

    .line 62
    if-eq p1, v0, :cond_3

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 73
    move-result v0

    .line 74
    if-ne p2, v0, :cond_3

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 79
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 86
    move-result v0

    .line 87
    if-ltz v0, :cond_7

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 91
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24200(Lorg/telegram/ui/GroupCallActivity;)I

    .line 94
    move-result v0

    .line 95
    if-ne p1, v0, :cond_4

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 99
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 106
    move-result v0

    .line 107
    if-ne p2, v0, :cond_4

    .line 109
    return v2

    .line 110
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24200(Lorg/telegram/ui/GroupCallActivity;)I

    .line 115
    move-result v0

    .line 116
    if-ne p1, v0, :cond_5

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 127
    move-result v0

    .line 128
    if-ne p2, v0, :cond_6

    .line 130
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24200(Lorg/telegram/ui/GroupCallActivity;)I

    .line 135
    move-result v0

    .line 136
    if-eq p1, v0, :cond_7

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 140
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 147
    move-result v0

    .line 148
    if-ne p2, v0, :cond_7

    .line 150
    :cond_6
    return v1

    .line 151
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 153
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 160
    move-result v0

    .line 161
    if-ltz v0, :cond_b

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 165
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24300(Lorg/telegram/ui/GroupCallActivity;)I

    .line 168
    move-result v0

    .line 169
    if-ne p1, v0, :cond_8

    .line 171
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 173
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 180
    move-result v0

    .line 181
    if-ne p2, v0, :cond_8

    .line 183
    return v2

    .line 184
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 186
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24300(Lorg/telegram/ui/GroupCallActivity;)I

    .line 189
    move-result v0

    .line 190
    if-ne p1, v0, :cond_9

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 194
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 201
    move-result v0

    .line 202
    if-ne p2, v0, :cond_a

    .line 204
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 206
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24300(Lorg/telegram/ui/GroupCallActivity;)I

    .line 209
    move-result v0

    .line 210
    if-eq p1, v0, :cond_b

    .line 212
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 214
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 221
    move-result v0

    .line 222
    if-ne p2, v0, :cond_b

    .line 224
    :cond_a
    return v1

    .line 225
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 227
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 234
    move-result v0

    .line 235
    if-ltz v0, :cond_f

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 239
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 242
    move-result v0

    .line 243
    if-ne p1, v0, :cond_c

    .line 245
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 247
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 254
    move-result v0

    .line 255
    if-ne p2, v0, :cond_c

    .line 257
    return v2

    .line 258
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 260
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 263
    move-result v0

    .line 264
    if-ne p1, v0, :cond_d

    .line 266
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 268
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 275
    move-result v0

    .line 276
    if-ne p2, v0, :cond_e

    .line 278
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 280
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 283
    move-result v0

    .line 284
    if-eq p1, v0, :cond_f

    .line 286
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 288
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 295
    move-result v0

    .line 296
    if-ne p2, v0, :cond_f

    .line 298
    :cond_e
    return v1

    .line 299
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 301
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 308
    move-result v0

    .line 309
    if-ltz v0, :cond_13

    .line 311
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 313
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 316
    move-result v0

    .line 317
    if-ne p1, v0, :cond_10

    .line 319
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 321
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 328
    move-result v0

    .line 329
    if-ne p2, v0, :cond_10

    .line 331
    return v2

    .line 332
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 334
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 337
    move-result v0

    .line 338
    if-ne p1, v0, :cond_11

    .line 340
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 342
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 349
    move-result v0

    .line 350
    if-ne p2, v0, :cond_12

    .line 352
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 354
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 357
    move-result v0

    .line 358
    if-eq p1, v0, :cond_13

    .line 360
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 362
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 369
    move-result v0

    .line 370
    if-ne p2, v0, :cond_13

    .line 372
    :cond_12
    return v1

    .line 373
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 375
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 382
    move-result v0

    .line 383
    if-ltz v0, :cond_14

    .line 385
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 387
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 394
    move-result v0

    .line 395
    if-ne v0, p2, :cond_14

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 399
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24600(Lorg/telegram/ui/GroupCallActivity;)I

    .line 402
    move-result v0

    .line 403
    if-ne p1, v0, :cond_14

    .line 405
    return v2

    .line 406
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 408
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 411
    move-result v0

    .line 412
    sub-int/2addr v0, v2

    .line 413
    if-ne p1, v0, :cond_15

    .line 415
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 417
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$24000(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 424
    move-result v0

    .line 425
    sub-int/2addr v0, v2

    .line 426
    if-ne p2, v0, :cond_15

    .line 428
    return v2

    .line 429
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 431
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 434
    move-result v0

    .line 435
    sub-int/2addr v0, v2

    .line 436
    if-eq p1, v0, :cond_1d

    .line 438
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 440
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$24000(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 447
    move-result v0

    .line 448
    sub-int/2addr v0, v2

    .line 449
    if-ne p2, v0, :cond_16

    .line 451
    goto/16 :goto_0

    .line 453
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 455
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2300(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 462
    move-result v0

    .line 463
    if-lt p2, v0, :cond_17

    .line 465
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 467
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 474
    move-result v0

    .line 475
    if-ge p2, v0, :cond_17

    .line 477
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 479
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24700(Lorg/telegram/ui/GroupCallActivity;)I

    .line 482
    move-result v0

    .line 483
    if-lt p1, v0, :cond_17

    .line 485
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 487
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24800(Lorg/telegram/ui/GroupCallActivity;)I

    .line 490
    move-result v0

    .line 491
    if-ge p1, v0, :cond_17

    .line 493
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 495
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23600(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 498
    move-result-object v0

    .line 499
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 501
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$24700(Lorg/telegram/ui/GroupCallActivity;)I

    .line 504
    move-result v1

    .line 505
    sub-int/2addr p1, v1

    .line 506
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 512
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 514
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 516
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2300(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 523
    move-result v0

    .line 524
    sub-int/2addr p2, v0

    .line 525
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    move-result-object p2

    .line 529
    check-cast p2, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 531
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ChatObject$VideoParticipant;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result p1

    .line 535
    return p1

    .line 536
    :cond_17
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 538
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1200(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 545
    move-result v0

    .line 546
    if-lt p2, v0, :cond_1a

    .line 548
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 550
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 557
    move-result v0

    .line 558
    if-ge p2, v0, :cond_1a

    .line 560
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 562
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$24900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 565
    move-result v0

    .line 566
    if-lt p1, v0, :cond_1a

    .line 568
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 570
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25000(Lorg/telegram/ui/GroupCallActivity;)I

    .line 573
    move-result v0

    .line 574
    if-ge p1, v0, :cond_1a

    .line 576
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 578
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 581
    move-result-object v0

    .line 582
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 584
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$24900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 587
    move-result v3

    .line 588
    sub-int v3, p1, v3

    .line 590
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 596
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 598
    iget-object v4, v3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 600
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 602
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 605
    move-result-object v3

    .line 606
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1200(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 609
    move-result v3

    .line 610
    sub-int v3, p2, v3

    .line 612
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 618
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 620
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 623
    move-result-wide v4

    .line 624
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 626
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 629
    move-result-wide v6

    .line 630
    cmp-long v3, v4, v6

    .line 632
    if-nez v3, :cond_19

    .line 634
    if-eq p1, p2, :cond_18

    .line 636
    iget-wide p1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastActiveDate:J

    .line 638
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 640
    int-to-long v3, v0

    .line 641
    cmp-long p1, p1, v3

    .line 643
    if-nez p1, :cond_19

    .line 645
    :cond_18
    return v2

    .line 646
    :cond_19
    return v1

    .line 647
    :cond_1a
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 649
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 656
    move-result v0

    .line 657
    if-lt p2, v0, :cond_1b

    .line 659
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 661
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 668
    move-result v0

    .line 669
    if-ge p2, v0, :cond_1b

    .line 671
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 673
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25100(Lorg/telegram/ui/GroupCallActivity;)I

    .line 676
    move-result v0

    .line 677
    if-lt p1, v0, :cond_1b

    .line 679
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 681
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25200(Lorg/telegram/ui/GroupCallActivity;)I

    .line 684
    move-result v0

    .line 685
    if-ge p1, v0, :cond_1b

    .line 687
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 689
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 692
    move-result-object v0

    .line 693
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 695
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$25100(Lorg/telegram/ui/GroupCallActivity;)I

    .line 698
    move-result v1

    .line 699
    sub-int/2addr p1, v1

    .line 700
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Ljava/lang/Long;

    .line 706
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 708
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 710
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 712
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 719
    move-result v0

    .line 720
    sub-int/2addr p2, v0

    .line 721
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    move-result-object p2

    .line 725
    check-cast p2, Ljava/lang/Long;

    .line 727
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result p1

    .line 731
    return p1

    .line 732
    :cond_1b
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 734
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1900(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 741
    move-result v0

    .line 742
    if-lt p2, v0, :cond_1c

    .line 744
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 746
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2000(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 753
    move-result v0

    .line 754
    if-ge p2, v0, :cond_1c

    .line 756
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 758
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25300(Lorg/telegram/ui/GroupCallActivity;)I

    .line 761
    move-result v0

    .line 762
    if-lt p1, v0, :cond_1c

    .line 764
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 766
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 769
    move-result v0

    .line 770
    if-ge p1, v0, :cond_1c

    .line 772
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 774
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25500(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 777
    move-result-object v0

    .line 778
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 780
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$25300(Lorg/telegram/ui/GroupCallActivity;)I

    .line 783
    move-result v1

    .line 784
    sub-int/2addr p1, v1

    .line 785
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    move-result-object p1

    .line 789
    check-cast p1, Ljava/lang/Long;

    .line 791
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 793
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 795
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 797
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 800
    move-result-object v0

    .line 801
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$1900(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 804
    move-result v0

    .line 805
    sub-int/2addr p2, v0

    .line 806
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    move-result-object p2

    .line 810
    check-cast p2, Ljava/lang/Long;

    .line 812
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 815
    move-result p1

    .line 816
    return p1

    .line 817
    :cond_1c
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 819
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2100(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 826
    move-result v0

    .line 827
    if-lt p2, v0, :cond_1d

    .line 829
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 831
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2200(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 838
    move-result v0

    .line 839
    if-ge p2, v0, :cond_1d

    .line 841
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 843
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25600(Lorg/telegram/ui/GroupCallActivity;)I

    .line 846
    move-result v0

    .line 847
    if-lt p1, v0, :cond_1d

    .line 849
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 851
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25700(Lorg/telegram/ui/GroupCallActivity;)I

    .line 854
    move-result v0

    .line 855
    if-ge p1, v0, :cond_1d

    .line 857
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 859
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$25800(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 862
    move-result-object v0

    .line 863
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 865
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$25600(Lorg/telegram/ui/GroupCallActivity;)I

    .line 868
    move-result v1

    .line 869
    sub-int/2addr p1, v1

    .line 870
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    move-result-object p1

    .line 874
    check-cast p1, Ljava/lang/Long;

    .line 876
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 878
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 880
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 882
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2100(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 889
    move-result v0

    .line 890
    sub-int/2addr p2, v0

    .line 891
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    move-result-object p2

    .line 895
    check-cast p2, Ljava/lang/Long;

    .line 897
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 900
    move-result p1

    .line 901
    return p1

    .line 902
    :cond_1d
    :goto_0
    return v1
.end method

.method public getNewListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$24000(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$65;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
