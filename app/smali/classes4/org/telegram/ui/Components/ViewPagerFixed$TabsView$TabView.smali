.class public Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabView"
.end annotation


# instance fields
.field private currentPosition:I

.field private currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

.field private currentText:Ljava/lang/CharSequence;

.field private md3Button:Llc/n0;

.field private rect:Landroid/graphics/RectF;

.field private reordering:Z

.field private final shakeAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private shaker:Lorg/telegram/ui/Components/Shaker;

.field private tabWidth:I

.field private text:Lorg/telegram/ui/Components/Text;

.field private textOffsetX:I

.field final synthetic this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    const-wide/16 v0, 0x168

    .line 17
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 19
    invoke-direct {p1, p0, v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->shakeAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    return-void
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->tabWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 5
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->shakeAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->reordering:Z

    .line 12
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 15
    move-result v2

    .line 16
    const/4 v7, 0x0

    .line 17
    cmpl-float v3, v2, v7

    .line 19
    const/high16 v8, 0x40000000

    .line 21
    if-lez v3, :cond_1

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 25
    if-nez v3, :cond_0

    .line 27
    new-instance v3, Lorg/telegram/ui/Components/Shaker;

    .line 29
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/Shaker;-><init>(Landroid/view/View;)V

    .line 32
    iput-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v3, v8

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v4, v8

    .line 46
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 51
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/Components/Shaker;->concat(Landroid/graphics/Canvas;F)V

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v2

    .line 58
    neg-int v2, v2

    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v2, v8

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v3

    .line 65
    neg-int v3, v3

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v3, v8

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 73
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 75
    const/4 v10, 0x2

    .line 76
    const v11, 0x7fffffff

    .line 79
    if-eq v2, v11, :cond_3

    .line 81
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 83
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 86
    move-result v2

    .line 87
    cmpl-float v2, v2, v7

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 94
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 96
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 99
    move-result v2

    .line 100
    iget v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentPosition:I

    .line 102
    rem-int/2addr v3, v10

    .line 103
    if-nez v3, :cond_2

    .line 105
    const/high16 v3, 0x3f800000

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 110
    :goto_0
    mul-float/2addr v2, v3

    .line 111
    const v3, 0x3f28f5c3    # 0.66f

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    mul-float/2addr v3, v2

    .line 120
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v3

    .line 127
    div-int/2addr v3, v10

    .line 128
    int-to-float v3, v3

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    move-result v4

    .line 133
    div-int/2addr v4, v10

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 138
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 140
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 143
    move-result v2

    .line 144
    const/4 v12, -0x1

    .line 145
    if-eq v2, v12, :cond_4

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 149
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 152
    move-result v2

    .line 153
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 155
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 158
    move-result v3

    .line 159
    :goto_1
    move v13, v2

    .line 160
    move v14, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 164
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 167
    move-result v2

    .line 168
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 170
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 173
    move-result v3

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 177
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 179
    if-ne v2, v13, :cond_5

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 183
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 189
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 192
    move-result v3

    .line 193
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadActiveBackground:I

    .line 195
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadUnactiveBackground:I

    .line 197
    :goto_3
    move v15, v4

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 201
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 204
    move-result v2

    .line 205
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 207
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 210
    move-result v3

    .line 211
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadUnactiveBackground:I

    .line 213
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadActiveBackground:I

    .line 215
    goto :goto_3

    .line 216
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 218
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 221
    move-result v4

    .line 222
    const/4 v6, 0x1

    .line 223
    move/from16 v16, v8

    .line 225
    if-eqz v4, :cond_10

    .line 227
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->md3Button:Llc/n0;

    .line 229
    if-nez v2, :cond_6

    .line 231
    new-instance v2, Llc/n0;

    .line 233
    invoke-direct {v2}, Llc/n0;-><init>()V

    .line 236
    iput-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->md3Button:Llc/n0;

    .line 238
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 240
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 243
    move-result-object v2

    .line 244
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->md3Button:Llc/n0;

    .line 246
    iget v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentPosition:I

    .line 248
    if-nez v4, :cond_7

    .line 250
    move/from16 v17, v6

    .line 252
    :goto_5
    move/from16 v18, v10

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    const/16 v17, 0x0

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    iget-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 260
    invoke-static {v10}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2100(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Ljava/util/ArrayList;

    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v10

    .line 268
    sub-int/2addr v10, v6

    .line 269
    if-ne v4, v10, :cond_8

    .line 271
    move v4, v6

    .line 272
    goto :goto_7

    .line 273
    :cond_8
    const/4 v4, 0x0

    .line 274
    :goto_7
    iget-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 276
    const/16 v19, 0x0

    .line 278
    iget-object v8, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 280
    iget v8, v8, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 282
    invoke-static {v10, v8, v13, v14}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;III)F

    .line 285
    move-result v8

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 289
    move-result v10

    .line 290
    iget-object v11, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 292
    invoke-static {v11}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 295
    move-result v11

    .line 296
    iget-object v12, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 298
    invoke-static {v12}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 301
    move-result-object v12

    .line 302
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 305
    move-result v11

    .line 306
    iget-object v12, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 308
    invoke-static {v12}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 311
    move-result v12

    .line 312
    iget-object v7, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 314
    invoke-static {v7}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 317
    move-result-object v7

    .line 318
    invoke-static {v12, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 321
    move-result v7

    .line 322
    iget-object v12, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 324
    invoke-static {v12}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 327
    move-result-object v12

    .line 328
    iget-object v9, v3, Llc/n0;->f:[F

    .line 330
    iget-object v6, v3, Llc/n0;->d:Landroid/graphics/RectF;

    .line 332
    move/from16 v23, v4

    .line 334
    iget-object v4, v3, Llc/n0;->b:Lgc/m;

    .line 336
    move/from16 v24, v5

    .line 338
    iget-object v5, v3, Llc/n0;->a:Lgc/m;

    .line 340
    move/from16 v25, v10

    .line 342
    iget-object v10, v3, Llc/n0;->c:Landroid/graphics/Paint;

    .line 344
    move-object/from16 v26, v12

    .line 346
    iget-object v12, v3, Llc/n0;->e:Landroid/graphics/Path;

    .line 348
    move/from16 v27, v14

    .line 350
    move/from16 v28, v15

    .line 352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 355
    move-result-wide v14

    .line 356
    iget-wide v0, v3, Llc/n0;->g:J

    .line 358
    move-wide/from16 v29, v0

    .line 360
    const-wide/16 v0, 0x0

    .line 362
    cmp-long v31, v29, v0

    .line 364
    if-nez v31, :cond_9

    .line 366
    const v29, 0x3c888889

    .line 369
    :goto_8
    move/from16 v0, v29

    .line 371
    goto :goto_9

    .line 372
    :cond_9
    sub-long v0, v14, v29

    .line 374
    long-to-float v0, v0

    .line 375
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 377
    div-float v29, v0, v1

    .line 379
    goto :goto_8

    .line 380
    :goto_9
    iput-wide v14, v3, Llc/n0;->g:J

    .line 382
    const/high16 v1, 0x3f000000    # 0.5f

    .line 384
    cmpl-float v1, v8, v1

    .line 386
    if-ltz v1, :cond_a

    .line 388
    const/high16 v1, 0x3f800000

    .line 390
    :goto_a
    const/4 v14, 0x1

    .line 391
    goto :goto_b

    .line 392
    :cond_a
    const/4 v1, 0x0

    .line 393
    goto :goto_a

    .line 394
    :goto_b
    invoke-virtual {v5, v1, v0, v14}, Lgc/m;->g(FFZ)F

    .line 397
    move-result v1

    .line 398
    if-eqz v25, :cond_b

    .line 400
    const/high16 v15, 0x3f800000

    .line 402
    goto :goto_c

    .line 403
    :cond_b
    const/4 v15, 0x0

    .line 404
    :goto_c
    invoke-virtual {v4, v15, v0, v14}, Lgc/m;->g(FFZ)F

    .line 407
    move-result v0

    .line 408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 410
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    .line 413
    move-result v0

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 418
    move-result v0

    .line 419
    const/high16 v15, 0x42100000    # 36.0f

    .line 421
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 424
    move-result v15

    .line 425
    move/from16 v21, v14

    .line 427
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 430
    move-result v14

    .line 431
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 434
    move-result v14

    .line 435
    int-to-float v14, v14

    .line 436
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 439
    move-result v15

    .line 440
    int-to-float v15, v15

    .line 441
    sub-float/2addr v15, v14

    .line 442
    div-float v15, v15, v16

    .line 444
    move-object/from16 v25, v4

    .line 446
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 449
    move-result v4

    .line 450
    move-object/from16 v29, v5

    .line 452
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 455
    move-result v5

    .line 456
    int-to-float v5, v5

    .line 457
    sub-float/2addr v5, v4

    .line 458
    move/from16 v30, v14

    .line 460
    add-float v14, v15, v30

    .line 462
    invoke-virtual {v6, v4, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 465
    div-float v14, v30, v16

    .line 467
    const/high16 v4, 0x41000000    # 8.0f

    .line 469
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 472
    move-result v4

    .line 473
    invoke-static {v4, v14, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 476
    move-result v1

    .line 477
    const/high16 v4, 0x40800000    # 4.0f

    .line 479
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 482
    move-result v4

    .line 483
    invoke-static {v1, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 486
    move-result v1

    .line 487
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 490
    move-result v1

    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 495
    move-result v1

    .line 496
    if-eqz v17, :cond_c

    .line 498
    move v4, v14

    .line 499
    goto :goto_d

    .line 500
    :cond_c
    move v4, v1

    .line 501
    :goto_d
    if-eqz v23, :cond_d

    .line 503
    goto :goto_e

    .line 504
    :cond_d
    move v14, v1

    .line 505
    :goto_e
    const/4 v1, 0x7

    .line 506
    aput v4, v9, v1

    .line 508
    const/4 v1, 0x6

    .line 509
    aput v4, v9, v1

    .line 511
    const/16 v22, 0x1

    .line 513
    aput v4, v9, v22

    .line 515
    aput v4, v9, v19

    .line 517
    const/4 v1, 0x5

    .line 518
    aput v14, v9, v1

    .line 520
    const/4 v1, 0x4

    .line 521
    aput v14, v9, v1

    .line 523
    const/4 v1, 0x3

    .line 524
    aput v14, v9, v1

    .line 526
    aput v14, v9, v18

    .line 528
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 531
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 533
    invoke-virtual {v12, v6, v9, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 536
    sget-object v1, Llc/o0;->a:Lhc/i;

    .line 538
    invoke-static/range {v26 .. v26}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 541
    move-result v1

    .line 542
    sget-object v4, Llc/x;->a:[I

    .line 544
    const v4, 0x3da3d70a    # 0.08f

    .line 547
    invoke-static {v4, v1, v11}, Lh0/a;->f(FII)I

    .line 550
    move-result v1

    .line 551
    invoke-static {v8, v1, v7}, Lh0/a;->f(FII)I

    .line 554
    move-result v1

    .line 555
    invoke-static {v7}, Llc/x;->u(I)I

    .line 558
    move-result v4

    .line 559
    invoke-static {v8, v11, v4}, Lh0/a;->f(FII)I

    .line 562
    move-result v4

    .line 563
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    move-object/from16 v1, p1

    .line 568
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 571
    const/16 v20, 0x0

    .line 573
    cmpl-float v5, v0, v20

    .line 575
    if-lez v5, :cond_e

    .line 577
    const v5, 0x3dcccccd    # 0.1f

    .line 580
    mul-float/2addr v0, v5

    .line 581
    invoke-static {v4, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 584
    move-result v0

    .line 585
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 591
    :cond_e
    invoke-virtual/range {v29 .. v29}, Lgc/m;->b()Z

    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_f

    .line 597
    invoke-virtual/range {v25 .. v25}, Lgc/m;->b()Z

    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_f

    .line 603
    const-wide/16 v5, 0x0

    .line 605
    iput-wide v5, v3, Llc/n0;->g:J

    .line 607
    goto :goto_f

    .line 608
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 611
    :goto_f
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 614
    move-object/from16 v0, p0

    .line 616
    :goto_10
    move/from16 v7, v27

    .line 618
    goto/16 :goto_14

    .line 620
    :cond_10
    move/from16 v24, v5

    .line 622
    move/from16 v18, v10

    .line 624
    move/from16 v27, v14

    .line 626
    move/from16 v28, v15

    .line 628
    const/16 v19, 0x0

    .line 630
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 632
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 635
    move-result v4

    .line 636
    const/16 v5, 0x9

    .line 638
    if-ne v4, v5, :cond_11

    .line 640
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 642
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 645
    move-result-object v2

    .line 646
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 648
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 651
    move-result v3

    .line 652
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 654
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 657
    move-result-object v4

    .line 658
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 661
    move-result v3

    .line 662
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 665
    goto :goto_10

    .line 666
    :cond_11
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 668
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_13

    .line 674
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 676
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 679
    move-result v4

    .line 680
    const/4 v5, -0x1

    .line 681
    if-eq v4, v5, :cond_12

    .line 683
    goto :goto_11

    .line 684
    :cond_12
    move/from16 v7, v27

    .line 686
    goto :goto_12

    .line 687
    :cond_13
    :goto_11
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 689
    iget v4, v4, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 691
    move/from16 v7, v27

    .line 693
    if-eq v4, v13, :cond_15

    .line 695
    if-ne v4, v7, :cond_14

    .line 697
    goto :goto_13

    .line 698
    :cond_14
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 700
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 703
    move-result-object v3

    .line 704
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 706
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 709
    move-result-object v4

    .line 710
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 713
    move-result v2

    .line 714
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 717
    goto :goto_14

    .line 718
    :cond_15
    :goto_13
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 720
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 723
    move-result-object v4

    .line 724
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 726
    invoke-static {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 729
    move-result-object v5

    .line 730
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 733
    move-result v3

    .line 734
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 736
    invoke-static {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 739
    move-result-object v5

    .line 740
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 743
    move-result v2

    .line 744
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 746
    invoke-static {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 749
    move-result v5

    .line 750
    invoke-static {v5, v3, v2}, Lh0/a;->f(FII)I

    .line 753
    move-result v2

    .line 754
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 757
    :goto_14
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 759
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->counter:I

    .line 761
    if-lez v2, :cond_16

    .line 763
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    move-result-object v2

    .line 767
    const/4 v14, 0x1

    .line 768
    new-array v3, v14, [Ljava/lang/Object;

    .line 770
    aput-object v2, v3, v19

    .line 772
    const-string v2, "%d"

    .line 774
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    move-result-object v2

    .line 778
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 780
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 787
    move-result v3

    .line 788
    float-to-double v3, v3

    .line 789
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 792
    move-result-wide v3

    .line 793
    double-to-int v3, v3

    .line 794
    const/high16 v4, 0x41200000    # 10.0f

    .line 796
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 799
    move-result v5

    .line 800
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 803
    move-result v5

    .line 804
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 807
    move-result v4

    .line 808
    add-int/2addr v4, v5

    .line 809
    move v9, v3

    .line 810
    :goto_15
    move-object v8, v2

    .line 811
    goto :goto_16

    .line 812
    :cond_16
    const/4 v2, 0x0

    .line 813
    move/from16 v4, v19

    .line 815
    move v9, v4

    .line 816
    goto :goto_15

    .line 817
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 819
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 821
    const/high16 v10, 0x41a00000

    .line 823
    const v3, 0x7fffffff

    .line 826
    if-eq v2, v3, :cond_18

    .line 828
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 830
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_17

    .line 836
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 838
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 841
    move-result v2

    .line 842
    const/16 v20, 0x0

    .line 844
    cmpl-float v2, v2, v20

    .line 846
    if-eqz v2, :cond_18

    .line 848
    :cond_17
    int-to-float v2, v4

    .line 849
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 852
    move-result v3

    .line 853
    sub-int/2addr v3, v4

    .line 854
    int-to-float v3, v3

    .line 855
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 857
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 860
    move-result v4

    .line 861
    mul-float/2addr v4, v3

    .line 862
    add-float/2addr v4, v2

    .line 863
    float-to-int v4, v4

    .line 864
    :cond_18
    move v11, v4

    .line 865
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 867
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->titleWidth:I

    .line 869
    const/high16 v12, 0x40c00000

    .line 871
    if-eqz v11, :cond_1a

    .line 873
    if-eqz v8, :cond_19

    .line 875
    const/high16 v14, 0x3f800000

    .line 877
    goto :goto_17

    .line 878
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 880
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 883
    move-result v14

    .line 884
    :goto_17
    mul-float/2addr v14, v12

    .line 885
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 888
    move-result v3

    .line 889
    add-int/2addr v3, v11

    .line 890
    goto :goto_18

    .line 891
    :cond_1a
    move/from16 v3, v19

    .line 893
    :goto_18
    add-int/2addr v2, v3

    .line 894
    iput v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->tabWidth:I

    .line 896
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 899
    move-result v2

    .line 900
    iget v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->tabWidth:I

    .line 902
    sub-int/2addr v2, v3

    .line 903
    div-int/lit8 v14, v2, 0x2

    .line 905
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 907
    iget-object v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 909
    if-nez v2, :cond_1b

    .line 911
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 913
    if-nez v3, :cond_1c

    .line 915
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 917
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_1e

    .line 923
    :cond_1c
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 925
    iget-object v3, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 927
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 929
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 936
    move-result-object v4

    .line 937
    move/from16 v5, v19

    .line 939
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 942
    move-result-object v3

    .line 943
    iput-object v3, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 945
    iput-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 947
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->text:Lorg/telegram/ui/Components/Text;

    .line 949
    if-eqz v2, :cond_1d

    .line 951
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->detach()V

    .line 954
    :cond_1d
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 956
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 958
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 960
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 967
    move-result v4

    .line 968
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 970
    div-float/2addr v4, v5

    .line 971
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 973
    invoke-static {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 980
    move-result-object v5

    .line 981
    invoke-direct {v2, v3, v4, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 984
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 987
    move-result-object v2

    .line 988
    iput-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->text:Lorg/telegram/ui/Components/Text;

    .line 990
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->text:Lorg/telegram/ui/Components/Text;

    .line 992
    if-eqz v2, :cond_1f

    .line 994
    const/high16 v3, 0x43c80000    # 400.0f

    .line 996
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 999
    move-result v3

    .line 1000
    int-to-float v3, v3

    .line 1001
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 1004
    move-result-object v2

    .line 1005
    iget v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->textOffsetX:I

    .line 1007
    add-int/2addr v3, v14

    .line 1008
    int-to-float v3, v3

    .line 1009
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1012
    move-result v4

    .line 1013
    div-int/lit8 v4, v4, 0x2

    .line 1015
    int-to-float v4, v4

    .line 1016
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1018
    invoke-static {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 1021
    move-result-object v5

    .line 1022
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 1025
    move-result v5

    .line 1026
    const/high16 v6, 0x3f800000

    .line 1028
    move-object v15, v2

    .line 1029
    move-object v2, v1

    .line 1030
    move-object v1, v15

    .line 1031
    move/from16 v15, v24

    .line 1033
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1036
    move-object v1, v2

    .line 1037
    goto :goto_19

    .line 1038
    :cond_1f
    move/from16 v15, v24

    .line 1040
    :goto_19
    if-nez v8, :cond_20

    .line 1042
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1044
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 1046
    const v3, 0x7fffffff

    .line 1049
    if-eq v2, v3, :cond_2a

    .line 1051
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1053
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 1056
    move-result v2

    .line 1057
    if-nez v2, :cond_20

    .line 1059
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1061
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1064
    move-result v2

    .line 1065
    const/16 v20, 0x0

    .line 1067
    cmpl-float v2, v2, v20

    .line 1069
    if-eqz v2, :cond_2a

    .line 1071
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1073
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 1076
    move-result-object v2

    .line 1077
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1079
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 1082
    move-result v3

    .line 1083
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1085
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1088
    move-result-object v4

    .line 1089
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1092
    move-result v3

    .line 1093
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1096
    invoke-static/range {v28 .. v28}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_24

    .line 1102
    invoke-static {v15}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 1105
    move-result v2

    .line 1106
    if-eqz v2, :cond_24

    .line 1108
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1110
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1113
    move-result-object v2

    .line 1114
    move/from16 v4, v28

    .line 1116
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1119
    move-result v2

    .line 1120
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1122
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 1125
    move-result v3

    .line 1126
    if-nez v3, :cond_21

    .line 1128
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1130
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3100(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 1133
    move-result v3

    .line 1134
    const/4 v5, -0x1

    .line 1135
    if-eq v3, v5, :cond_22

    .line 1137
    :cond_21
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1139
    iget v3, v3, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 1141
    if-eq v3, v13, :cond_23

    .line 1143
    if-ne v3, v7, :cond_22

    .line 1145
    goto :goto_1a

    .line 1146
    :cond_22
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1148
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1155
    goto :goto_1b

    .line 1156
    :cond_23
    :goto_1a
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1158
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1161
    move-result-object v3

    .line 1162
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1165
    move-result v3

    .line 1166
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1168
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1171
    move-result-object v4

    .line 1172
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1174
    invoke-static {v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1177
    move-result v5

    .line 1178
    invoke-static {v5, v3, v2}, Lh0/a;->f(FII)I

    .line 1181
    move-result v2

    .line 1182
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_24
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1188
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1191
    move-result-object v2

    .line 1192
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1194
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 1197
    move-result-object v3

    .line 1198
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 1201
    move-result v3

    .line 1202
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1205
    :goto_1b
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1207
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->titleWidth:I

    .line 1209
    add-int/2addr v14, v2

    .line 1210
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1213
    move-result v2

    .line 1214
    add-int/2addr v2, v14

    .line 1215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1218
    move-result v3

    .line 1219
    move/from16 v4, v18

    .line 1221
    invoke-static {v10, v3, v4}, Lj2/t;->z(FII)I

    .line 1224
    move-result v3

    .line 1225
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1227
    iget v4, v4, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 1229
    const/high16 v5, 0x437f0000

    .line 1231
    const v6, 0x7fffffff

    .line 1234
    if-eq v4, v6, :cond_26

    .line 1236
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1238
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 1241
    move-result v4

    .line 1242
    if-nez v4, :cond_25

    .line 1244
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1246
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1249
    move-result v4

    .line 1250
    const/16 v20, 0x0

    .line 1252
    cmpl-float v4, v4, v20

    .line 1254
    if-eqz v4, :cond_26

    .line 1256
    :cond_25
    if-nez v8, :cond_26

    .line 1258
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1260
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1263
    move-result-object v4

    .line 1264
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1266
    invoke-static {v6}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1269
    move-result v6

    .line 1270
    mul-float/2addr v6, v5

    .line 1271
    float-to-int v6, v6

    .line 1272
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1275
    goto :goto_1c

    .line 1276
    :cond_26
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1278
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1281
    move-result-object v4

    .line 1282
    const/16 v6, 0xff

    .line 1284
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1287
    :goto_1c
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1289
    int-to-float v6, v2

    .line 1290
    int-to-float v7, v3

    .line 1291
    add-int/2addr v2, v11

    .line 1292
    int-to-float v2, v2

    .line 1293
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1296
    move-result v10

    .line 1297
    add-int/2addr v10, v3

    .line 1298
    int-to-float v10, v10

    .line 1299
    invoke-virtual {v4, v6, v7, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1302
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1304
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1306
    const/high16 v6, 0x41380000    # 11.5f

    .line 1308
    mul-float/2addr v4, v6

    .line 1309
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1311
    invoke-static {v6}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1314
    move-result-object v6

    .line 1315
    invoke-virtual {v1, v2, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1318
    if-eqz v8, :cond_28

    .line 1320
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1322
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 1324
    const v6, 0x7fffffff

    .line 1327
    if-eq v2, v6, :cond_27

    .line 1329
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1331
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 1334
    move-result-object v2

    .line 1335
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1337
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1340
    move-result v4

    .line 1341
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1343
    sub-float v4, v21, v4

    .line 1345
    mul-float/2addr v4, v5

    .line 1346
    float-to-int v4, v4

    .line 1347
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1350
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1352
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1354
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1357
    move-result v2

    .line 1358
    int-to-float v6, v9

    .line 1359
    move/from16 v7, v16

    .line 1361
    invoke-static {v2, v6, v7, v4}, Ld2/o0;->z(FFFF)F

    .line 1364
    move-result v2

    .line 1365
    const/high16 v4, 0x41680000    # 14.5f

    .line 1367
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1370
    move-result v4

    .line 1371
    add-int/2addr v4, v3

    .line 1372
    int-to-float v3, v4

    .line 1373
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1375
    invoke-static {v4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 1378
    move-result-object v4

    .line 1379
    invoke-virtual {v1, v8, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1382
    :cond_28
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1384
    iget v2, v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 1386
    const v3, 0x7fffffff

    .line 1389
    if-eq v2, v3, :cond_2a

    .line 1391
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1393
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_29

    .line 1399
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1401
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1404
    move-result v2

    .line 1405
    const/16 v20, 0x0

    .line 1407
    cmpl-float v2, v2, v20

    .line 1409
    if-eqz v2, :cond_2a

    .line 1411
    :cond_29
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1413
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1416
    move-result-object v2

    .line 1417
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1419
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 1422
    move-result-object v3

    .line 1423
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 1426
    move-result v3

    .line 1427
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1430
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1432
    invoke-static {v2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1435
    move-result-object v2

    .line 1436
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1438
    invoke-static {v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1441
    move-result v3

    .line 1442
    mul-float/2addr v3, v5

    .line 1443
    float-to-int v3, v3

    .line 1444
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1447
    const/high16 v2, 0x40400000    # 3.0f

    .line 1449
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1452
    move-result v2

    .line 1453
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1455
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1458
    move-result v3

    .line 1459
    int-to-float v7, v2

    .line 1460
    sub-float v2, v3, v7

    .line 1462
    iget-object v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1464
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1467
    move-result v3

    .line 1468
    sub-float/2addr v3, v7

    .line 1469
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1471
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1474
    move-result v4

    .line 1475
    add-float/2addr v4, v7

    .line 1476
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1478
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 1481
    move-result v5

    .line 1482
    add-float/2addr v5, v7

    .line 1483
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1485
    invoke-static {v6}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1488
    move-result-object v6

    .line 1489
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1492
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1494
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 1497
    move-result v1

    .line 1498
    sub-float v2, v1, v7

    .line 1500
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1502
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 1505
    move-result v1

    .line 1506
    add-float v3, v1, v7

    .line 1508
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1510
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 1513
    move-result v1

    .line 1514
    add-float v4, v1, v7

    .line 1516
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1518
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 1521
    move-result v1

    .line 1522
    sub-float v5, v1, v7

    .line 1524
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1526
    invoke-static {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$3300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;

    .line 1529
    move-result-object v6

    .line 1530
    move-object/from16 v1, p1

    .line 1532
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1535
    :cond_2a
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 1537
    iget v1, v1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 1539
    const v3, 0x7fffffff

    .line 1542
    if-eq v1, v3, :cond_2b

    .line 1544
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 1546
    invoke-static {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F

    .line 1549
    move-result v1

    .line 1550
    const/16 v20, 0x0

    .line 1552
    cmpl-float v1, v1, v20

    .line 1554
    if-eqz v1, :cond_2b

    .line 1556
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1559
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1562
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 19
    iget v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 35
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->getWidth(ZLandroid/text/TextPaint;)I

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 16
    iget v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p1

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I

    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v0

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$2000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public setReordering(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->reordering:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->reordering:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setTab(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentTab:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->currentPosition:I

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    iget p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->alpha:F

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    return-void
.end method
