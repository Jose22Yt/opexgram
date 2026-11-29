.class Lorg/telegram/ui/ThemePreviewActivity$7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 7
    invoke-static {p4}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    move-result-object p4

    .line 11
    if-ne p2, p4, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$2200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$2300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 26
    move-result-object p2

    .line 27
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 29
    invoke-static {p4}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_0

    .line 39
    iget-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 41
    invoke-static {p4}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result p4

    .line 49
    int-to-float p4, p4

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 59
    move-result v0

    .line 60
    add-float/2addr v0, p4

    .line 61
    float-to-int p4, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p4, 0x0

    .line 64
    :goto_0
    invoke-interface {p2, p1, p4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->drawHeaderShadow(Landroid/graphics/Canvas;I)V

    .line 67
    :cond_1
    return p3
.end method

.method public onMeasure(II)V
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v6

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v7

    .line 9
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    move-result-object v1

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->ignoreLayout:Z

    .line 25
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 45
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 49
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$1300(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 62
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    move-result-object v2

    .line 72
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 74
    if-ne v2, v8, :cond_1

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1400(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/TextView;

    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x41900000

    .line 84
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 90
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1400(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/TextView;

    .line 93
    move-result-object v2

    .line 94
    const/high16 v3, 0x41a00000

    .line 96
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    :goto_0
    iput-boolean v9, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->ignoreLayout:Z

    .line 101
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 106
    move-result-object v1

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v0, p0

    .line 110
    move/from16 v2, p1

    .line 112
    move/from16 v4, p2

    .line 114
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 119
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    move-result v1

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 129
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1500(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 139
    sub-int/2addr v7, v1

    .line 140
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 142
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 154
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 156
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 159
    move-result v3

    .line 160
    const/16 v4, 0x3a

    .line 162
    const-wide/16 v10, 0x0

    .line 164
    const/16 v5, 0x48

    .line 166
    if-ne v3, v8, :cond_6

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 170
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 173
    move-result-object v3

    .line 174
    const/high16 v12, 0x40800000    # 4.0f

    .line 176
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v12

    .line 180
    iget-object v13, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 182
    iget-boolean v14, v13, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 184
    if-nez v14, :cond_4

    .line 186
    iget-wide v13, v13, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 188
    cmp-long v13, v13, v10

    .line 190
    if-lez v13, :cond_4

    .line 192
    move v13, v4

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    move v13, v9

    .line 195
    :goto_1
    add-int/2addr v13, v5

    .line 196
    int-to-float v13, v13

    .line 197
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v13

    .line 201
    add-int/lit8 v13, v13, -0xc

    .line 203
    iget-object v14, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 205
    invoke-virtual {v14}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_5

    .line 211
    sget v14, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move v14, v9

    .line 215
    :goto_2
    add-int/2addr v13, v14

    .line 216
    invoke-virtual {v3, v9, v12, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 221
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 224
    move-result-object v3

    .line 225
    const/high16 v12, 0x40000000

    .line 227
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    move-result v13

    .line 231
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 233
    sub-int v2, v7, v2

    .line 235
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    move-result v2

    .line 239
    invoke-virtual {v3, v13, v2}, Landroid/view/View;->measure(II)V

    .line 242
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 244
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 256
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 258
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 261
    move-result-object v2

    .line 262
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 265
    move-result v3

    .line 266
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 269
    move-result v6

    .line 270
    invoke-virtual {v2, v3, v6}, Landroid/view/View;->measure(II)V

    .line 273
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 275
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_7

    .line 281
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 283
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 295
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 297
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 300
    move-result-object v1

    .line 301
    const/high16 v2, 0x435e0000    # 222.0f

    .line 303
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v2

    .line 307
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 310
    move-result v2

    .line 311
    const/high16 v3, 0x42980000    # 76.0f

    .line 313
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v3

    .line 317
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 320
    move-result v3

    .line 321
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 324
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 326
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 329
    move-result-object v1

    .line 330
    const/high16 v6, 0x41400000

    .line 332
    if-eqz v1, :cond_b

    .line 334
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 336
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v2

    .line 344
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v3

    .line 348
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v7

    .line 352
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v12

    .line 356
    iget-object v13, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 358
    invoke-virtual {v13}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 361
    move-result v13

    .line 362
    if-eqz v13, :cond_8

    .line 364
    sget v13, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 366
    goto :goto_3

    .line 367
    :cond_8
    move v13, v9

    .line 368
    :goto_3
    add-int/2addr v12, v13

    .line 369
    invoke-virtual {v1, v2, v3, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 372
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 374
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 386
    iget-boolean v3, v2, Lorg/telegram/ui/ThemePreviewActivity;->self:Z

    .line 388
    if-nez v3, :cond_9

    .line 390
    iget-wide v2, v2, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 392
    cmp-long v2, v2, v10

    .line 394
    if-lez v2, :cond_9

    .line 396
    goto :goto_4

    .line 397
    :cond_9
    move v4, v9

    .line 398
    :goto_4
    add-int/2addr v5, v4

    .line 399
    int-to-float v2, v5

    .line 400
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v2

    .line 404
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 406
    invoke-virtual {v3}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_a

    .line 412
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 414
    goto :goto_5

    .line 415
    :cond_a
    move v3, v9

    .line 416
    :goto_5
    add-int/2addr v2, v3

    .line 417
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 419
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 421
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1900(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 424
    move-result-object v1

    .line 425
    const/4 v3, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    move-object v0, p0

    .line 428
    move/from16 v2, p1

    .line 430
    move/from16 v4, p2

    .line 432
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 435
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 437
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/drawable/Drawable;

    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_c

    .line 443
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 445
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/drawable/Drawable;

    .line 448
    move-result-object v1

    .line 449
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 451
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 454
    :cond_c
    move v7, v9

    .line 455
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 457
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 460
    move-result-object v1

    .line 461
    array-length v1, v1

    .line 462
    if-ge v7, v1, :cond_14

    .line 464
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 466
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 469
    move-result-object v1

    .line 470
    aget-object v1, v1, v7

    .line 472
    if-eqz v1, :cond_13

    .line 474
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 476
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 479
    move-result-object v1

    .line 480
    aget-object v1, v1, v7

    .line 482
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 488
    if-nez v7, :cond_e

    .line 490
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 492
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 495
    move-result v2

    .line 496
    if-ne v2, v8, :cond_d

    .line 498
    const/16 v2, 0x141

    .line 500
    goto :goto_7

    .line 501
    :cond_d
    const/16 v2, 0x111    # 3.83E-43f

    .line 503
    :goto_7
    int-to-float v2, v2

    .line 504
    goto :goto_8

    .line 505
    :cond_e
    const/high16 v2, 0x439e0000    # 316.0f

    .line 507
    :goto_8
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v2

    .line 511
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 513
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 515
    invoke-virtual {v2}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_f

    .line 521
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 523
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 525
    add-int/2addr v2, v3

    .line 526
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 528
    :cond_f
    if-nez v7, :cond_10

    .line 530
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 532
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 535
    move-result v3

    .line 536
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 538
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 540
    add-int/2addr v3, v4

    .line 541
    add-int/2addr v3, v2

    .line 542
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 544
    :cond_10
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 546
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 549
    move-result-object v1

    .line 550
    aget-object v1, v1, v7

    .line 552
    if-nez v7, :cond_11

    .line 554
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 557
    move-result v2

    .line 558
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 560
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 562
    add-int/2addr v2, v3

    .line 563
    goto :goto_9

    .line 564
    :cond_11
    move v2, v9

    .line 565
    :goto_9
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 567
    invoke-virtual {v3}, Lorg/telegram/ui/ThemePreviewActivity;->insideBottomSheet()Z

    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_12

    .line 573
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 575
    goto :goto_a

    .line 576
    :cond_12
    move v3, v9

    .line 577
    :goto_a
    invoke-virtual {v1, v9, v2, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 580
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 582
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2100(Lorg/telegram/ui/ThemePreviewActivity;)[Landroid/widget/FrameLayout;

    .line 585
    move-result-object v1

    .line 586
    aget-object v1, v1, v7

    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    move-object v0, p0

    .line 591
    move/from16 v2, p1

    .line 593
    move/from16 v4, p2

    .line 595
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 598
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 600
    goto/16 :goto_6

    .line 602
    :cond_14
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity$7;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method
