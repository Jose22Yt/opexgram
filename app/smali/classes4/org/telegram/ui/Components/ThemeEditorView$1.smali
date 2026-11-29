.class Lorg/telegram/ui/Components/ThemeEditorView$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ThemeEditorView;->show(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private dragging:Z

.field private startX:F

.field private startY:F

.field final synthetic this$0:Lorg/telegram/ui/Components/ThemeEditorView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ThemeEditorView$1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ThemeEditorView$1;->lambda$onTouchEvent$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ThemeEditorView$1;->lambda$onTouchEvent$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static synthetic lambda$onTouchEvent$0(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onTouchEvent$1(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5302(Lorg/telegram/ui/Components/ThemeEditorView;Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$6000(Lorg/telegram/ui/Components/ThemeEditorView;)V

    .line 12
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startX:F

    .line 20
    iput v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startY:F

    .line 22
    goto/16 :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    move-result v2

    .line 28
    if-ne v2, v4, :cond_2

    .line 30
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->dragging:Z

    .line 32
    if-nez v2, :cond_2

    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startX:F

    .line 36
    sub-float/2addr v2, v0

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v2

    .line 41
    const v6, 0x3e99999a    # 0.3f

    .line 44
    invoke-static {v6, v5}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 47
    move-result v7

    .line 48
    cmpl-float v2, v2, v7

    .line 50
    if-gez v2, :cond_1

    .line 52
    iget v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startY:F

    .line 54
    sub-float/2addr v2, v1

    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result v2

    .line 59
    invoke-static {v6, v3}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 62
    move-result v6

    .line 63
    cmpl-float v2, v2, v6

    .line 65
    if-ltz v2, :cond_8

    .line 67
    :cond_1
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->dragging:Z

    .line 69
    iput v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startX:F

    .line 71
    iput v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startY:F

    .line 73
    goto/16 :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    move-result v2

    .line 79
    if-ne v2, v5, :cond_8

    .line 81
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->dragging:Z

    .line 83
    if-nez v2, :cond_8

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 87
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5300(Lorg/telegram/ui/Components/ThemeEditorView;)Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_8

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$4600(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/app/Activity;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 101
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v6, :cond_4

    .line 108
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getLayersActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_3

    .line 114
    invoke-interface {v6}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 124
    move-object v6, v7

    .line 125
    :cond_3
    if-nez v6, :cond_5

    .line 127
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getRightActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_5

    .line 133
    invoke-interface {v6}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_5

    .line 143
    :cond_4
    move-object v6, v7

    .line 144
    :cond_5
    if-nez v6, :cond_6

    .line 146
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 149
    move-result-object v6

    .line 150
    :cond_6
    if-eqz v6, :cond_8

    .line 152
    invoke-interface {v6}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_7

    .line 162
    invoke-interface {v6}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v6}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 173
    move-result v6

    .line 174
    sub-int/2addr v6, v5

    .line 175
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    move-object v7, v2

    .line 180
    check-cast v7, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 182
    :cond_7
    if-eqz v7, :cond_8

    .line 184
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_8

    .line 190
    iget-object v6, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 192
    new-instance v7, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 194
    iget-object v8, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 196
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeEditorView;->access$4600(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/app/Activity;

    .line 199
    move-result-object v9

    .line 200
    invoke-direct {v7, v8, v9, v2}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 203
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5302(Lorg/telegram/ui/Components/ThemeEditorView;Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 206
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 208
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5300(Lorg/telegram/ui/Components/ThemeEditorView;)Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 211
    move-result-object v2

    .line 212
    new-instance v6, Lorg/telegram/ui/Components/io;

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/io;-><init>(I)V

    .line 218
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 221
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 223
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5300(Lorg/telegram/ui/Components/ThemeEditorView;)Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 226
    move-result-object v2

    .line 227
    new-instance v6, Lorg/telegram/ui/Components/jo;

    .line 229
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/Components/jo;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 232
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 235
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 237
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5300(Lorg/telegram/ui/Components/ThemeEditorView;)Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 244
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 246
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5400(Lorg/telegram/ui/Components/ThemeEditorView;)V

    .line 249
    :cond_8
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->dragging:Z

    .line 251
    if-eqz v2, :cond_11

    .line 253
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 256
    move-result v2

    .line 257
    if-ne v2, v4, :cond_10

    .line 259
    iget p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startX:F

    .line 261
    sub-float p1, v0, p1

    .line 263
    iget v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startY:F

    .line 265
    sub-float v2, v1, v2

    .line 267
    iget-object v6, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 269
    invoke-static {v6}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 272
    move-result-object v6

    .line 273
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 275
    int-to-float v7, v7

    .line 276
    add-float/2addr v7, p1

    .line 277
    float-to-int p1, v7

    .line 278
    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 282
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 285
    move-result-object p1

    .line 286
    iget v6, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 288
    int-to-float v6, v6

    .line 289
    add-float/2addr v6, v2

    .line 290
    float-to-int v2, v6

    .line 291
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 293
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 295
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5600(Lorg/telegram/ui/Components/ThemeEditorView;)I

    .line 298
    move-result p1

    .line 299
    div-int/2addr p1, v4

    .line 300
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 302
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 305
    move-result-object v2

    .line 306
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 308
    neg-int v4, p1

    .line 309
    if-ge v2, v4, :cond_9

    .line 311
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 313
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 316
    move-result-object v2

    .line 317
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 319
    goto :goto_1

    .line 320
    :cond_9
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 322
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 325
    move-result-object v2

    .line 326
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 328
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 330
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 332
    iget-object v6, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 334
    invoke-static {v6}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 337
    move-result-object v6

    .line 338
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 340
    sub-int/2addr v4, v6

    .line 341
    add-int/2addr v4, p1

    .line 342
    if-le v2, v4, :cond_a

    .line 344
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 346
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 349
    move-result-object v2

    .line 350
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 352
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 354
    iget-object v6, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 356
    invoke-static {v6}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 359
    move-result-object v6

    .line 360
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 362
    sub-int/2addr v4, v6

    .line 363
    add-int/2addr v4, p1

    .line 364
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 366
    :cond_a
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 368
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 371
    move-result-object v2

    .line 372
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 374
    const/high16 v4, 0x3f000000

    .line 376
    const/high16 v6, 0x3f800000

    .line 378
    if-gez v2, :cond_b

    .line 380
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 382
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 385
    move-result-object v2

    .line 386
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 388
    int-to-float v2, v2

    .line 389
    int-to-float p1, p1

    .line 390
    invoke-static {v2, p1, v4, v6}, Lt7/f;->b(FFFF)F

    .line 393
    move-result v6

    .line 394
    goto :goto_2

    .line 395
    :cond_b
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 397
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 400
    move-result-object v2

    .line 401
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 403
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 405
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 407
    iget-object v8, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 409
    invoke-static {v8}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 412
    move-result-object v8

    .line 413
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 415
    sub-int/2addr v7, v8

    .line 416
    if-le v2, v7, :cond_c

    .line 418
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 420
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 423
    move-result-object v2

    .line 424
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 426
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 428
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 430
    sub-int/2addr v2, v7

    .line 431
    iget-object v7, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 433
    invoke-static {v7}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 436
    move-result-object v7

    .line 437
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 439
    add-int/2addr v2, v7

    .line 440
    int-to-float v2, v2

    .line 441
    int-to-float p1, p1

    .line 442
    invoke-static {v2, p1, v4, v6}, Ld2/o0;->s(FFFF)F

    .line 445
    move-result v6

    .line 446
    :cond_c
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 448
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5700(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/widget/FrameLayout;

    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 455
    move-result p1

    .line 456
    cmpl-float p1, p1, v6

    .line 458
    if-eqz p1, :cond_d

    .line 460
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 462
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5700(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/widget/FrameLayout;

    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 469
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 471
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 474
    move-result-object p1

    .line 475
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 477
    if-gez p1, :cond_e

    .line 479
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 481
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 484
    move-result-object p1

    .line 485
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 487
    goto :goto_3

    .line 488
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 490
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 493
    move-result-object p1

    .line 494
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 496
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 498
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 500
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 502
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 505
    move-result-object v3

    .line 506
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 508
    sub-int/2addr v2, v3

    .line 509
    if-le p1, v2, :cond_f

    .line 511
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 513
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 516
    move-result-object p1

    .line 517
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 519
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 521
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 523
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 526
    move-result-object v3

    .line 527
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 529
    sub-int/2addr v2, v3

    .line 530
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 532
    :cond_f
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 534
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5800(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager;

    .line 537
    move-result-object p1

    .line 538
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 540
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5700(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/widget/FrameLayout;

    .line 543
    move-result-object v2

    .line 544
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 546
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5500(Lorg/telegram/ui/Components/ThemeEditorView;)Landroid/view/WindowManager$LayoutParams;

    .line 549
    move-result-object v3

    .line 550
    invoke-interface {p1, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    iput v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startX:F

    .line 555
    iput v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->startY:F

    .line 557
    return v5

    .line 558
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 561
    move-result p1

    .line 562
    if-ne p1, v5, :cond_11

    .line 564
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->dragging:Z

    .line 566
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$1;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 568
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->access$5900(Lorg/telegram/ui/Components/ThemeEditorView;)V

    .line 571
    :cond_11
    return v5
.end method
