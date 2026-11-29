.class public Lorg/telegram/ui/GradientHeaderActivity$ContentView;
.super Lorg/telegram/ui/Components/NestedSizeNotifierLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GradientHeaderActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentView"
.end annotation


# instance fields
.field private final backgroundGradientPaint:Landroid/graphics/Paint;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field bottomInterceptedTouch:Z

.field isTouchedActionBarBackButton:Z

.field lastSize:I

.field private lightStatusBar:Ljava/lang/Boolean;

.field subtitleInterceptedTouch:Z

.field final synthetic this$0:Lorg/telegram/ui/GradientHeaderActivity;

.field topInterceptedTouch:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GradientHeaderActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/NestedSizeNotifierLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->backgroundGradientPaint:Landroid/graphics/Paint;

    .line 21
    return-void
.end method

.method private setLightStatusBar(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 4
    move-result p1

    .line 5
    const v0, 0x3f389375    # 0.721f

    .line 8
    cmpl-float p1, p1, v0

    .line 10
    if-ltz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->lightStatusBar:Ljava/lang/Boolean;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->lightStatusBar:Ljava/lang/Boolean;

    .line 37
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/view/View;Z)V

    .line 40
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/GradientHeaderActivity;->backgroundView:Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1500(Lorg/telegram/ui/GradientHeaderActivity;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x3f800000

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1600(Lorg/telegram/ui/GradientHeaderActivity;)Z

    .line 21
    move-result v1

    .line 22
    const v5, 0x3c83126f

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 29
    invoke-static {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$1716(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 32
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1700(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 37
    move-result v1

    .line 38
    const/high16 v5, 0x40400000    # 3.0f

    .line 40
    cmpl-float v1, v1, v5

    .line 42
    if-lez v1, :cond_1

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 46
    invoke-static {v1, v3}, Lorg/telegram/ui/GradientHeaderActivity;->access$1602(Lorg/telegram/ui/GradientHeaderActivity;Z)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 52
    invoke-static {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$1724(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 55
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 57
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1700(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 60
    move-result v1

    .line 61
    cmpg-float v1, v1, v4

    .line 63
    if-gez v1, :cond_1

    .line 65
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$1602(Lorg/telegram/ui/GradientHeaderActivity;Z)Z

    .line 71
    :cond_1
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 73
    iget-object v1, v1, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 75
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 83
    iget-object v1, v1, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 85
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 97
    if-nez v1, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 103
    move-result v3

    .line 104
    :goto_2
    invoke-static {v5, v3}, Lorg/telegram/ui/GradientHeaderActivity;->access$502(Lorg/telegram/ui/GradientHeaderActivity;I)I

    .line 107
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1800(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 116
    move-result v1

    .line 117
    const/high16 v3, 0x41800000    # 16.0f

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v5

    .line 123
    add-int/2addr v5, v1

    .line 124
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 126
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$500(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 129
    move-result v6

    .line 130
    sub-int/2addr v6, v5

    .line 131
    int-to-float v6, v6

    .line 132
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 134
    invoke-static {v7}, Lorg/telegram/ui/GradientHeaderActivity;->access$000(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 137
    move-result v7

    .line 138
    sub-int/2addr v7, v5

    .line 139
    int-to-float v5, v7

    .line 140
    div-float/2addr v6, v5

    .line 141
    sub-float v5, v4, v6

    .line 143
    invoke-static {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$402(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 146
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 148
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 151
    move-result v5

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static {v5, v4, v6}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 156
    move-result v5

    .line 157
    invoke-static {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$402(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 160
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 162
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1900(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 169
    move-result v1

    .line 170
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v5

    .line 174
    add-int/2addr v5, v1

    .line 175
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 177
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$500(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 180
    move-result v1

    .line 181
    if-ge v1, v5, :cond_4

    .line 183
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 185
    invoke-static {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$502(Lorg/telegram/ui/GradientHeaderActivity;I)I

    .line 188
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1200(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 193
    move-result v1

    .line 194
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 196
    invoke-static {v7, v6}, Lorg/telegram/ui/GradientHeaderActivity;->access$1202(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 199
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 201
    invoke-static {v7}, Lorg/telegram/ui/GradientHeaderActivity;->access$500(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 204
    move-result v7

    .line 205
    const/high16 v8, 0x41f00000    # 30.0f

    .line 207
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v9

    .line 211
    add-int/2addr v9, v5

    .line 212
    if-ge v7, v9, :cond_5

    .line 214
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 216
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v9

    .line 220
    add-int/2addr v9, v5

    .line 221
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 223
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$500(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 226
    move-result v5

    .line 227
    sub-int/2addr v9, v5

    .line 228
    int-to-float v5, v9

    .line 229
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v9

    .line 233
    int-to-float v9, v9

    .line 234
    div-float/2addr v5, v9

    .line 235
    invoke-static {v7, v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$1202(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 238
    :cond_5
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 240
    iget-boolean v7, v5, Lorg/telegram/ui/GradientHeaderActivity;->isLandscapeMode:Z

    .line 242
    if-eqz v7, :cond_6

    .line 244
    invoke-static {v5, v4}, Lorg/telegram/ui/GradientHeaderActivity;->access$1202(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 247
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 249
    invoke-static {v5, v4}, Lorg/telegram/ui/GradientHeaderActivity;->access$402(Lorg/telegram/ui/GradientHeaderActivity;F)F

    .line 252
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 254
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$1200(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 257
    move-result v5

    .line 258
    cmpl-float v1, v1, v5

    .line 260
    if-eqz v1, :cond_7

    .line 262
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 264
    iget-object v1, v1, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 266
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 269
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 271
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 274
    move-result v5

    .line 275
    invoke-virtual {v1, v5}, Lorg/telegram/ui/GradientHeaderActivity;->onHeaderCollapseProgress(F)V

    .line 278
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 280
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$500(Lorg/telegram/ui/GradientHeaderActivity;)I

    .line 283
    move-result v1

    .line 284
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 286
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$2000(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 293
    move-result v5

    .line 294
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 297
    move-result v7

    .line 298
    add-int/2addr v7, v5

    .line 299
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 301
    iget v5, v5, Lorg/telegram/ui/GradientHeaderActivity;->statusBarHeight:I

    .line 303
    sub-int/2addr v7, v5

    .line 304
    sub-int/2addr v1, v7

    .line 305
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v5

    .line 309
    add-int/2addr v5, v1

    .line 310
    int-to-float v1, v5

    .line 311
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 313
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$2100(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 320
    move-result v5

    .line 321
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 323
    iget v7, v7, Lorg/telegram/ui/GradientHeaderActivity;->statusBarHeight:I

    .line 325
    sub-int/2addr v5, v7

    .line 326
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$2200(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/TextView;

    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    move-result v7

    .line 334
    sub-int/2addr v5, v7

    .line 335
    int-to-float v5, v5

    .line 336
    const/high16 v7, 0x40000000    # 2.0f

    .line 338
    div-float/2addr v5, v7

    .line 339
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 341
    iget v7, v7, Lorg/telegram/ui/GradientHeaderActivity;->statusBarHeight:I

    .line 343
    int-to-float v7, v7

    .line 344
    add-float/2addr v5, v7

    .line 345
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 348
    move-result v7

    .line 349
    int-to-float v7, v7

    .line 350
    sub-float/2addr v5, v7

    .line 351
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$2200(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/TextView;

    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 358
    move-result v7

    .line 359
    int-to-float v7, v7

    .line 360
    sub-float/2addr v5, v7

    .line 361
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 364
    move-result v1

    .line 365
    neg-float v5, v1

    .line 366
    const/high16 v7, 0x40800000    # 4.0f

    .line 368
    div-float/2addr v5, v7

    .line 369
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v7

    .line 373
    int-to-float v7, v7

    .line 374
    add-float/2addr v5, v7

    .line 375
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 378
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 381
    move-result-object v1

    .line 382
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v3

    .line 386
    int-to-float v3, v3

    .line 387
    add-float/2addr v5, v3

    .line 388
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 393
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 396
    move-result v1

    .line 397
    sub-float v1, v4, v1

    .line 399
    const v3, 0x3ecccccd    # 0.4f

    .line 402
    mul-float/2addr v1, v3

    .line 403
    const v3, 0x3f19999a    # 0.6f

    .line 406
    add-float/2addr v1, v3

    .line 407
    iget-object v3, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 409
    invoke-static {v3}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 412
    move-result v3

    .line 413
    const/high16 v5, 0x3f000000    # 0.5f

    .line 415
    cmpl-float v3, v3, v5

    .line 417
    if-lez v3, :cond_8

    .line 419
    iget-object v3, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 421
    invoke-static {v3}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 424
    move-result v3

    .line 425
    sub-float/2addr v3, v5

    .line 426
    div-float/2addr v3, v5

    .line 427
    goto :goto_3

    .line 428
    :cond_8
    move v3, v6

    .line 429
    :goto_3
    sub-float v3, v4, v3

    .line 431
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleX(F)V

    .line 438
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleY(F)V

    .line 445
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 452
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1400(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 459
    iget-object v1, v2, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 461
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 464
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 466
    iget-object v5, v1, Lorg/telegram/ui/GradientHeaderActivity;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 468
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 471
    move-result v1

    .line 472
    sub-float v1, v4, v1

    .line 474
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 477
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 479
    iget-object v1, v1, Lorg/telegram/ui/GradientHeaderActivity;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 481
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 484
    move-result v5

    .line 485
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 492
    move-result v7

    .line 493
    add-float/2addr v7, v5

    .line 494
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 497
    move-result v5

    .line 498
    int-to-float v5, v5

    .line 499
    sub-float/2addr v7, v5

    .line 500
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 503
    const/high16 v1, 0x42900000    # 72.0f

    .line 505
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 508
    move-result v1

    .line 509
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$2200(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/TextView;

    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 516
    move-result v5

    .line 517
    sub-int/2addr v1, v5

    .line 518
    int-to-float v1, v1

    .line 519
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 521
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 524
    move-result v5

    .line 525
    const v7, 0x3e99999a    # 0.3f

    .line 528
    cmpl-float v5, v5, v7

    .line 530
    if-lez v5, :cond_9

    .line 532
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 534
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$400(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 537
    move-result v5

    .line 538
    sub-float/2addr v5, v7

    .line 539
    const v6, 0x3f333333    # 0.7f

    .line 542
    div-float v6, v5, v6

    .line 544
    :cond_9
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$2200(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/TextView;

    .line 547
    move-result-object v5

    .line 548
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 550
    sub-float v6, v4, v6

    .line 552
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 555
    move-result v6

    .line 556
    sub-float v6, v4, v6

    .line 558
    mul-float/2addr v6, v1

    .line 559
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 562
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 564
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$1500(Lorg/telegram/ui/GradientHeaderActivity;)Z

    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_a

    .line 570
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 573
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 575
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$2300(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 582
    move-result v8

    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 586
    move-result v9

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 590
    move-result v1

    .line 591
    neg-int v1, v1

    .line 592
    int-to-float v1, v1

    .line 593
    const v6, 0x3dcccccd    # 0.1f

    .line 596
    mul-float/2addr v1, v6

    .line 597
    iget-object v6, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 599
    invoke-static {v6}, Lorg/telegram/ui/GradientHeaderActivity;->access$1700(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 602
    move-result v6

    .line 603
    mul-float v10, v6, v1

    .line 605
    const/4 v11, 0x0

    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(IIIIFF)V

    .line 611
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 613
    iget-boolean v5, v1, Lorg/telegram/ui/GradientHeaderActivity;->whiteBackground:Z

    .line 615
    if-eqz v5, :cond_b

    .line 617
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->backgroundGradientPaint:Landroid/graphics/Paint;

    .line 619
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 621
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 624
    move-result v1

    .line 625
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 631
    move-result v1

    .line 632
    int-to-float v8, v1

    .line 633
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 636
    move-result v1

    .line 637
    int-to-float v9, v1

    .line 638
    iget-object v10, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->backgroundGradientPaint:Landroid/graphics/Paint;

    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    move-object/from16 v5, p1

    .line 644
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 647
    goto :goto_4

    .line 648
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 651
    move-result v1

    .line 652
    int-to-float v14, v1

    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 656
    move-result v1

    .line 657
    int-to-float v15, v1

    .line 658
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 660
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$2300(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 663
    move-result-object v1

    .line 664
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    move-object/from16 v11, p1

    .line 670
    move-object/from16 v16, v1

    .line 672
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 675
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 677
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 679
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 682
    move-result v1

    .line 683
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 685
    iget-boolean v6, v5, Lorg/telegram/ui/GradientHeaderActivity;->whiteBackground:Z

    .line 687
    if-eqz v6, :cond_c

    .line 689
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 691
    goto :goto_5

    .line 692
    :cond_c
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackgroundOverlay:I

    .line 694
    :goto_5
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 697
    move-result v5

    .line 698
    invoke-static {v3, v1, v5}, Lh0/a;->f(FII)I

    .line 701
    move-result v1

    .line 702
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 704
    invoke-static {v5}, Lorg/telegram/ui/GradientHeaderActivity;->access$2400(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 715
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$2200(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/TextView;

    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 722
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 724
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$2500(Lorg/telegram/ui/GradientHeaderActivity;)Landroid/graphics/Paint;

    .line 727
    move-result-object v1

    .line 728
    const/high16 v2, 0x437f0000

    .line 730
    sub-float/2addr v4, v3

    .line 731
    mul-float/2addr v4, v2

    .line 732
    float-to-int v2, v4

    .line 733
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 736
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground4:I

    .line 738
    iget-object v2, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 740
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity;->access$2600(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 743
    move-result-object v2

    .line 744
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 747
    move-result v1

    .line 748
    iget-object v2, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 750
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity;->access$2500(Lorg/telegram/ui/GradientHeaderActivity;)Landroid/graphics/Paint;

    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 757
    move-result v2

    .line 758
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 761
    move-result v1

    .line 762
    invoke-direct {v0, v1}, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->setLightStatusBar(I)V

    .line 765
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 768
    move-result v1

    .line 769
    int-to-float v14, v1

    .line 770
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 772
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$2700(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 779
    move-result v1

    .line 780
    int-to-float v15, v1

    .line 781
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 783
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$2500(Lorg/telegram/ui/GradientHeaderActivity;)Landroid/graphics/Paint;

    .line 786
    move-result-object v16

    .line 787
    const/4 v12, 0x0

    .line 788
    const/4 v13, 0x0

    .line 789
    move-object/from16 v11, p1

    .line 791
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 794
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 797
    const v1, 0x3c23d70a    # 0.01f

    .line 800
    cmpg-float v1, v3, v1

    .line 802
    if-gtz v1, :cond_d

    .line 804
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 806
    invoke-virtual {v1}, Lorg/telegram/ui/GradientHeaderActivity;->drawActionBarShadow()Z

    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_d

    .line 812
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 814
    invoke-static {v1}, Lorg/telegram/ui/GradientHeaderActivity;->access$2900(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 817
    move-result-object v1

    .line 818
    iget-object v2, v0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 820
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity;->access$2800(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 827
    move-result v2

    .line 828
    const/16 v3, 0xff

    .line 830
    move-object/from16 v11, p1

    .line 832
    invoke-interface {v1, v11, v3, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->drawHeaderShadow(Landroid/graphics/Canvas;II)V

    .line 835
    :cond_d
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$1000(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$1100(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_3

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 36
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 38
    invoke-static {v0, p0, v4}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeRectInParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    iput-boolean v3, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->isTouchedActionBarBackButton:Z

    .line 60
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->isTouchedActionBarBackButton:Z

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    move-result v4

    .line 72
    if-eq v4, v3, :cond_2

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    move-result p1

    .line 78
    if-ne p1, v2, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return v0

    .line 82
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->isTouchedActionBarBackButton:Z

    .line 84
    return v0

    .line 85
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 87
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity;->backgroundView:Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 92
    move-result v4

    .line 93
    iget-object v5, v0, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 98
    move-result v5

    .line 99
    add-float/2addr v5, v4

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 103
    move-result v4

    .line 104
    iget-object v6, v0, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 109
    move-result v6

    .line 110
    add-float/2addr v6, v4

    .line 111
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 113
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 115
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    add-float/2addr v7, v5

    .line 121
    iget-object v8, v0, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    add-float/2addr v8, v6

    .line 129
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    move-result v7

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 139
    move-result v8

    .line 140
    invoke-virtual {v4, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x2

    .line 145
    const/high16 v9, 0x3f800000

    .line 147
    if-nez v7, :cond_4

    .line 149
    iget-boolean v7, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->subtitleInterceptedTouch:Z

    .line 151
    if-eqz v7, :cond_9

    .line 153
    :cond_4
    iget-object v7, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 155
    iget-object v7, v7, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 157
    iget-boolean v7, v7, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 159
    if-nez v7, :cond_9

    .line 161
    iget-object v7, v0, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 163
    invoke-virtual {v7}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->hasLinks()Z

    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_9

    .line 169
    iget-object v7, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 171
    invoke-static {v7}, Lorg/telegram/ui/GradientHeaderActivity;->access$1200(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 174
    move-result v7

    .line 175
    cmpg-float v7, v7, v9

    .line 177
    if-gez v7, :cond_9

    .line 179
    neg-float v4, v5

    .line 180
    neg-float v5, v6

    .line 181
    invoke-virtual {p1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_7

    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 193
    move-result v4

    .line 194
    if-ne v4, v8, :cond_5

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 200
    move-result v4

    .line 201
    if-eq v4, v3, :cond_6

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    move-result v4

    .line 207
    if-ne v4, v2, :cond_8

    .line 209
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->subtitleInterceptedTouch:Z

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    :goto_1
    iput-boolean v3, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->subtitleInterceptedTouch:Z

    .line 214
    :cond_8
    :goto_2
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 216
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 219
    return v3

    .line 220
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 223
    move-result v5

    .line 224
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 231
    move-result v6

    .line 232
    add-float/2addr v6, v5

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 236
    move-result v5

    .line 237
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 244
    move-result v7

    .line 245
    add-float/2addr v7, v5

    .line 246
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    .line 253
    move-result v5

    .line 254
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    move-result v10

    .line 262
    int-to-float v10, v10

    .line 263
    add-float/2addr v10, v6

    .line 264
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    move-result v11

    .line 272
    int-to-float v11, v11

    .line 273
    add-float/2addr v11, v7

    .line 274
    invoke-virtual {v4, v6, v7, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 280
    move-result v10

    .line 281
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 284
    move-result v11

    .line 285
    invoke-virtual {v4, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_a

    .line 291
    iget-boolean v10, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->topInterceptedTouch:Z

    .line 293
    if-eqz v10, :cond_f

    .line 295
    :cond_a
    iget-object v10, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 297
    iget-object v11, v10, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 299
    iget-boolean v11, v11, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 301
    if-nez v11, :cond_f

    .line 303
    if-eqz v5, :cond_f

    .line 305
    invoke-static {v10}, Lorg/telegram/ui/GradientHeaderActivity;->access$1200(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 308
    move-result v5

    .line 309
    cmpg-float v5, v5, v9

    .line 311
    if-gez v5, :cond_f

    .line 313
    neg-float v4, v6

    .line 314
    neg-float v5, v7

    .line 315
    invoke-virtual {p1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_d

    .line 324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 327
    move-result v4

    .line 328
    if-ne v4, v8, :cond_b

    .line 330
    goto :goto_3

    .line 331
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 334
    move-result v4

    .line 335
    if-eq v4, v3, :cond_c

    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 340
    move-result v4

    .line 341
    if-ne v4, v2, :cond_e

    .line 343
    :cond_c
    iput-boolean v1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->topInterceptedTouch:Z

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    :goto_3
    iput-boolean v3, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->topInterceptedTouch:Z

    .line 348
    :cond_e
    :goto_4
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1300(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 355
    return v3

    .line 356
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 359
    move-result v5

    .line 360
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1400(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 367
    move-result v6

    .line 368
    add-float/2addr v6, v5

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 372
    move-result v5

    .line 373
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1400(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 380
    move-result v7

    .line 381
    add-float/2addr v7, v5

    .line 382
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1400(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 389
    move-result v5

    .line 390
    int-to-float v5, v5

    .line 391
    add-float/2addr v5, v6

    .line 392
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1400(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 399
    move-result v8

    .line 400
    int-to-float v8, v8

    .line 401
    add-float/2addr v8, v7

    .line 402
    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 405
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 408
    move-result v5

    .line 409
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 412
    move-result v8

    .line 413
    invoke-virtual {v4, v5, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_10

    .line 419
    iget-boolean v4, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->bottomInterceptedTouch:Z

    .line 421
    if-eqz v4, :cond_14

    .line 423
    :cond_10
    iget-object v4, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 425
    iget-object v5, v4, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 427
    iget-boolean v5, v5, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 429
    if-nez v5, :cond_14

    .line 431
    invoke-static {v4}, Lorg/telegram/ui/GradientHeaderActivity;->access$1200(Lorg/telegram/ui/GradientHeaderActivity;)F

    .line 434
    move-result v4

    .line 435
    cmpg-float v4, v4, v9

    .line 437
    if-gez v4, :cond_14

    .line 439
    neg-float v4, v6

    .line 440
    neg-float v5, v7

    .line 441
    invoke-virtual {p1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 444
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_11

    .line 450
    iput-boolean v3, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->bottomInterceptedTouch:Z

    .line 452
    goto :goto_5

    .line 453
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 456
    move-result v4

    .line 457
    if-eq v4, v3, :cond_12

    .line 459
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 462
    move-result v4

    .line 463
    if-ne v4, v2, :cond_13

    .line 465
    :cond_12
    iput-boolean v1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->bottomInterceptedTouch:Z

    .line 467
    :cond_13
    :goto_5
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;->access$1400(Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;)Landroid/widget/FrameLayout;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 474
    iget-boolean v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->bottomInterceptedTouch:Z

    .line 476
    if-eqz v0, :cond_14

    .line 478
    return v3

    .line 479
    :cond_14
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 482
    move-result p1

    .line 483
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$3000(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity;->backgroundView:Lorg/telegram/ui/GradientHeaderActivity$BackgroundView;

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v2

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-le v2, v3, :cond_0

    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v4

    .line 19
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/ui/GradientHeaderActivity;->isLandscapeMode:Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$600(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/GradientHeaderActivity;->access$700(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isLayersLayout()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 45
    :goto_1
    iput v2, v0, Lorg/telegram/ui/GradientHeaderActivity;->statusBarHeight:I

    .line 47
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 64
    iget v2, v2, Lorg/telegram/ui/GradientHeaderActivity;->particlesViewHeight:I

    .line 66
    if-lez v2, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v2

    .line 73
    :goto_2
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 77
    iget-object v1, v0, Lorg/telegram/ui/GradientHeaderActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 79
    instance-of v2, v1, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 81
    if-eqz v2, :cond_3

    .line 83
    check-cast v1, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/GradientHeaderActivity;->access$800(Lorg/telegram/ui/GradientHeaderActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setAdditionalHeight(I)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 98
    iget-object v0, v0, Lorg/telegram/ui/GradientHeaderActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 100
    check-cast v0, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 102
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setMinimumLastViewHeight(I)V

    .line 105
    :cond_3
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/NestedSizeNotifierLayout;->onMeasure(II)V

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    move-result p2

    .line 116
    add-int/2addr p2, p1

    .line 117
    shl-int/lit8 p1, p2, 0x10

    .line 119
    iget p2, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->lastSize:I

    .line 121
    if-eq p2, p1, :cond_4

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/GradientHeaderActivity$ContentView;->this$0:Lorg/telegram/ui/GradientHeaderActivity;

    .line 125
    invoke-static {p1}, Lorg/telegram/ui/GradientHeaderActivity;->access$900(Lorg/telegram/ui/GradientHeaderActivity;)V

    .line 128
    :cond_4
    return-void
.end method
