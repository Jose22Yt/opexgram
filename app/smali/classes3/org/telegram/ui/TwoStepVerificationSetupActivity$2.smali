.class Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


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
.method public constructor <init>(Lorg/telegram/ui/TwoStepVerificationSetupActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1300(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1200(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v1, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 21
    sub-int p1, p4, p2

    .line 23
    sub-int p2, p5, p3

    .line 25
    if-le p4, p5, :cond_0

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 29
    invoke-static {p3}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result p3

    .line 37
    sub-int p3, p2, p3

    .line 39
    div-int/lit8 p3, p3, 0x2

    .line 41
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 43
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 46
    move-result-object p4

    .line 47
    iget-object p5, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 49
    invoke-static {p5}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 52
    move-result-object p5

    .line 53
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result p5

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, p3

    .line 68
    invoke-virtual {p4, v1, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 71
    int-to-float p1, p1

    .line 72
    const p3, 0x3ecccccd    # 0.4f

    .line 75
    mul-float/2addr p3, p1

    .line 76
    float-to-int p4, p3

    .line 77
    int-to-float p2, p2

    .line 78
    const p5, 0x3e6147ae    # 0.22f

    .line 81
    mul-float/2addr p5, p2

    .line 82
    float-to-int p5, p5

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, p4

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 102
    invoke-static {v2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, p5

    .line 111
    invoke-virtual {v0, p4, p5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 114
    const p5, 0x3ec7ae14    # 0.39f

    .line 117
    mul-float/2addr p5, p2

    .line 118
    float-to-int p5, p5

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 127
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    move-result v1

    .line 135
    add-int/2addr v1, p4

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 138
    invoke-static {v2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, p5

    .line 147
    invoke-virtual {v0, p4, p5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 150
    const p4, 0x3f19999a    # 0.6f

    .line 153
    mul-float/2addr p1, p4

    .line 154
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 156
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    move-result p4

    .line 164
    int-to-float p4, p4

    .line 165
    const/high16 p5, 0x40000000    # 2.0f

    .line 167
    invoke-static {p1, p4, p5, p3}, Ld2/o0;->z(FFFF)F

    .line 170
    move-result p1

    .line 171
    float-to-int p1, p1

    .line 172
    const p3, 0x3f23d70a    # 0.64f

    .line 175
    mul-float/2addr p2, p3

    .line 176
    float-to-int p2, p2

    .line 177
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 179
    invoke-static {p3}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 182
    move-result-object p3

    .line 183
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 185
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 188
    move-result-object p4

    .line 189
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    move-result p4

    .line 193
    add-int/2addr p4, p1

    .line 194
    iget-object p5, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 196
    invoke-static {p5}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 199
    move-result-object p5

    .line 200
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    move-result p5

    .line 204
    add-int/2addr p5, p2

    .line 205
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 208
    return-void

    .line 209
    :cond_0
    int-to-float p3, p2

    .line 210
    const p4, 0x3e99999a    # 0.3f

    .line 213
    mul-float/2addr p3, p4

    .line 214
    float-to-int p3, p3

    .line 215
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 217
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 220
    move-result-object p4

    .line 221
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    move-result p4

    .line 225
    sub-int p4, p1, p4

    .line 227
    div-int/lit8 p4, p4, 0x2

    .line 229
    iget-object p5, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 231
    invoke-static {p5}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 234
    move-result-object p5

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 237
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 244
    move-result v0

    .line 245
    add-int/2addr v0, p4

    .line 246
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 248
    invoke-static {v2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    move-result v2

    .line 256
    add-int/2addr v2, p3

    .line 257
    invoke-virtual {p5, p4, p3, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 260
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 262
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 265
    move-result-object p4

    .line 266
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    move-result p4

    .line 270
    const/high16 p5, 0x41800000    # 16.0f

    .line 272
    invoke-static {p5, p4, p3}, Lj2/t;->f(FII)I

    .line 275
    move-result p3

    .line 276
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 278
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 281
    move-result-object p4

    .line 282
    iget-object p5, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 284
    invoke-static {p5}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 287
    move-result-object p5

    .line 288
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 291
    move-result p5

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 294
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    move-result v0

    .line 302
    add-int/2addr v0, p3

    .line 303
    invoke-virtual {p4, v1, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 306
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 308
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 311
    move-result-object p4

    .line 312
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 315
    move-result p4

    .line 316
    const/high16 p5, 0x41400000    # 12.0f

    .line 318
    invoke-static {p5, p4, p3}, Lj2/t;->f(FII)I

    .line 321
    move-result p3

    .line 322
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 324
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 327
    move-result-object p4

    .line 328
    iget-object p5, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 330
    invoke-static {p5}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 333
    move-result-object p5

    .line 334
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    move-result p5

    .line 338
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 340
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    move-result v0

    .line 348
    add-int/2addr v0, p3

    .line 349
    invoke-virtual {p4, v1, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 352
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 354
    invoke-static {p3}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 361
    move-result p3

    .line 362
    sub-int/2addr p1, p3

    .line 363
    div-int/lit8 p1, p1, 0x2

    .line 365
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 367
    invoke-static {p3}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 370
    move-result-object p3

    .line 371
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    move-result p3

    .line 375
    sub-int/2addr p2, p3

    .line 376
    const/high16 p3, 0x42400000    # 48.0f

    .line 378
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result p3

    .line 382
    sub-int/2addr p2, p3

    .line 383
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 385
    invoke-static {p3}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 388
    move-result-object p3

    .line 389
    iget-object p4, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 391
    invoke-static {p4}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 394
    move-result-object p4

    .line 395
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 398
    move-result p4

    .line 399
    add-int/2addr p4, p1

    .line 400
    iget-object p5, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 402
    invoke-static {p5}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 405
    move-result-object p5

    .line 406
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    move-result p5

    .line 410
    add-int/2addr p5, p2

    .line 411
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 414
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$500(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x40000000

    .line 17
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v3, p2}, Landroid/view/View;->measure(II)V

    .line 24
    const/4 p2, 0x0

    .line 25
    if-le p1, v0, :cond_0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 32
    move-result-object v1

    .line 33
    int-to-float v3, p1

    .line 34
    const v4, 0x3ee66666    # 0.45f

    .line 37
    mul-float/2addr v4, v3

    .line 38
    float-to-int v4, v4

    .line 39
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    move-result v4

    .line 43
    int-to-float v5, v0

    .line 44
    const v6, 0x3f2e147b    # 0.68f

    .line 47
    mul-float/2addr v5, v6

    .line 48
    float-to-int v5, v5

    .line 49
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 58
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 61
    move-result-object v1

    .line 62
    const v4, 0x3f19999a    # 0.6f

    .line 65
    mul-float/2addr v3, v4

    .line 66
    float-to-int v3, v3

    .line 67
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    move-result v4

    .line 71
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 80
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    move-result v4

    .line 88
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    move-result v5

    .line 92
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 97
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$900(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 100
    move-result-object v1

    .line 101
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    move-result v4

    .line 105
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    move-result p2

    .line 109
    invoke-virtual {v1, v4, p2}, Landroid/view/View;->measure(II)V

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 114
    invoke-static {p2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 117
    move-result-object p2

    .line 118
    const/high16 v1, -0x80000000

    .line 120
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    move-result v1

    .line 124
    const/high16 v3, 0x42280000    # 42.0f

    .line 126
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v3

    .line 130
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    move-result v2

    .line 134
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 140
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1100(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)I

    .line 143
    move-result v1

    .line 144
    const/4 v3, 0x7

    .line 145
    if-ne v1, v3, :cond_1

    .line 147
    const/16 v1, 0xa0

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/16 v1, 0x8c

    .line 152
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 154
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$600(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 157
    move-result-object v3

    .line 158
    int-to-float v1, v1

    .line 159
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v4

    .line 163
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v4

    .line 167
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v1

    .line 171
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    move-result v1

    .line 175
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->measure(II)V

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 180
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$700(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 183
    move-result-object v1

    .line 184
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 187
    move-result v3

    .line 188
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 191
    move-result v4

    .line 192
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 195
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 197
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 200
    move-result-object v1

    .line 201
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    move-result v3

    .line 205
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 208
    move-result v4

    .line 209
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 214
    invoke-static {v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$900(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 217
    move-result-object v1

    .line 218
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    move-result v3

    .line 222
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 225
    move-result p2

    .line 226
    invoke-virtual {v1, v3, p2}, Landroid/view/View;->measure(II)V

    .line 229
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$2;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 231
    invoke-static {p2}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$1000(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/TextView;

    .line 234
    move-result-object p2

    .line 235
    const/high16 v1, 0x42400000    # 48.0f

    .line 237
    invoke-static {v1, p1, v2}, Lorg/telegram/messenger/s;->C(FII)I

    .line 240
    move-result v1

    .line 241
    const/high16 v3, 0x42480000    # 50.0f

    .line 243
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v3

    .line 247
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 250
    move-result v2

    .line 251
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 254
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 257
    return-void
.end method
