.class Lorg/telegram/ui/ActionBar/ActionBarLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/ActionBarLayout;->startLayoutAnimation(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field final synthetic val$first:Z

.field final synthetic val$open:Z

.field final synthetic val$preview:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$first:Z

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$preview:Z

    .line 7
    iput-boolean p4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$open:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1700(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1702(Lorg/telegram/ui/ActionBar/ActionBarLayout;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$first:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1802(Lorg/telegram/ui/ActionBar/ActionBarLayout;J)J

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xf4240

    .line 36
    div-long/2addr v2, v4

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1900(Lorg/telegram/ui/ActionBar/ActionBarLayout;)J

    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v2, v4

    .line 45
    const-wide/16 v6, 0x28

    .line 47
    cmp-long v0, v4, v6

    .line 49
    if-lez v0, :cond_2

    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$first:Z

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const-wide/16 v4, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-wide/16 v6, 0x12

    .line 60
    cmp-long v0, v4, v6

    .line 62
    if-lez v0, :cond_3

    .line 64
    move-wide v4, v6

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 67
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1902(Lorg/telegram/ui/ActionBar/ActionBarLayout;J)J

    .line 70
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$preview:Z

    .line 72
    if-eqz v0, :cond_4

    .line 74
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$open:Z

    .line 76
    if-eqz v0, :cond_4

    .line 78
    const/high16 v0, 0x433e0000

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/high16 v0, 0x43160000

    .line 83
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 85
    long-to-float v3, v4

    .line 86
    div-float/2addr v3, v0

    .line 87
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2016(Lorg/telegram/ui/ActionBar/ActionBarLayout;F)F

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 92
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 95
    move-result v0

    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    cmpl-float v0, v0, v2

    .line 100
    if-lez v0, :cond_5

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 104
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2002(Lorg/telegram/ui/ActionBar/ActionBarLayout;F)F

    .line 107
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 120
    move-result-object v0

    .line 121
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 123
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 126
    move-result v3

    .line 127
    const/4 v4, 0x1    # 1.4E-45f

    .line 128
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationProgress(ZF)V

    .line 131
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 136
    move-result-object v0

    .line 137
    const/4 v3, 0x0

    .line 138
    if-eqz v0, :cond_7

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 145
    move-result-object v0

    .line 146
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 148
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 151
    move-result v4

    .line 152
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationProgress(ZF)V

    .line 155
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 157
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 165
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNavigationBarColor()I

    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v0

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-object v0, v1

    .line 179
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 181
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_9

    .line 187
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 189
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNavigationBarColor()I

    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v1

    .line 201
    :cond_9
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 203
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_a

    .line 209
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 211
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->isSupportEdgeToEdge()Z

    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_a

    .line 221
    if-eqz v1, :cond_a

    .line 223
    move-object v0, v1

    .line 224
    :cond_a
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 226
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_b

    .line 232
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 234
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->isSupportEdgeToEdge()Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 244
    if-eqz v0, :cond_b

    .line 246
    move-object v1, v0

    .line 247
    :cond_b
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 249
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 252
    move-result-object v4

    .line 253
    const/4 v5, 0x0

    .line 254
    if-eqz v4, :cond_e

    .line 256
    if-eqz v0, :cond_e

    .line 258
    if-eqz v1, :cond_e

    .line 260
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 262
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 265
    move-result v4

    .line 266
    const/high16 v6, 0x40800000    # 4.0f

    .line 268
    mul-float/2addr v4, v6

    .line 269
    invoke-static {v4, v5, v2}, Lt7/i;->a(FFF)F

    .line 272
    move-result v4

    .line 273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    move-result v1

    .line 281
    invoke-static {v4, v0, v1}, Lh0/a;->f(FII)I

    .line 284
    move-result v0

    .line 285
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 287
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_d

    .line 293
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 295
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 298
    move-result-object v1

    .line 299
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->sheetsStack:Ljava/util/ArrayList;

    .line 301
    if-eqz v1, :cond_d

    .line 303
    move v1, v3

    .line 304
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 306
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 309
    move-result-object v4

    .line 310
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->sheetsStack:Ljava/util/ArrayList;

    .line 312
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v4

    .line 316
    if-ge v1, v4, :cond_d

    .line 318
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 320
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 323
    move-result-object v4

    .line 324
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->sheetsStack:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheet;

    .line 332
    invoke-interface {v4}, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheet;->attachedToParent()Z

    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_c

    .line 338
    invoke-interface {v4, v0}, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheet;->getNavigationBarColor(I)I

    .line 341
    move-result v0

    .line 342
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 344
    goto :goto_3

    .line 345
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 347
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setNavigationBarColor(I)V

    .line 354
    :cond_e
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$preview:Z

    .line 356
    if-eqz v0, :cond_10

    .line 358
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$open:Z

    .line 360
    if-eqz v0, :cond_f

    .line 362
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 364
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2300(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Landroid/view/animation/OvershootInterpolator;

    .line 367
    move-result-object v0

    .line 368
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 370
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 373
    move-result v1

    .line 374
    invoke-virtual {v0, v1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 377
    move-result v0

    .line 378
    goto :goto_4

    .line 379
    :cond_f
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 381
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 383
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 390
    move-result v0

    .line 391
    goto :goto_4

    .line 392
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 394
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2400(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Landroid/view/animation/DecelerateInterpolator;

    .line 397
    move-result-object v0

    .line 398
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 400
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 403
    move-result v1

    .line 404
    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 407
    move-result v0

    .line 408
    :goto_4
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$open:Z

    .line 410
    const/high16 v4, 0x42400000

    .line 412
    const/high16 v6, 0x437f0000

    .line 414
    const/high16 v7, 0x42380000

    .line 416
    if-eqz v1, :cond_13

    .line 418
    invoke-static {v0, v5, v2}, Lt7/i;->a(FFF)F

    .line 421
    move-result v1

    .line 422
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 424
    iget-object v5, v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 426
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 429
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$preview:Z

    .line 431
    if-eqz v5, :cond_12

    .line 433
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 435
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 437
    const v5, 0x3e99999a    # 0.3f

    .line 440
    mul-float/2addr v5, v0

    .line 441
    const v8, 0x3f333333    # 0.7f

    .line 444
    add-float/2addr v5, v8

    .line 445
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 448
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 450
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 452
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 455
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 457
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_11

    .line 463
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 465
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 467
    const/high16 v5, 0x42200000    # 40.0f

    .line 469
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v5

    .line 473
    int-to-float v5, v5

    .line 474
    sub-float v8, v2, v0

    .line 476
    mul-float/2addr v5, v8

    .line 477
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 480
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 482
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 485
    move-result-object v4

    .line 486
    const/high16 v5, 0x428c0000    # 70.0f

    .line 488
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v5

    .line 492
    neg-int v5, v5

    .line 493
    int-to-float v5, v5

    .line 494
    mul-float/2addr v5, v8

    .line 495
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 498
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 500
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 503
    move-result-object v4

    .line 504
    const v5, 0x3d4ccccd    # 0.05f

    .line 507
    mul-float/2addr v0, v5

    .line 508
    const v5, 0x3f733333    # 0.95f

    .line 511
    add-float/2addr v0, v5

    .line 512
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    .line 515
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 517
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    .line 524
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 526
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2500(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Landroid/graphics/drawable/ColorDrawable;

    .line 529
    move-result-object v0

    .line 530
    mul-float/2addr v7, v1

    .line 531
    float-to-int v4, v7

    .line 532
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 535
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->moveUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 537
    mul-float/2addr v1, v6

    .line 538
    float-to-int v1, v1

    .line 539
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 542
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 544
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 546
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 549
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 551
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 554
    goto :goto_5

    .line 555
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 557
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 559
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v4

    .line 563
    int-to-float v4, v4

    .line 564
    sub-float v0, v2, v0

    .line 566
    mul-float/2addr v0, v4

    .line 567
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 570
    goto :goto_5

    .line 571
    :cond_13
    sub-float v1, v2, v0

    .line 573
    invoke-static {v1, v5, v2}, Lt7/i;->a(FFF)F

    .line 576
    move-result v5

    .line 577
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 579
    iget-object v8, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerViewBack:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 581
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 584
    iget-boolean v8, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$preview:Z

    .line 586
    if-eqz v8, :cond_15

    .line 588
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 590
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerViewBack:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 592
    const v4, 0x3dcccccd    # 0.1f

    .line 595
    mul-float/2addr v1, v4

    .line 596
    const v4, 0x3f666666    # 0.9f

    .line 599
    add-float/2addr v1, v4

    .line 600
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 603
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 605
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerViewBack:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 607
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 610
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 612
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2500(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Landroid/graphics/drawable/ColorDrawable;

    .line 615
    move-result-object v0

    .line 616
    mul-float/2addr v7, v5

    .line 617
    float-to-int v1, v7

    .line 618
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 621
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 623
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 626
    move-result-object v0

    .line 627
    if-nez v0, :cond_14

    .line 629
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->moveUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 631
    mul-float/2addr v5, v6

    .line 632
    float-to-int v1, v5

    .line 633
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 636
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 638
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 640
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 643
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 645
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 648
    goto :goto_5

    .line 649
    :cond_15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 651
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerViewBack:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 653
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 656
    move-result v4

    .line 657
    int-to-float v4, v4

    .line 658
    mul-float/2addr v4, v0

    .line 659
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 662
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 664
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)F

    .line 667
    move-result v0

    .line 668
    cmpg-float v0, v0, v2

    .line 670
    if-gez v0, :cond_16

    .line 672
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 674
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$open:Z

    .line 676
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->val$preview:Z

    .line 678
    invoke-static {v0, v1, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2600(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZZZ)V

    .line 681
    return-void

    .line 682
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$3;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 684
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$2700(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V

    .line 687
    return-void
.end method
