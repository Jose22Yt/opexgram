.class Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RecyclerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecyclerListViewItemClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RecyclerListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 8
    new-instance v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener$1;

    .line 10
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener$1;-><init>(Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 13
    invoke-direct {v0, p2, v1}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap$OnGestureListener;)V

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$602(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;)Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerListView;->access$600(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->setIsLongpressEnabled(Z)V

    .line 27
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->lambda$onInterceptTouchEvent$0(FF)V

    return-void
.end method

.method private synthetic lambda$onInterceptTouchEvent$0(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$1300(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/telegram/ui/Components/RecyclerListView;->onChildPressed(Landroid/view/View;FFZ)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->access$1302(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v6

    .line 24
    :goto_0
    const/4 v7, 0x5

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 28
    if-ne v3, v7, :cond_8

    .line 30
    :cond_1
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 32
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 35
    move-result-object v9

    .line 36
    if-nez v9, :cond_8

    .line 38
    if-eqz v4, :cond_8

    .line 40
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 43
    move-result v9

    .line 44
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 47
    move-result v10

    .line 48
    iget-object v11, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    invoke-static {v11, v6}, Lorg/telegram/ui/Components/RecyclerListView;->access$1802(Lorg/telegram/ui/Components/RecyclerListView;Z)Z

    .line 53
    iget-object v11, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 58
    move-result-object v11

    .line 59
    iget-object v12, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 61
    invoke-static {v12}, Lorg/telegram/ui/Components/RecyclerListView;->access$1900(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_2

    .line 67
    if-eqz v11, :cond_2

    .line 69
    invoke-virtual {v11}, Landroidx/recyclerview/widget/j;->isRunning()Z

    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_3

    .line 75
    :cond_2
    iget-object v11, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 77
    invoke-virtual {v11, v9, v10}, Lorg/telegram/ui/Components/RecyclerListView;->allowSelectChildAtPosition(FF)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 83
    iget-object v11, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 85
    invoke-virtual {v11, v9, v10}, Lorg/telegram/ui/Components/RecyclerListView;->findChildViewUnder(FF)Landroid/view/View;

    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_3

    .line 91
    iget-object v10, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 93
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/RecyclerListView;->allowSelectChildAtPosition(Landroid/view/View;)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_3

    .line 99
    iget-object v10, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 101
    invoke-static {v10, v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$702(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Landroid/view/View;

    .line 104
    :cond_3
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 106
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 109
    move-result-object v9

    .line 110
    instance-of v9, v9, Landroid/view/ViewGroup;

    .line 112
    if-eqz v9, :cond_5

    .line 114
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 117
    move-result v9

    .line 118
    iget-object v10, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 120
    invoke-static {v10}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 127
    move-result v10

    .line 128
    int-to-float v10, v10

    .line 129
    sub-float/2addr v9, v10

    .line 130
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 133
    move-result v10

    .line 134
    iget-object v11, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    invoke-static {v11}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 143
    move-result v11

    .line 144
    int-to-float v11, v11

    .line 145
    sub-float/2addr v10, v11

    .line 146
    iget-object v11, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 148
    invoke-static {v11}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Landroid/view/ViewGroup;

    .line 154
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157
    move-result v12

    .line 158
    sub-int/2addr v12, v5

    .line 159
    :goto_1
    if-ltz v12, :cond_5

    .line 161
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 168
    move-result v14

    .line 169
    int-to-float v14, v14

    .line 170
    cmpl-float v14, v9, v14

    .line 172
    if-ltz v14, :cond_4

    .line 174
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 177
    move-result v14

    .line 178
    int-to-float v14, v14

    .line 179
    cmpg-float v14, v9, v14

    .line 181
    if-gtz v14, :cond_4

    .line 183
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 186
    move-result v14

    .line 187
    int-to-float v14, v14

    .line 188
    cmpl-float v14, v10, v14

    .line 190
    if-ltz v14, :cond_4

    .line 192
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 195
    move-result v14

    .line 196
    int-to-float v14, v14

    .line 197
    cmpg-float v14, v10, v14

    .line 199
    if-gtz v14, :cond_4

    .line 201
    invoke-virtual {v13}, Landroid/view/View;->isClickable()Z

    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_4

    .line 207
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 209
    invoke-static {v9, v8}, Lorg/telegram/ui/Components/RecyclerListView;->access$702(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Landroid/view/View;

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    add-int/lit8 v12, v12, -0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    :goto_2
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 218
    const/4 v10, -0x1

    .line 219
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/RecyclerListView;->access$902(Lorg/telegram/ui/Components/RecyclerListView;I)I

    .line 222
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 224
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_8

    .line 230
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 232
    iget-boolean v10, v9, Lorg/telegram/ui/Components/RecyclerListView;->useLayoutPositionOnClick:Z

    .line 234
    if-eqz v10, :cond_6

    .line 236
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 243
    move-result v0

    .line 244
    invoke-static {v9, v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$902(Lorg/telegram/ui/Components/RecyclerListView;I)I

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 255
    move-result v0

    .line 256
    invoke-static {v9, v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$902(Lorg/telegram/ui/Components/RecyclerListView;I)I

    .line 259
    :goto_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 262
    move-result v14

    .line 263
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 266
    move-result v0

    .line 267
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 269
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 276
    move-result v9

    .line 277
    int-to-float v9, v9

    .line 278
    sub-float v15, v0, v9

    .line 280
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 283
    move-result v0

    .line 284
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 286
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 293
    move-result v9

    .line 294
    int-to-float v9, v9

    .line 295
    sub-float v16, v0, v9

    .line 297
    const/16 v17, 0x0

    .line 299
    const-wide/16 v10, 0x0

    .line 301
    const-wide/16 v12, 0x0

    .line 303
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 306
    move-result-object v0

    .line 307
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 309
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_7

    .line 319
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 321
    invoke-static {v9, v5}, Lorg/telegram/ui/Components/RecyclerListView;->access$1402(Lorg/telegram/ui/Components/RecyclerListView;Z)Z

    .line 324
    :cond_7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 327
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 329
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_9

    .line 335
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 337
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$1400(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_9

    .line 343
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 345
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$600(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 352
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 353
    :catch_0
    move-exception v0

    .line 354
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 357
    :cond_9
    :goto_4
    if-eqz v3, :cond_e

    .line 359
    if-ne v3, v7, :cond_a

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    const/4 v0, 0x3

    .line 363
    const/4 v7, 0x6

    .line 364
    if-eq v3, v5, :cond_b

    .line 366
    if-eq v3, v7, :cond_b

    .line 368
    if-eq v3, v0, :cond_b

    .line 370
    if-nez v4, :cond_15

    .line 372
    :cond_b
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 374
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 377
    move-result-object v4

    .line 378
    if-eqz v4, :cond_15

    .line 380
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 382
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$1300(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;

    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_c

    .line 388
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 390
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$1300(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;

    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 397
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 399
    invoke-static {v4, v8}, Lorg/telegram/ui/Components/RecyclerListView;->access$1302(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 402
    :cond_c
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 404
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 407
    move-result-object v4

    .line 408
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 410
    invoke-static {v9}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 413
    move-result-object v10

    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-virtual {v9, v10, v11, v11, v6}, Lorg/telegram/ui/Components/RecyclerListView;->onChildPressed(Landroid/view/View;FFZ)V

    .line 418
    iget-object v9, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 420
    invoke-static {v9, v8}, Lorg/telegram/ui/Components/RecyclerListView;->access$702(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Landroid/view/View;

    .line 423
    iget-object v8, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 425
    invoke-static {v8, v6}, Lorg/telegram/ui/Components/RecyclerListView;->access$1402(Lorg/telegram/ui/Components/RecyclerListView;Z)Z

    .line 428
    iget-object v8, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 430
    invoke-static {v8, v4, v2}, Lorg/telegram/ui/Components/RecyclerListView;->access$1500(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 433
    if-eq v3, v5, :cond_d

    .line 435
    if-eq v3, v7, :cond_d

    .line 437
    if-ne v3, v0, :cond_15

    .line 439
    :cond_d
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 441
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$1700(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_15

    .line 447
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 449
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$1800(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_15

    .line 455
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 457
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$1700(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;->onLongClickRelease()V

    .line 464
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 466
    invoke-static {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->access$1802(Lorg/telegram/ui/Components/RecyclerListView;Z)Z

    .line 469
    goto/16 :goto_8

    .line 471
    :cond_e
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 473
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$1400(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_14

    .line 479
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 481
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_14

    .line 487
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 490
    move-result v0

    .line 491
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 494
    move-result v3

    .line 495
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 497
    new-instance v5, Lorg/telegram/ui/Components/fk;

    .line 499
    invoke-direct {v5, v1, v0, v3}, Lorg/telegram/ui/Components/fk;-><init>(Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;FF)V

    .line 502
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/RecyclerListView;->access$1302(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 505
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 507
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$1300(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;

    .line 510
    move-result-object v4

    .line 511
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 514
    move-result v5

    .line 515
    int-to-long v7, v5

    .line 516
    invoke-static {v4, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 519
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 521
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_13

    .line 531
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 533
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 536
    move-result-object v5

    .line 537
    iget-object v7, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 539
    invoke-static {v7}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 546
    move-result v7

    .line 547
    sub-float/2addr v0, v7

    .line 548
    iget-object v7, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 550
    invoke-static {v7}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 557
    move-result v7

    .line 558
    sub-float/2addr v3, v7

    .line 559
    invoke-virtual {v4, v5, v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->canHighlightChildAt(Landroid/view/View;FF)Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 565
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 567
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$900(Lorg/telegram/ui/Components/RecyclerListView;)I

    .line 570
    move-result v3

    .line 571
    iget-object v4, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 573
    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;

    .line 576
    move-result-object v4

    .line 577
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/Components/RecyclerListView;->access$2000(Lorg/telegram/ui/Components/RecyclerListView;ILandroid/view/View;)V

    .line 580
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 582
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 584
    if-eqz v0, :cond_12

    .line 586
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 589
    move-result-object v0

    .line 590
    instance-of v3, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 592
    if-eqz v3, :cond_11

    .line 594
    iget-object v3, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 596
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerListView;->access$1600(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;

    .line 599
    move-result-object v3

    .line 600
    if-nez v3, :cond_10

    .line 602
    iget-object v3, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 604
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerListView;->access$800(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;

    .line 607
    move-result-object v3

    .line 608
    if-eqz v3, :cond_f

    .line 610
    goto :goto_6

    .line 611
    :cond_f
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 613
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 616
    goto :goto_7

    .line 617
    :cond_10
    :goto_6
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 619
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 622
    move-result v3

    .line 623
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 626
    :cond_11
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 628
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 630
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 633
    move-result v3

    .line 634
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 637
    move-result v2

    .line 638
    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 641
    :cond_12
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 643
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$2100(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 646
    goto :goto_8

    .line 647
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 649
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 651
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 654
    goto :goto_8

    .line 655
    :cond_14
    iget-object v0, v1, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 657
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 659
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 662
    :cond_15
    :goto_8
    return v6
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->cancelClickRunnables(Z)V

    .line 7
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
