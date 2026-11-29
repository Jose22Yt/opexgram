.class public final synthetic Lbc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/l;->a:I

    iput-object p1, p0, Lbc/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lbc/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/CommentButton;

    .line 10
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/CommentButton;->a(Lorg/telegram/ui/Stories/CommentButton;Landroid/animation/ValueAnimator;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->b(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;Landroid/animation/ValueAnimator;)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;

    .line 26
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;->a(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsBalanceView;Landroid/animation/ValueAnimator;)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;

    .line 34
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->c(Lorg/telegram/ui/Stars/StarReactionsOverlay;Landroid/animation/ValueAnimator;)V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x19
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 42
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->c(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;Landroid/animation/ValueAnimator;)V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x18
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 50
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->O1(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/animation/ValueAnimator;)V

    .line 53
    return-void

    .line 54
    :pswitch_5    # 0x17
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 58
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->i(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/animation/ValueAnimator;)V

    .line 61
    return-void

    .line 62
    :pswitch_6    # 0x16
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 66
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->b(Lorg/telegram/ui/QrShare/QrScanOverlay;Landroid/animation/ValueAnimator;)V

    .line 69
    return-void

    .line 70
    :pswitch_7    # 0x15
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;

    .line 74
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;->a(Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;Landroid/animation/ValueAnimator;)V

    .line 77
    return-void

    .line 78
    :pswitch_8    # 0x14
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 82
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->f(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Landroid/animation/ValueAnimator;)V

    .line 85
    return-void

    .line 86
    :pswitch_9    # 0x13
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 90
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->a(Lorg/telegram/ui/Components/Premium/StarParticlesView;Landroid/animation/ValueAnimator;)V

    .line 93
    return-void

    .line 94
    :pswitch_a    # 0x12
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 96
    check-cast v0, Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 98
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->a(Lorg/telegram/ui/Components/Premium/PremiumButtonView;Landroid/animation/ValueAnimator;)V

    .line 101
    return-void

    .line 102
    :pswitch_b    # 0x11
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 104
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 106
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/animation/ValueAnimator;)V

    .line 109
    return-void

    .line 110
    :pswitch_c    # 0x10
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 112
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 114
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->g(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;Landroid/animation/ValueAnimator;)V

    .line 117
    return-void

    .line 118
    :pswitch_d    # 0xf
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 120
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 122
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->u(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Landroid/animation/ValueAnimator;)V

    .line 125
    return-void

    .line 126
    :pswitch_e    # 0xe
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 128
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 130
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->a(Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;Landroid/animation/ValueAnimator;)V

    .line 133
    return-void

    .line 134
    :pswitch_f    # 0xd
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 136
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;

    .line 138
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->onRenderViewAlphaUpdate(Landroid/animation/ValueAnimator;)V

    .line 141
    return-void

    .line 142
    :pswitch_10    # 0xc
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 144
    check-cast v0, Llc/m6;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Float;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result p1

    .line 159
    iput p1, v0, Llc/m6;->c:F

    .line 161
    iget-object p1, v0, Llc/m6;->a:Ljava/lang/ref/WeakReference;

    .line 163
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 169
    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 174
    :cond_0
    return-void

    .line 175
    :pswitch_11    # 0xb
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 177
    check-cast v0, Llc/p5;

    .line 179
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Float;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result p1

    .line 189
    iget-object v1, v0, Llc/p5;->n:Llc/h5;

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 195
    int-to-float v1, v2

    .line 196
    iget v2, v0, Llc/p5;->w:I

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 202
    move-result p1

    .line 203
    mul-float/2addr p1, v2

    .line 204
    add-float/2addr p1, v1

    .line 205
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 208
    move-result p1

    .line 209
    iget v1, v0, Llc/p5;->x:I

    .line 211
    if-eq p1, v1, :cond_1

    .line 213
    iput p1, v0, Llc/p5;->x:I

    .line 215
    invoke-virtual {v0, p1}, Llc/p5;->g(I)V

    .line 218
    :cond_1
    return-void

    .line 219
    :pswitch_12    # 0xa
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 221
    check-cast v0, Llc/n4;

    .line 223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Float;

    .line 229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 232
    move-result p1

    .line 233
    iget v1, v0, Llc/n4;->n:F

    .line 235
    cmpl-float v1, v1, p1

    .line 237
    if-eqz v1, :cond_2

    .line 239
    iput p1, v0, Llc/n4;->n:F

    .line 241
    invoke-virtual {v0}, Llc/n4;->f()V

    .line 244
    :cond_2
    return-void

    .line 245
    :pswitch_13    # 0x9
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 247
    check-cast v0, Llc/j4;

    .line 249
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Integer;

    .line 255
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result p1

    .line 259
    iget v1, v0, Llc/j4;->n:I

    .line 261
    if-ne p1, v1, :cond_3

    .line 263
    goto :goto_0

    .line 264
    :cond_3
    iput p1, v0, Llc/j4;->n:I

    .line 266
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 269
    iget-object v0, v0, Llc/j4;->r:Llc/i4;

    .line 271
    if-eqz v0, :cond_4

    .line 273
    check-cast v0, La6/j;

    .line 275
    invoke-virtual {v0, p1}, La6/j;->g(I)V

    .line 278
    :cond_4
    :goto_0
    return-void

    .line 279
    :pswitch_14    # 0x8
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 281
    check-cast v0, Llc/k3;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/Float;

    .line 292
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 295
    move-result p1

    .line 296
    iput p1, v0, Llc/k3;->s:F

    .line 298
    invoke-virtual {v0}, Llc/k3;->c()V

    .line 301
    return-void

    .line 302
    :pswitch_15    # 0x7
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 304
    check-cast v0, Llc/c3;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Ljava/lang/Float;

    .line 315
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 318
    move-result p1

    .line 319
    iput p1, v0, Llc/c3;->h:F

    .line 321
    iget-object p1, v0, Llc/c3;->d:Ljava/lang/ref/WeakReference;

    .line 323
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Landroid/view/View;

    .line 329
    if-eqz p1, :cond_5

    .line 331
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 334
    :cond_5
    return-void

    .line 335
    :pswitch_16    # 0x6
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 337
    check-cast v0, Llc/d2;

    .line 339
    invoke-static {v0, p1}, Llc/d2;->a(Llc/d2;Landroid/animation/ValueAnimator;)V

    .line 342
    return-void

    .line 343
    :pswitch_17    # 0x5
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 345
    check-cast v0, Lic/n;

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Ljava/lang/Float;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 359
    move-result p1

    .line 360
    iput p1, v0, Lic/n;->t:F

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 365
    return-void

    .line 366
    :pswitch_18    # 0x4
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 368
    check-cast v0, Lic/h;

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Ljava/lang/Float;

    .line 379
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 382
    move-result p1

    .line 383
    iput p1, v0, Lic/h;->s:F

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 388
    return-void

    .line 389
    :pswitch_19    # 0x3
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 391
    check-cast v0, Lic/e;

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Float;

    .line 402
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 405
    move-result p1

    .line 406
    iput p1, v0, Lic/e;->P:F

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 411
    return-void

    .line 412
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 414
    check-cast v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 416
    invoke-static {v0, p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->l(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroid/animation/ValueAnimator;)V

    .line 419
    return-void

    .line 420
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 422
    check-cast v0, Lorg/telegram/ui/iv/RichMediaCell;

    .line 424
    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichMediaCell;->f(Lorg/telegram/ui/iv/RichMediaCell;Landroid/animation/ValueAnimator;)V

    .line 427
    return-void

    .line 428
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lbc/l;->b:Ljava/lang/Object;

    .line 430
    check-cast v0, Lbc/q;

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Ljava/lang/Float;

    .line 441
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 444
    move-result p1

    .line 445
    iput p1, v0, Lbc/q;->l:F

    .line 447
    iput p1, v0, Lbc/q;->m:F

    .line 449
    invoke-virtual {v0}, Lbc/q;->m()V

    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
