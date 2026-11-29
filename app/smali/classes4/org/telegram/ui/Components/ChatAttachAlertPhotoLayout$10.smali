.class Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42fc0000    # 126.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p3

    .line 11
    const/high16 p4, 0x41880000

    .line 13
    const/4 p5, 0x2

    .line 14
    if-ne p1, p3, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result p1

    .line 20
    div-int/2addr p1, p5

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result p3

    .line 25
    div-int/2addr p3, p5

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v0

    .line 30
    div-int/2addr v0, p5

    .line 31
    div-int/lit8 v1, p3, 0x2

    .line 33
    add-int v2, p3, v1

    .line 35
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result p4

    .line 44
    sub-int/2addr v1, p4

    .line 45
    move p4, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result p1

    .line 51
    div-int/2addr p1, p5

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result p3

    .line 56
    div-int/2addr p3, p5

    .line 57
    const/high16 v0, 0x41500000    # 13.0f

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v1

    .line 63
    sub-int/2addr p3, v1

    .line 64
    div-int/lit8 v1, p1, 0x2

    .line 66
    add-int v2, p1, v1

    .line 68
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v3

    .line 72
    add-int/2addr v2, v3

    .line 73
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result p4

    .line 77
    sub-int p4, v1, p4

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result v1

    .line 83
    div-int/2addr v1, p5

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v0

    .line 88
    sub-int v3, v1, v0

    .line 90
    move v0, v2

    .line 91
    move v1, v3

    .line 92
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    move-result v2

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 98
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    move-result v4

    .line 106
    sub-int/2addr v2, v4

    .line 107
    const/high16 v4, 0x41400000    # 12.0f

    .line 109
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v4

    .line 113
    sub-int/2addr v2, v4

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    move-result v4

    .line 118
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result p2

    .line 122
    if-ne v4, p2, :cond_1

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 126
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 129
    move-result-object p2

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 132
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v2

    .line 140
    div-int/2addr v2, p5

    .line 141
    sub-int v2, p1, v2

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    move-result v4

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 149
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    move-result v5

    .line 157
    div-int/2addr v5, p5

    .line 158
    add-int/2addr v5, p1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    move-result v6

    .line 163
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 165
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    move-result v7

    .line 173
    add-int/2addr v7, v6

    .line 174
    invoke-virtual {p2, v2, v4, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 180
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 183
    move-result-object p2

    .line 184
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 186
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    move-result v4

    .line 194
    div-int/2addr v4, p5

    .line 195
    sub-int v4, p1, v4

    .line 197
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 199
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    move-result v5

    .line 207
    div-int/2addr v5, p5

    .line 208
    add-int/2addr v5, p1

    .line 209
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 211
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2600(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/TextView;

    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    move-result v6

    .line 219
    add-int/2addr v6, v2

    .line 220
    invoke-virtual {p2, v4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 223
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 225
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Lorg/telegram/ui/Components/ShutterButton;

    .line 228
    move-result-object p2

    .line 229
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 231
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Lorg/telegram/ui/Components/ShutterButton;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    move-result v2

    .line 239
    div-int/2addr v2, p5

    .line 240
    sub-int v2, p1, v2

    .line 242
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 244
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Lorg/telegram/ui/Components/ShutterButton;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    move-result v4

    .line 252
    div-int/2addr v4, p5

    .line 253
    sub-int v4, p3, v4

    .line 255
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 257
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Lorg/telegram/ui/Components/ShutterButton;

    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    move-result v5

    .line 265
    div-int/2addr v5, p5

    .line 266
    add-int/2addr v5, p1

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 269
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2700(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Lorg/telegram/ui/Components/ShutterButton;

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    move-result p1

    .line 277
    div-int/2addr p1, p5

    .line 278
    add-int/2addr p1, p3

    .line 279
    invoke-virtual {p2, v2, v4, v5, p1}, Landroid/view/View;->layout(IIII)V

    .line 282
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 284
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/ImageView;

    .line 287
    move-result-object p1

    .line 288
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 290
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/ImageView;

    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 297
    move-result p2

    .line 298
    div-int/2addr p2, p5

    .line 299
    sub-int p2, v0, p2

    .line 301
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 303
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/ImageView;

    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    move-result p3

    .line 311
    div-int/2addr p3, p5

    .line 312
    sub-int p3, v3, p3

    .line 314
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 316
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/ImageView;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 323
    move-result v2

    .line 324
    div-int/2addr v2, p5

    .line 325
    add-int/2addr v2, v0

    .line 326
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 328
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2800(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Landroid/widget/ImageView;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 335
    move-result v0

    .line 336
    div-int/2addr v0, p5

    .line 337
    add-int/2addr v0, v3

    .line 338
    invoke-virtual {p1, p2, p3, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 341
    const/4 p1, 0x0

    .line 342
    :goto_2
    if-ge p1, p5, :cond_2

    .line 344
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 346
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)[Landroid/widget/ImageView;

    .line 349
    move-result-object p2

    .line 350
    aget-object p2, p2, p1

    .line 352
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 354
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)[Landroid/widget/ImageView;

    .line 357
    move-result-object p3

    .line 358
    aget-object p3, p3, p1

    .line 360
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 363
    move-result p3

    .line 364
    div-int/2addr p3, p5

    .line 365
    sub-int p3, p4, p3

    .line 367
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 369
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)[Landroid/widget/ImageView;

    .line 372
    move-result-object v0

    .line 373
    aget-object v0, v0, p1

    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 378
    move-result v0

    .line 379
    div-int/2addr v0, p5

    .line 380
    sub-int v0, v1, v0

    .line 382
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 384
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)[Landroid/widget/ImageView;

    .line 387
    move-result-object v2

    .line 388
    aget-object v2, v2, p1

    .line 390
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 393
    move-result v2

    .line 394
    div-int/2addr v2, p5

    .line 395
    add-int/2addr v2, p4

    .line 396
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$10;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 398
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$2900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)[Landroid/widget/ImageView;

    .line 401
    move-result-object v3

    .line 402
    aget-object v3, v3, p1

    .line 404
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 407
    move-result v3

    .line 408
    div-int/2addr v3, p5

    .line 409
    add-int/2addr v3, v1

    .line 410
    invoke-virtual {p2, p3, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 413
    add-int/lit8 p1, p1, 0x1

    .line 415
    goto :goto_2

    .line 416
    :cond_2
    return-void
.end method
