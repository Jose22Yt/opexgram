.class Lorg/telegram/ui/ProfileActivity$7;
.super Lorg/telegram/ui/ProfileActivity$NestedFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProfileActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private grayPaint:Landroid/graphics/Paint;

.field private ignoreLayout:Z

.field private final sortedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/ProfileActivity;

.field private final viewComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private wasPortrait:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$NestedFrameLayout;-><init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$7;->grayPaint:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Lorg/telegram/ui/be;

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Lorg/telegram/ui/be;-><init>(I)V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$7;->viewComparator:Ljava/util/Comparator;

    .line 28
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ProfileActivity$7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ProfileActivity$7;->lambda$onMeasure$0()V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$7;->lambda$$1(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$$1(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 8
    move-result p1

    .line 9
    sub-float/2addr p0, p1

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method private synthetic lambda$onMeasure$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->dismiss()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$15802(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14200(Lorg/telegram/ui/ProfileActivity;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 31
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$14300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 39
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$14300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->inRecording()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$14300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 61
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 63
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 70
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$14100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 81
    move-result-object v1

    .line 82
    const/4 v3, -0x2

    .line 83
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->draw(Landroid/graphics/Canvas;I)V

    .line 86
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->endRecording()V

    .line 95
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 97
    invoke-static {v0, v2}, Lorg/telegram/ui/ProfileActivity;->access$14402(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 100
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 102
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14500(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 108
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 110
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 126
    move-result v0

    .line 127
    const/high16 v6, 0x437f0000

    .line 129
    if-nez v0, :cond_a

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->grayPaint:Landroid/graphics/Paint;

    .line 133
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 135
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14600(Lorg/telegram/ui/ProfileActivity;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14500(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 158
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 165
    move-result v1

    .line 166
    mul-float/2addr v1, v6

    .line 167
    float-to-int v1, v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 171
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 173
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14600(Lorg/telegram/ui/ProfileActivity;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 179
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->grayPaint:Landroid/graphics/Paint;

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 183
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 190
    move-result v1

    .line 191
    mul-float/2addr v1, v6

    .line 192
    float-to-int v1, v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 196
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 198
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 205
    move-result v0

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 211
    move v1, v2

    .line 212
    move v3, v1

    .line 213
    :goto_0
    const/4 v4, 0x1

    .line 214
    if-ge v1, v0, :cond_6

    .line 216
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 218
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 225
    move-result-object v5

    .line 226
    iget-object v7, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 228
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 235
    move-result v5

    .line 236
    const/4 v7, -0x1

    .line 237
    if-eq v5, v7, :cond_5

    .line 239
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 241
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 243
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_1

    .line 255
    :cond_5
    move v3, v4

    .line 256
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 258
    goto :goto_0

    .line 259
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 261
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->viewComparator:Ljava/util/Comparator;

    .line 263
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 266
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 268
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 275
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v0

    .line 281
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 283
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$2100(Lorg/telegram/ui/ProfileActivity;)Z

    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_7

    .line 289
    if-lez v0, :cond_7

    .line 291
    if-nez v3, :cond_7

    .line 293
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Landroid/view/View;

    .line 301
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 304
    :cond_7
    move v1, v2

    .line 305
    move v3, v1

    .line 306
    :goto_2
    if-ge v1, v0, :cond_a

    .line 308
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$7;->sortedChildren:Ljava/util/ArrayList;

    .line 310
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Landroid/view/View;

    .line 316
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_8

    .line 322
    move v7, v4

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    move v7, v2

    .line 325
    :goto_3
    iget-object v8, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 327
    invoke-static {v8}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 334
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 337
    if-ne v3, v7, :cond_9

    .line 339
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 342
    goto :goto_4

    .line 343
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 346
    move v3, v7

    .line 347
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 349
    goto :goto_2

    .line 350
    :cond_a
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 353
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 355
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14700(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 362
    move-result v0

    .line 363
    if-lez v0, :cond_b

    .line 365
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 368
    move-result v0

    .line 369
    int-to-float v3, v0

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 373
    move-result v0

    .line 374
    int-to-float v4, v0

    .line 375
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 377
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$14700(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 380
    move-result-object v5

    .line 381
    const/4 v1, 0x0

    .line 382
    const/4 v2, 0x0

    .line 383
    move-object v0, p1

    .line 384
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 387
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 389
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_d

    .line 395
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 398
    move-result v1

    .line 399
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 401
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 408
    move-result v2

    .line 409
    int-to-float v2, v2

    .line 410
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 412
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 419
    move-result v3

    .line 420
    int-to-float v3, v3

    .line 421
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 424
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 426
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 429
    move-result-object v2

    .line 430
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 432
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$14900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 439
    move-result-object v3

    .line 440
    if-ne v2, v3, :cond_c

    .line 442
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 444
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 451
    move-result v2

    .line 452
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 454
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 461
    move-result v3

    .line 462
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 465
    move-result v2

    .line 466
    div-int/lit8 v2, v2, 0x2

    .line 468
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 470
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$15000(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 477
    move-result v3

    .line 478
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 480
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$15000(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 483
    move-result-object v4

    .line 484
    int-to-float v5, v3

    .line 485
    iget-object v7, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 487
    invoke-static {v7}, Lorg/telegram/ui/ProfileActivity;->access$14700(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 494
    move-result v7

    .line 495
    int-to-float v7, v7

    .line 496
    div-float/2addr v7, v6

    .line 497
    mul-float/2addr v7, v5

    .line 498
    const v5, 0x3e99999a    # 0.3f

    .line 501
    div-float/2addr v7, v5

    .line 502
    float-to-int v5, v7

    .line 503
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 506
    int-to-float v2, v2

    .line 507
    const v4, 0x3f333333    # 0.7f

    .line 510
    mul-float/2addr v4, v2

    .line 511
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 513
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$15000(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 520
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 522
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15000(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/Paint;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 529
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 531
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$14800(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 538
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 541
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 543
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 546
    move-result-object v1

    .line 547
    const/4 v7, 0x0

    .line 548
    if-eqz v1, :cond_f

    .line 550
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 552
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_f

    .line 562
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 564
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 571
    move-result v1

    .line 572
    const/high16 v2, 0x3f800000    # 1.0f

    .line 574
    cmpl-float v1, v1, v2

    .line 576
    if-eqz v1, :cond_e

    .line 578
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 580
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 587
    move-result v1

    .line 588
    cmpl-float v1, v1, v7

    .line 590
    if-eqz v1, :cond_f

    .line 592
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 594
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 601
    move-result v1

    .line 602
    int-to-float v1, v1

    .line 603
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 605
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 612
    move-result v2

    .line 613
    int-to-float v2, v2

    .line 614
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 616
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 623
    move-result v3

    .line 624
    int-to-float v3, v3

    .line 625
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 627
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 634
    move-result v4

    .line 635
    int-to-float v4, v4

    .line 636
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 638
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 645
    move-result v5

    .line 646
    mul-float/2addr v5, v6

    .line 647
    float-to-int v5, v5

    .line 648
    const/16 v6, 0x1f

    .line 650
    move-object v0, p1

    .line 651
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 654
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 656
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 663
    move-result v1

    .line 664
    int-to-float v1, v1

    .line 665
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 667
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 674
    move-result v2

    .line 675
    int-to-float v2, v2

    .line 676
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 679
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 681
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 688
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 691
    goto :goto_5

    .line 692
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 694
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 701
    :cond_f
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 703
    iget-boolean v1, v1, Lorg/telegram/ui/ProfileActivity;->hasMainTabs:Z

    .line 705
    if-nez v1, :cond_10

    .line 707
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 710
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 712
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->getInternalTranslationX()F

    .line 715
    move-result v1

    .line 716
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 719
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 721
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 723
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ProfileActivity;->getThemedColor(I)I

    .line 726
    move-result v1

    .line 727
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 729
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5500(Lorg/telegram/ui/ProfileActivity;)I

    .line 732
    move-result v2

    .line 733
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 735
    invoke-virtual {v3}, Lorg/telegram/ui/ProfileActivity;->getInternalVisibility()F

    .line 738
    move-result v3

    .line 739
    invoke-static {p1, p0, v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->drawNavigationBarProtection(Landroid/graphics/Canvas;Landroid/view/View;IIF)V

    .line 742
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 745
    :cond_10
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->pinchToZoomHelper:Lorg/telegram/ui/PinchToZoomHelper;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/PinchToZoomHelper;->isInOverlayMode()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->pinchToZoomHelper:Lorg/telegram/ui/PinchToZoomHelper;

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/PinchToZoomHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isInFastScroll()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 34
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isPinnedToTop()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 44
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 46
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->dispatchFastScrollEvent(Landroid/view/MotionEvent;)Z

    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->checkPinchToZoom(Landroid/view/MotionEvent;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->pinchToZoomHelper:Lorg/telegram/ui/PinchToZoomHelper;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/PinchToZoomHelper;->isInOverlayMode()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15200(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 17
    move-result-object v0

    .line 18
    if-eq p2, v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 25
    move-result-object v0

    .line 26
    if-eq p2, v0, :cond_0

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 33
    move-result-object v0

    .line 34
    if-ne p2, v0, :cond_1

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15100(Lorg/telegram/ui/ProfileActivity;)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    if-ne p2, v0, :cond_2

    .line 45
    return v1

    .line 46
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$15502(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15600(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 17
    move-result-object v2

    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15600(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 26
    move-result-object v2

    .line 27
    aget-object v2, v2, v1

    .line 29
    if-eqz v2, :cond_0

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15600(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 36
    move-result-object v2

    .line 37
    aget-object v2, v2, v1

    .line 39
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15700(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 50
    move-result-object v1

    .line 51
    array-length v1, v1

    .line 52
    if-ge v0, v1, :cond_3

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15700(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 59
    move-result-object v1

    .line 60
    aget-object v1, v1, v0

    .line 62
    if-eqz v1, :cond_2

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->access$15700(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 69
    move-result-object v1

    .line 70
    aget-object v1, v1, v0

    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 75
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->access$15502(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15600(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 16
    move-result-object v2

    .line 17
    array-length v2, v2

    .line 18
    if-ge v0, v2, :cond_1

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15600(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 25
    move-result-object v2

    .line 26
    aget-object v2, v2, v0

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$15600(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 35
    move-result-object v2

    .line 36
    aget-object v2, v2, v0

    .line 38
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15700(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    if-ge v1, v0, :cond_3

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15700(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 58
    move-result-object v0

    .line 59
    aget-object v0, v0, v1

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->access$15700(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 68
    move-result-object v0

    .line 69
    aget-object v0, v0, v1

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 74
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    const/4 p3, -0x1

    .line 8
    iput p3, p2, Lorg/telegram/ui/ProfileActivity;->savedScrollPosition:I

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-static {p2, p3}, Lorg/telegram/ui/ProfileActivity;->access$13402(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 14
    iget-object p2, p1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 16
    invoke-static {p2, p3}, Lorg/telegram/ui/ProfileActivity;->access$13702(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 19
    iget-object p2, p1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 21
    invoke-static {p2}, Lorg/telegram/ui/ProfileActivity;->access$13800(Lorg/telegram/ui/ProfileActivity;)V

    .line 24
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 6
    move-result v0

    .line 7
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 16
    move-result v2

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v7

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    if-eq v3, v0, :cond_1

    .line 49
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51
    :cond_1
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 53
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    if-eq v3, v0, :cond_2

    .line 75
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 77
    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 80
    move-result v8

    .line 81
    const/high16 v2, 0x40000000

    .line 83
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    move-result v3

    .line 87
    move/from16 v4, p1

    .line 89
    invoke-super {v1, v4, v3}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 92
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 94
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$11200(Lorg/telegram/ui/ProfileActivity;)I

    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v9, 0x1

    .line 104
    if-ne v3, v5, :cond_4

    .line 106
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 108
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$11300(Lorg/telegram/ui/ProfileActivity;)I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v5

    .line 116
    if-eq v3, v5, :cond_3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v3, v7

    .line 120
    goto/16 :goto_5

    .line 122
    :cond_4
    :goto_1
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 124
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$11200(Lorg/telegram/ui/ProfileActivity;)I

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 130
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 132
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$11200(Lorg/telegram/ui/ProfileActivity;)I

    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    move-result v5

    .line 140
    if-eq v3, v5, :cond_5

    .line 142
    move v3, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v3, v7

    .line 145
    :goto_2
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 147
    invoke-static {v5, v7}, Lorg/telegram/ui/ProfileActivity;->access$11402(Lorg/telegram/ui/ProfileActivity;I)I

    .line 150
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 152
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->getItemCount()I

    .line 159
    move-result v5

    .line 160
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    move-result v11

    .line 166
    invoke-static {v10, v11}, Lorg/telegram/ui/ProfileActivity;->access$11202(Lorg/telegram/ui/ProfileActivity;I)I

    .line 169
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 174
    move-result v11

    .line 175
    invoke-static {v10, v11}, Lorg/telegram/ui/ProfileActivity;->access$11302(Lorg/telegram/ui/ProfileActivity;I)I

    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    move-result v10

    .line 182
    invoke-static {v10, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    move-result v2

    .line 186
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 188
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    move-result v10

    .line 196
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 199
    move-result v10

    .line 200
    iget-object v11, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 202
    invoke-static {v11}, Lorg/telegram/ui/ProfileActivity;->access$11600(Lorg/telegram/ui/ProfileActivity;)Ljava/util/HashMap;

    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 209
    move v11, v7

    .line 210
    :goto_3
    if-ge v11, v5, :cond_7

    .line 212
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 214
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v12, v11}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->getItemViewType(I)I

    .line 221
    move-result v12

    .line 222
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 224
    invoke-static {v13}, Lorg/telegram/ui/ProfileActivity;->access$11600(Lorg/telegram/ui/ProfileActivity;)Ljava/util/HashMap;

    .line 227
    move-result-object v13

    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v14

    .line 232
    iget-object v15, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 234
    invoke-static {v15}, Lorg/telegram/ui/ProfileActivity;->access$11400(Lorg/telegram/ui/ProfileActivity;)I

    .line 237
    move-result v15

    .line 238
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const/16 v13, 0xd

    .line 247
    if-ne v12, v13, :cond_6

    .line 249
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 251
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    move-result v13

    .line 259
    invoke-static {v12, v13}, Lorg/telegram/ui/ProfileActivity;->access$11412(Lorg/telegram/ui/ProfileActivity;I)I

    .line 262
    goto :goto_4

    .line 263
    :cond_6
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 265
    invoke-static {v13}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13, v6, v12}, Landroidx/recyclerview/widget/i;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;

    .line 272
    move-result-object v12

    .line 273
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 275
    invoke-static {v13}, Lorg/telegram/ui/ProfileActivity;->access$11500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ListAdapter;

    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v13, v12, v11}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q;I)V

    .line 282
    iget-object v13, v12, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 284
    invoke-virtual {v13, v2, v10}, Landroid/view/View;->measure(II)V

    .line 287
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 289
    iget-object v12, v12, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 291
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 294
    move-result v12

    .line 295
    invoke-static {v13, v12}, Lorg/telegram/ui/ProfileActivity;->access$11412(Lorg/telegram/ui/ProfileActivity;I)I

    .line 298
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 300
    goto :goto_3

    .line 301
    :cond_7
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 303
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_8

    .line 309
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 311
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 321
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 323
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 326
    move-result v5

    .line 327
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 329
    add-int/2addr v5, v10

    .line 330
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 332
    :cond_8
    :goto_5
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 334
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity;->previousTransitionFragment:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 336
    if-eqz v5, :cond_9

    .line 338
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 341
    move-result-object v2

    .line 342
    aget-object v2, v2, v7

    .line 344
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 346
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 349
    move-result-object v5

    .line 350
    aget-object v5, v5, v7

    .line 352
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 355
    move-result v5

    .line 356
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 358
    iget-object v10, v10, Lorg/telegram/ui/ProfileActivity;->previousTransitionFragment:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 360
    invoke-interface {v10}, Lorg/telegram/ui/Components/ChatActivityInterface;->getAvatarContainer()Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 371
    move-result v10

    .line 372
    sub-int/2addr v5, v10

    .line 373
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightPadding(I)V

    .line 376
    :cond_9
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 378
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11900(Lorg/telegram/ui/ProfileActivity;)Z

    .line 381
    move-result v2

    .line 382
    const-wide/16 v10, 0x0

    .line 384
    const/high16 v5, 0x42400000

    .line 386
    const/4 v12, -0x1

    .line 387
    if-nez v2, :cond_1e

    .line 389
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 391
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3800(Lorg/telegram/ui/ProfileActivity;)Z

    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_a

    .line 397
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 399
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2100(Lorg/telegram/ui/ProfileActivity;)Z

    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_1e

    .line 405
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 407
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1900(Lorg/telegram/ui/ProfileActivity;)I

    .line 410
    move-result v2

    .line 411
    const/4 v13, 0x2

    .line 412
    if-ne v2, v13, :cond_1e

    .line 414
    :cond_a
    iput-boolean v9, v1, Lorg/telegram/ui/ProfileActivity$7;->ignoreLayout:Z

    .line 416
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 418
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3800(Lorg/telegram/ui/ProfileActivity;)Z

    .line 421
    move-result v2

    .line 422
    const/high16 v3, 0x3f800000

    .line 424
    if-eqz v2, :cond_18

    .line 426
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 428
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$4000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_b

    .line 434
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 436
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$4000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 439
    move-result-object v2

    .line 440
    const/4 v6, 0x0

    .line 441
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 444
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 446
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$4000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 453
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 455
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$4000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 458
    move-result-object v2

    .line 459
    const/16 v6, 0x8

    .line 461
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 464
    :cond_b
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 466
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 469
    move-result-object v2

    .line 470
    aget-object v2, v2, v9

    .line 472
    invoke-virtual {v2, v12}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 475
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 477
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 480
    move-result-object v2

    .line 481
    aget-object v2, v2, v9

    .line 483
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 485
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 488
    move-result-object v6

    .line 489
    aget-object v6, v6, v9

    .line 491
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 494
    move-result v6

    .line 495
    int-to-float v6, v6

    .line 496
    invoke-virtual {v2, v6}, Landroid/view/View;->setPivotY(F)V

    .line 499
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 501
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 504
    move-result-object v2

    .line 505
    aget-object v2, v2, v9

    .line 507
    const v6, 0x3fb0a3d7

    .line 510
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 513
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 515
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11800(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 518
    move-result-object v2

    .line 519
    aget-object v2, v2, v9

    .line 521
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 524
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 526
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ScamDrawable;

    .line 529
    move-result-object v2

    .line 530
    if-eqz v2, :cond_c

    .line 532
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 534
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ScamDrawable;

    .line 537
    move-result-object v2

    .line 538
    const/16 v6, 0xb3

    .line 540
    const/16 v13, 0xff

    .line 542
    invoke-static {v6, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 545
    move-result v6

    .line 546
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/ScamDrawable;->setColor(I)V

    .line 549
    :cond_c
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 551
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12100(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/drawable/Drawable;

    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_d

    .line 557
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 559
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12100(Lorg/telegram/ui/ProfileActivity;)Landroid/graphics/drawable/Drawable;

    .line 562
    move-result-object v2

    .line 563
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 565
    invoke-virtual {v2, v12, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 568
    :cond_d
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 570
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12200(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 573
    move-result-object v2

    .line 574
    aget-object v2, v2, v7

    .line 576
    if-eqz v2, :cond_e

    .line 578
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 580
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12200(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 583
    move-result-object v2

    .line 584
    aget-object v2, v2, v7

    .line 586
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CrossfadeDrawable;->setProgress(F)V

    .line 589
    :cond_e
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 591
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12200(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 594
    move-result-object v2

    .line 595
    aget-object v2, v2, v9

    .line 597
    if-eqz v2, :cond_f

    .line 599
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 601
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12200(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 604
    move-result-object v2

    .line 605
    aget-object v2, v2, v9

    .line 607
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CrossfadeDrawable;->setProgress(F)V

    .line 610
    :cond_f
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 612
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12300(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 615
    move-result-object v2

    .line 616
    aget-object v2, v2, v7

    .line 618
    if-eqz v2, :cond_10

    .line 620
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 622
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12300(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 625
    move-result-object v2

    .line 626
    aget-object v2, v2, v7

    .line 628
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CrossfadeDrawable;->setProgress(F)V

    .line 631
    :cond_10
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 633
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12300(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 636
    move-result-object v2

    .line 637
    aget-object v2, v2, v9

    .line 639
    if-eqz v2, :cond_11

    .line 641
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 643
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12300(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 646
    move-result-object v2

    .line 647
    aget-object v2, v2, v9

    .line 649
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CrossfadeDrawable;->setProgress(F)V

    .line 652
    :cond_11
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 654
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->access$12400(Lorg/telegram/ui/ProfileActivity;F)V

    .line 657
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 659
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12500(Lorg/telegram/ui/ProfileActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 662
    move-result-object v2

    .line 663
    aget-object v2, v2, v9

    .line 665
    const v6, -0x4c000001

    .line 668
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 671
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 673
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12600(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 676
    move-result-object v2

    .line 677
    const v6, 0x40ffffff

    .line 680
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 683
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 685
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v2, v12, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 692
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 694
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$OverlaysView;

    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity$OverlaysView;->setOverlaysVisible()V

    .line 701
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 703
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$OverlaysView;

    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2, v3, v7}, Lorg/telegram/ui/ProfileActivity$OverlaysView;->setAlphaValue(FZ)V

    .line 710
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 712
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->setForegroundAlpha(F)V

    .line 719
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 721
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$000(Lorg/telegram/ui/ProfileActivity;)Landroid/widget/FrameLayout;

    .line 724
    move-result-object v2

    .line 725
    const/4 v6, 0x4

    .line 726
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 729
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 731
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->resetCurrentItem()V

    .line 738
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 740
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$300(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/ProfileGalleryView;->setVisibility(I)V

    .line 747
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 749
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ShowDrawable;

    .line 752
    move-result-object v2

    .line 753
    if-eqz v2, :cond_12

    .line 755
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 757
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ProfileActivity$ShowDrawable;

    .line 760
    move-result-object v2

    .line 761
    const v6, 0x23ffffff

    .line 764
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ProfileActivity$ShowDrawable;->setBackgroundColor(I)V

    .line 767
    :cond_12
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 769
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 772
    move-result-object v2

    .line 773
    if-eqz v2, :cond_13

    .line 775
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 777
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$12900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->setExpandProgress(F)V

    .line 784
    :cond_13
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 786
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->giftsView:Lorg/telegram/ui/Stars/ProfileGiftsView;

    .line 788
    if-eqz v2, :cond_14

    .line 790
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/ProfileGiftsView;->setExpandProgress(F)V

    .line 793
    :cond_14
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 795
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileActionsView;

    .line 798
    move-result-object v2

    .line 799
    if-eqz v2, :cond_15

    .line 801
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 803
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileActionsView;

    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ProfileActionsView;->setParentExpanded(F)V

    .line 810
    :cond_15
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 812
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileMusicView;

    .line 815
    move-result-object v2

    .line 816
    if-eqz v2, :cond_16

    .line 818
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 820
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$1200(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ProfileMusicView;

    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ProfileMusicView;->setParentExpanded(F)V

    .line 827
    :cond_16
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 829
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$13000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StarRatingView;

    .line 832
    move-result-object v2

    .line 833
    if-eqz v2, :cond_17

    .line 835
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 837
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$13000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StarRatingView;

    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/StarRatingView;->setParentExpanded(F)V

    .line 844
    :cond_17
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 846
    invoke-static {v2, v7}, Lorg/telegram/ui/ProfileActivity;->access$3802(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 849
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 851
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->updateCollectibleHint()V

    .line 854
    :cond_18
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 856
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->calculatePositionsOnFirstLoad()V

    .line 859
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 861
    invoke-static {v2, v9}, Lorg/telegram/ui/ProfileActivity;->access$8902(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 864
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 866
    invoke-static {v2, v9}, Lorg/telegram/ui/ProfileActivity;->access$602(Lorg/telegram/ui/ProfileActivity;Z)Z

    .line 869
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 872
    move-result-object v2

    .line 873
    sget v6, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 875
    new-array v12, v9, [Ljava/lang/Object;

    .line 877
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 879
    aput-object v13, v12, v7

    .line 881
    invoke-virtual {v2, v6, v12}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 884
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 886
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 889
    move-result-object v2

    .line 890
    if-eqz v2, :cond_1a

    .line 892
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 894
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->isPeerNoForwards()Z

    .line 897
    move-result v2

    .line 898
    const/16 v6, 0x15

    .line 900
    if-nez v2, :cond_19

    .line 902
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 904
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(I)V

    .line 911
    goto :goto_6

    .line 912
    :cond_19
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 914
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 921
    :goto_6
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 923
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$800(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/ImageUpdater;

    .line 926
    move-result-object v2

    .line 927
    if-eqz v2, :cond_1a

    .line 929
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 931
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 934
    move-result-object v2

    .line 935
    const/16 v6, 0x22

    .line 937
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(I)V

    .line 940
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 942
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 945
    move-result-object v2

    .line 946
    const/16 v6, 0x23

    .line 948
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(I)V

    .line 951
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 953
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$5100(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 956
    move-result-object v2

    .line 957
    const/16 v6, 0x1f

    .line 959
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 962
    :cond_1a
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 964
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->access$13102(Lorg/telegram/ui/ProfileActivity;F)F

    .line 967
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 969
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$9000(Lorg/telegram/ui/ProfileActivity;)Z

    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_1b

    .line 975
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 977
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 980
    move-result v2

    .line 981
    add-int/2addr v2, v0

    .line 982
    move v3, v7

    .line 983
    goto :goto_7

    .line 984
    :cond_1b
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 986
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 993
    move-result v2

    .line 994
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 996
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 999
    move-result v3

    .line 1000
    add-int/2addr v2, v3

    .line 1001
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1004
    move-result v3

    .line 1005
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1007
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$11400(Lorg/telegram/ui/ProfileActivity;)I

    .line 1010
    move-result v6

    .line 1011
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1013
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1016
    move-result v12

    .line 1017
    add-int/2addr v12, v6

    .line 1018
    add-int/2addr v12, v0

    .line 1019
    sub-int/2addr v3, v12

    .line 1020
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1023
    move-result v3

    .line 1024
    :goto_7
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1026
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$13200(Lorg/telegram/ui/ProfileActivity;)J

    .line 1029
    move-result-wide v12

    .line 1030
    cmp-long v6, v12, v10

    .line 1032
    if-eqz v6, :cond_1c

    .line 1034
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1037
    move-result v6

    .line 1038
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1040
    add-int/2addr v6, v10

    .line 1041
    add-int/2addr v3, v6

    .line 1042
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1044
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1047
    move-result-object v6

    .line 1048
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1051
    move-result v5

    .line 1052
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1054
    add-int/2addr v5, v10

    .line 1055
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 1058
    goto :goto_8

    .line 1059
    :cond_1c
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1061
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1064
    move-result-object v5

    .line 1065
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 1068
    :goto_8
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1070
    sub-int v6, v2, v0

    .line 1072
    int-to-float v6, v6

    .line 1073
    invoke-static {v5, v6}, Lorg/telegram/ui/ProfileActivity;->access$13302(Lorg/telegram/ui/ProfileActivity;F)F

    .line 1076
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1078
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$1900(Lorg/telegram/ui/ProfileActivity;)I

    .line 1081
    move-result v5

    .line 1082
    if-nez v5, :cond_1d

    .line 1084
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1086
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$13300(Lorg/telegram/ui/ProfileActivity;)F

    .line 1089
    move-result v6

    .line 1090
    invoke-static {v5, v6}, Lorg/telegram/ui/ProfileActivity;->access$1602(Lorg/telegram/ui/ProfileActivity;F)F

    .line 1093
    :cond_1d
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1095
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 1098
    move-result-object v5

    .line 1099
    neg-int v6, v0

    .line 1100
    invoke-virtual {v5, v7, v6}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 1103
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1105
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1108
    move-result-object v5

    .line 1109
    invoke-virtual {v5, v7, v2, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1112
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1114
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1117
    move-result-object v2

    .line 1118
    const/4 v4, 0x0

    .line 1119
    const/4 v6, 0x0

    .line 1120
    move/from16 v3, p1

    .line 1122
    move/from16 v5, p2

    .line 1124
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1127
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1129
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1132
    move-result-object v2

    .line 1133
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1135
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1142
    move-result v3

    .line 1143
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1145
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1148
    move-result-object v4

    .line 1149
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1152
    move-result v4

    .line 1153
    add-int/2addr v4, v0

    .line 1154
    invoke-virtual {v2, v7, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 1157
    iput-boolean v7, v1, Lorg/telegram/ui/ProfileActivity$7;->ignoreLayout:Z

    .line 1159
    goto/16 :goto_12

    .line 1161
    :cond_1e
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1163
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$11900(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_31

    .line 1169
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1171
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$2100(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_31

    .line 1177
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1179
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$13400(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1182
    move-result v2

    .line 1183
    if-nez v2, :cond_31

    .line 1185
    iput-boolean v9, v1, Lorg/telegram/ui/ProfileActivity$7;->ignoreLayout:Z

    .line 1187
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1189
    iget-boolean v4, v2, Lorg/telegram/ui/ProfileActivity;->hasMainTabs:Z

    .line 1191
    if-nez v4, :cond_20

    .line 1193
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$9000(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1196
    move-result v2

    .line 1197
    if-nez v2, :cond_1f

    .line 1199
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_20

    .line 1205
    :cond_1f
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1207
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1210
    move-result v2

    .line 1211
    move v4, v7

    .line 1212
    goto :goto_9

    .line 1213
    :cond_20
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1215
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1222
    move-result v2

    .line 1223
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1225
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$3000(Lorg/telegram/ui/ProfileActivity;)I

    .line 1228
    move-result v4

    .line 1229
    add-int/2addr v2, v4

    .line 1230
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1233
    move-result v4

    .line 1234
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1236
    invoke-static {v13}, Lorg/telegram/ui/ProfileActivity;->access$11400(Lorg/telegram/ui/ProfileActivity;)I

    .line 1239
    move-result v13

    .line 1240
    iget-object v14, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1242
    invoke-static {v14}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1245
    move-result v14

    .line 1246
    add-int/2addr v14, v13

    .line 1247
    add-int/2addr v14, v0

    .line 1248
    sub-int/2addr v4, v14

    .line 1249
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 1252
    move-result v4

    .line 1253
    :goto_9
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1255
    invoke-static {v13}, Lorg/telegram/ui/ProfileActivity;->access$13200(Lorg/telegram/ui/ProfileActivity;)J

    .line 1258
    move-result-wide v13

    .line 1259
    cmp-long v10, v13, v10

    .line 1261
    if-eqz v10, :cond_21

    .line 1263
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1266
    move-result v10

    .line 1267
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1269
    add-int/2addr v10, v11

    .line 1270
    add-int/2addr v4, v10

    .line 1271
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1273
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1276
    move-result-object v10

    .line 1277
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1280
    move-result v5

    .line 1281
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 1283
    add-int/2addr v5, v11

    .line 1284
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 1287
    goto :goto_a

    .line 1288
    :cond_21
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1290
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1293
    move-result-object v5

    .line 1294
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setBottomGlowOffset(I)V

    .line 1297
    :goto_a
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1299
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1302
    move-result-object v5

    .line 1303
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 1306
    move-result v5

    .line 1307
    move v10, v7

    .line 1308
    :goto_b
    iget-object v11, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1310
    invoke-static {v11}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1313
    move-result-object v11

    .line 1314
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1317
    move-result v11

    .line 1318
    if-ge v10, v11, :cond_23

    .line 1320
    iget-object v11, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1322
    invoke-static {v11}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1325
    move-result-object v11

    .line 1326
    iget-object v13, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1328
    invoke-static {v13}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1331
    move-result-object v13

    .line 1332
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1335
    move-result-object v13

    .line 1336
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 1339
    move-result v11

    .line 1340
    if-eq v11, v12, :cond_22

    .line 1342
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1344
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1347
    move-result-object v6

    .line 1348
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1351
    move-result-object v6

    .line 1352
    goto :goto_c

    .line 1353
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 1355
    goto :goto_b

    .line 1356
    :cond_23
    move v11, v12

    .line 1357
    :goto_c
    if-nez v6, :cond_24

    .line 1359
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1361
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1364
    move-result-object v6

    .line 1365
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1368
    move-result-object v6

    .line 1369
    if-eqz v6, :cond_24

    .line 1371
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1373
    invoke-static {v10}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1376
    move-result-object v10

    .line 1377
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 1380
    move-result-object v10

    .line 1381
    invoke-virtual {v10}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 1384
    move-result v11

    .line 1385
    if-ne v11, v12, :cond_24

    .line 1387
    invoke-virtual {v10}, Landroidx/recyclerview/widget/q;->getPosition()I

    .line 1390
    move-result v11

    .line 1391
    :cond_24
    if-eqz v6, :cond_25

    .line 1393
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1396
    move-result v10

    .line 1397
    goto :goto_d

    .line 1398
    :cond_25
    move v10, v2

    .line 1399
    :goto_d
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1401
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$13500(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1404
    move-result-object v12

    .line 1405
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 1408
    move-result v12

    .line 1409
    if-nez v12, :cond_26

    .line 1411
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1413
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$13600(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1416
    move-result v12

    .line 1417
    if-eqz v12, :cond_27

    .line 1419
    :cond_26
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1421
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$3600(Lorg/telegram/ui/ProfileActivity;)I

    .line 1424
    move-result v12

    .line 1425
    if-ltz v12, :cond_27

    .line 1427
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1429
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 1432
    move-result-object v3

    .line 1433
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1435
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$3600(Lorg/telegram/ui/ProfileActivity;)I

    .line 1438
    move-result v6

    .line 1439
    neg-int v10, v2

    .line 1440
    invoke-virtual {v3, v6, v10}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 1443
    :goto_e
    move v3, v9

    .line 1444
    goto :goto_10

    .line 1445
    :cond_27
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1447
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$13700(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1450
    move-result v12

    .line 1451
    if-nez v12, :cond_28

    .line 1453
    if-eq v5, v2, :cond_2d

    .line 1455
    :cond_28
    iget-object v12, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1457
    iget v13, v12, Lorg/telegram/ui/ProfileActivity;->savedScrollPosition:I

    .line 1459
    if-ltz v13, :cond_29

    .line 1461
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 1464
    move-result-object v3

    .line 1465
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1467
    iget v10, v6, Lorg/telegram/ui/ProfileActivity;->savedScrollPosition:I

    .line 1469
    iget v6, v6, Lorg/telegram/ui/ProfileActivity;->savedScrollOffset:I

    .line 1471
    sub-int/2addr v6, v2

    .line 1472
    invoke-virtual {v3, v10, v6}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 1475
    goto :goto_f

    .line 1476
    :cond_29
    if-eqz v3, :cond_2a

    .line 1478
    invoke-static {v12}, Lorg/telegram/ui/ProfileActivity;->access$8900(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1481
    move-result v3

    .line 1482
    if-nez v3, :cond_2c

    .line 1484
    :cond_2a
    if-eqz v6, :cond_2c

    .line 1486
    if-nez v11, :cond_2b

    .line 1488
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1490
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$8900(Lorg/telegram/ui/ProfileActivity;)Z

    .line 1493
    move-result v3

    .line 1494
    if-nez v3, :cond_2b

    .line 1496
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1498
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1501
    move-result v3

    .line 1502
    if-le v10, v3, :cond_2b

    .line 1504
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1506
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1509
    move-result v10

    .line 1510
    :cond_2b
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1512
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 1515
    move-result-object v3

    .line 1516
    sub-int/2addr v10, v2

    .line 1517
    invoke-virtual {v3, v11, v10}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 1520
    goto :goto_e

    .line 1521
    :cond_2c
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1523
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$9700(Lorg/telegram/ui/ProfileActivity;)Landroidx/recyclerview/widget/f;

    .line 1526
    move-result-object v3

    .line 1527
    iget-object v6, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1529
    invoke-static {v6}, Lorg/telegram/ui/ProfileActivity;->access$9800(Lorg/telegram/ui/ProfileActivity;)I

    .line 1532
    move-result v6

    .line 1533
    sub-int/2addr v6, v2

    .line 1534
    invoke-virtual {v3, v7, v6}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 1537
    :cond_2d
    :goto_f
    move v3, v7

    .line 1538
    :goto_10
    if-ne v5, v2, :cond_2e

    .line 1540
    iget-object v5, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1542
    invoke-static {v5}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1545
    move-result-object v5

    .line 1546
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 1549
    move-result v5

    .line 1550
    if-eq v5, v4, :cond_2f

    .line 1552
    :cond_2e
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1554
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1557
    move-result-object v3

    .line 1558
    invoke-virtual {v3, v7, v2, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1561
    move v3, v9

    .line 1562
    :cond_2f
    if-eqz v3, :cond_30

    .line 1564
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1566
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1569
    move-result-object v2

    .line 1570
    const/4 v4, 0x0

    .line 1571
    const/4 v6, 0x0

    .line 1572
    move/from16 v3, p1

    .line 1574
    move/from16 v5, p2

    .line 1576
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1579
    :try_start_0
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1581
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1584
    move-result-object v2

    .line 1585
    iget-object v3, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1587
    invoke-static {v3}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1590
    move-result-object v3

    .line 1591
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1594
    move-result v3

    .line 1595
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 1597
    invoke-static {v4}, Lorg/telegram/ui/ProfileActivity;->access$3400(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1600
    move-result-object v4

    .line 1601
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1604
    move-result v4

    .line 1605
    add-int/2addr v4, v0

    .line 1606
    invoke-virtual {v2, v7, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 1609
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    .line 1610
    :catch_0
    move-exception v0

    .line 1611
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1614
    :cond_30
    :goto_11
    iput-boolean v7, v1, Lorg/telegram/ui/ProfileActivity$7;->ignoreLayout:Z

    .line 1616
    :cond_31
    :goto_12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1619
    move-result v0

    .line 1620
    if-le v8, v0, :cond_32

    .line 1622
    move v7, v9

    .line 1623
    :cond_32
    iget-boolean v0, v1, Lorg/telegram/ui/ProfileActivity$7;->wasPortrait:Z

    .line 1625
    if-eq v7, v0, :cond_33

    .line 1627
    new-instance v0, Lorg/telegram/ui/rw;

    .line 1629
    const/4 v2, 0x3

    .line 1630
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 1633
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1636
    iput-boolean v7, v1, Lorg/telegram/ui/ProfileActivity$7;->wasPortrait:Z

    .line 1638
    :cond_33
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$13900(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 12
    iget-object p2, p2, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 14
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$7;->this$0:Lorg/telegram/ui/ProfileActivity;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$14000(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->invalidateAllLinkedViews()V

    .line 26
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$7;->ignoreLayout:Z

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
