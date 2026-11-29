.class Lorg/telegram/ui/Components/ShareAlert$5;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ShareAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private fromOffsetTop:I

.field private fromScrollY:I

.field private fullHeight:Z

.field private ignoreLayout:Z

.field private lightStatusBar:Z

.field private final pinnedToTop:Lorg/telegram/ui/Components/AnimatedFloat;

.field private previousTopOffset:I

.field private rect1:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/ShareAlert;

.field private toOffsetTop:I

.field private toScrollY:I

.field private topOffset:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ShareAlert;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->rect1:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Lorg/telegram/ui/Components/ShareAlert$5$1;

    .line 18
    invoke-direct {v0, p0, p0}, Lorg/telegram/ui/Components/ShareAlert$5$1;-><init>(Lorg/telegram/ui/Components/ShareAlert$5;Landroid/view/View;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 23
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 25
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ShareAlert;->access$6100(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 32
    move-result p1

    .line 33
    const v0, 0x3f389375    # 0.721f

    .line 36
    cmpl-float p1, p1, v0

    .line 38
    if-lez p1, :cond_0

    .line 40
    const/4 p2, 0x1

    .line 41
    :cond_0
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->lightStatusBar:Z

    .line 43
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    const-wide/16 v4, 0x15e

    .line 47
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 49
    const-wide/16 v2, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 55
    iput-object v0, v1, Lorg/telegram/ui/Components/ShareAlert$5;->pinnedToTop:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 57
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/ShareAlert$5;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fromScrollY:I

    .line 3
    return p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/ShareAlert$5;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fromScrollY:I

    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/ShareAlert$5;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toScrollY:I

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/Components/ShareAlert$5;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toScrollY:I

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/ShareAlert$5;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/ShareAlert$5;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->previousTopOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/ShareAlert$5;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fromOffsetTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/Components/ShareAlert$5;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fromOffsetTop:I

    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/ShareAlert$5;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toOffsetTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/Components/ShareAlert$5;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toOffsetTop:I

    .line 3
    return p1
.end method

.method public static synthetic access$2212(Lorg/telegram/ui/Components/ShareAlert$5;I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toOffsetTop:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toOffsetTop:I

    .line 6
    return v0
.end method

.method public static synthetic access$2220(Lorg/telegram/ui/Components/ShareAlert$5;I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toOffsetTop:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->toOffsetTop:I

    .line 6
    return v0
.end method

.method private onMeasureInternal(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$5400(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 14
    move-result v2

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 17
    sub-int/2addr v0, v2

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 23
    move-result v3

    .line 24
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ShareAlert;->access$2902(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isWaitingForKeyboardOpen()Z

    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x41a00000

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2900(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 48
    move-result v2

    .line 49
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v6

    .line 53
    if-gt v2, v6, :cond_0

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 57
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isAnimatePopupClosing()Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 79
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 83
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->hideEmojiView()V

    .line 90
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 92
    :cond_0
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 96
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2900(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 99
    move-result v2

    .line 100
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v3

    .line 104
    const/16 v4, 0x8

    .line 106
    const/high16 v6, 0x40000000

    .line 108
    if-gt v2, v3, :cond_5

    .line 110
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 112
    if-nez v2, :cond_2

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 116
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$5500(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_1

    .line 122
    move p2, v5

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 126
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 133
    move-result p2

    .line 134
    :goto_0
    sub-int/2addr v1, p2

    .line 135
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    move-result p2

    .line 139
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 141
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 151
    move v2, v4

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move v2, v5

    .line 154
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 156
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$5600(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_4

    .line 162
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 164
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$5600(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    :cond_4
    :goto_2
    move v11, p2

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 175
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupVisible()Z

    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_6

    .line 185
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 187
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->hideEmojiView()V

    .line 194
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 196
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$5600(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_4

    .line 202
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 204
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$5600(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 214
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 217
    move-result p2

    .line 218
    :goto_4
    if-ge v5, p2, :cond_d

    .line 220
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_7

    .line 226
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 229
    move-result v2

    .line 230
    if-ne v2, v4, :cond_8

    .line 232
    :cond_7
    :goto_5
    move-object v7, p0

    .line 233
    move v9, p1

    .line 234
    goto/16 :goto_7

    .line 236
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 238
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_c

    .line 244
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 246
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_c

    .line 256
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 258
    if-nez v2, :cond_a

    .line 260
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 266
    goto :goto_6

    .line 267
    :cond_9
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 270
    move-result v2

    .line 271
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    move-result-object v3

    .line 275
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 277
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    move-result v3

    .line 281
    invoke-virtual {v8, v2, v3}, Landroid/view/View;->measure(II)V

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    :goto_6
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_b

    .line 291
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 294
    move-result v2

    .line 295
    const/high16 v3, 0x43480000    # 200.0f

    .line 297
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v3

    .line 301
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 303
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 306
    move-result-object v7

    .line 307
    iget v7, v7, Lh0/b;->b:I

    .line 309
    sub-int v7, v1, v7

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 314
    move-result v9

    .line 315
    add-int/2addr v9, v7

    .line 316
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 319
    move-result v3

    .line 320
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 323
    move-result v3

    .line 324
    invoke-virtual {v8, v2, v3}, Landroid/view/View;->measure(II)V

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 331
    move-result v2

    .line 332
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 334
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 337
    move-result-object v3

    .line 338
    iget v3, v3, Lh0/b;->b:I

    .line 340
    sub-int v3, v1, v3

    .line 342
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 345
    move-result v7

    .line 346
    add-int/2addr v7, v3

    .line 347
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 350
    move-result v3

    .line 351
    invoke-virtual {v8, v2, v3}, Landroid/view/View;->measure(II)V

    .line 354
    goto :goto_5

    .line 355
    :cond_c
    const/4 v10, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    move-object v7, p0

    .line 358
    move v9, p1

    .line 359
    invoke-virtual/range {v7 .. v12}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 362
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 364
    move p1, v9

    .line 365
    goto/16 :goto_4

    .line 367
    :cond_d
    move-object v7, p0

    .line 368
    iget-object p1, v7, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 370
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ShareAlert;->updateBottomOverlay()V

    .line 373
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7400(Lorg/telegram/ui/Components/ShareAlert;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7500(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7500(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$7600(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/ViewGroup;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$7700(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/ViewGroup;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setSize(II)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7500(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->updateDisplayListIfNeeded()V

    .line 66
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$7900(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/ViewGroup;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 92
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$8000(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/ViewGroup;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setSize(II)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$7800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->updateDisplayListIfNeeded()V

    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 125
    move-result v1

    .line 126
    add-float/2addr v1, v0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 139
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 142
    move-result v3

    .line 143
    add-float/2addr v3, v2

    .line 144
    const/high16 v2, 0x42480000    # 50.0f

    .line 146
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    add-float/2addr v3, v2

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 156
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    instance-of v0, p2, Lorg/telegram/ui/Components/EmojiView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$8100(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$8100(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$8100(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getPath()Landroid/graphics/Path;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$8100(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    return p2

    .line 68
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public drawList(Landroid/graphics/Canvas;ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SizeNotifierFrameLayout$IViewWithInvalidateCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 16
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 23
    move-result p2

    .line 24
    cmpl-float p2, p2, p3

    .line 26
    if-ltz p2, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 33
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 56
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 68
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_1

    .line 78
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 80
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 87
    move-result p2

    .line 88
    cmpl-float p2, p2, p3

    .line 90
    if-ltz p2, :cond_1

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 97
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 104
    move-result p2

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 107
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 120
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 132
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_2

    .line 142
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 144
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 151
    move-result p2

    .line 152
    cmpl-float p2, p2, p3

    .line 154
    if-ltz p2, :cond_2

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 161
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 168
    move-result p2

    .line 169
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 171
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 178
    move-result p3

    .line 179
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 184
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 191
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 194
    :cond_2
    return-void
.end method

.method public getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$4000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 6
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->setResizableView(Landroid/widget/FrameLayout;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onAttach()V

    .line 14
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->adjustPanLayoutHelper:Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onDetach()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$6200(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 25
    move-result v2

    .line 26
    sub-int/2addr v0, v2

    .line 27
    const/high16 v2, 0x40c00000    # 6.0f

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    iget v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 45
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$6400(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 48
    move-result v4

    .line 49
    sub-int/2addr v3, v4

    .line 50
    const/high16 v4, 0x41500000    # 13.0f

    .line 52
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v4

    .line 56
    sub-int/2addr v3, v4

    .line 57
    iget v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 59
    add-int/2addr v3, v4

    .line 60
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/ShareAlert;->access$6302(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v3

    .line 68
    const/high16 v4, 0x42700000    # 60.0f

    .line 70
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v4

    .line 74
    add-int/2addr v4, v3

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 77
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$6500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v4

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 84
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$6600(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    if-nez v4, :cond_1

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 94
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 97
    move-result-object v4

    .line 98
    iget v4, v4, Lh0/b;->b:I

    .line 100
    add-int/2addr v2, v4

    .line 101
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fullHeight:Z

    .line 103
    if-eqz v4, :cond_0

    .line 105
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 107
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$6700(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v0

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 114
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 117
    move-result-object v7

    .line 118
    iget v7, v7, Lh0/b;->b:I

    .line 120
    if-ge v4, v7, :cond_0

    .line 122
    move v4, v5

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v4, v6

    .line 125
    :goto_0
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 127
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 130
    move-result-object v7

    .line 131
    iget v7, v7, Lh0/b;->b:I

    .line 133
    add-int/2addr v0, v7

    .line 134
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 136
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$6800(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 139
    move-result v7

    .line 140
    neg-int v7, v7

    .line 141
    iget-object v8, p0, Lorg/telegram/ui/Components/ShareAlert$5;->pinnedToTop:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 143
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 146
    move-result v4

    .line 147
    invoke-static {v0, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 150
    move-result v0

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move v4, v1

    .line 153
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 155
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$6900(Lorg/telegram/ui/Components/ShareAlert;)Landroid/graphics/drawable/Drawable;

    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    move-result v8

    .line 163
    invoke-virtual {v7, v6, v0, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 168
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$6900(Lorg/telegram/ui/Components/ShareAlert;)Landroid/graphics/drawable/Drawable;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 177
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$7000(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 180
    move-result v3

    .line 181
    add-int/2addr v3, v0

    .line 182
    int-to-float v3, v3

    .line 183
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 185
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 188
    move-result v7

    .line 189
    add-float/2addr v7, v3

    .line 190
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 192
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$7100(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 195
    move-result v3

    .line 196
    cmpl-float v3, v3, v7

    .line 198
    if-eqz v3, :cond_2

    .line 200
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 202
    invoke-static {v3, v7}, Lorg/telegram/ui/Components/ShareAlert;->access$7102(Lorg/telegram/ui/Components/ShareAlert;F)F

    .line 205
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 207
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$2500(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 214
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 216
    iget-object v7, v3, Lorg/telegram/ui/Components/ShareAlert;->bulletinContainer2:Landroid/widget/FrameLayout;

    .line 218
    if-eqz v7, :cond_5

    .line 220
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 223
    move-result-object v3

    .line 224
    iget v3, v3, Lh0/b;->b:I

    .line 226
    if-gt v0, v3, :cond_4

    .line 228
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 230
    iget-object v3, v3, Lorg/telegram/ui/Components/ShareAlert;->bulletinContainer2:Landroid/widget/FrameLayout;

    .line 232
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 235
    move-result v3

    .line 236
    if-lez v3, :cond_4

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 240
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert;->bulletinContainer2:Landroid/widget/FrameLayout;

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 245
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_5

    .line 251
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_3

    .line 257
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/Bulletin$Layout;->setTop(Z)V

    .line 264
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 270
    iget-object v3, v1, Lorg/telegram/ui/Components/ShareAlert;->bulletinContainer2:Landroid/widget/FrameLayout;

    .line 272
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$7200(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 275
    move-result v1

    .line 276
    add-int/2addr v1, v0

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 279
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert;->bulletinContainer2:Landroid/widget/FrameLayout;

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 284
    move-result v0

    .line 285
    sub-int/2addr v1, v0

    .line 286
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 288
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert;->bulletinContainer2:Landroid/widget/FrameLayout;

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 293
    move-result v0

    .line 294
    sub-int/2addr v1, v0

    .line 295
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 298
    move-result v0

    .line 299
    int-to-float v0, v0

    .line 300
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 303
    :cond_5
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 305
    cmpg-float v1, v4, v0

    .line 307
    if-gez v1, :cond_6

    .line 309
    const/high16 v1, 0x42100000    # 36.0f

    .line 311
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v1

    .line 315
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->rect1:Landroid/graphics/RectF;

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    move-result v7

    .line 321
    sub-int/2addr v7, v1

    .line 322
    div-int/lit8 v7, v7, 0x2

    .line 324
    int-to-float v7, v7

    .line 325
    int-to-float v8, v2

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 329
    move-result v9

    .line 330
    add-int/2addr v9, v1

    .line 331
    div-int/lit8 v9, v9, 0x2

    .line 333
    int-to-float v1, v9

    .line 334
    const/high16 v9, 0x40800000    # 4.0f

    .line 336
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v9

    .line 340
    add-int/2addr v9, v2

    .line 341
    int-to-float v2, v9

    .line 342
    invoke-virtual {v3, v7, v8, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 345
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 347
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 349
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 351
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ShareAlert;->access$7300(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 354
    move-result v2

    .line 355
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 360
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 363
    move-result v2

    .line 364
    int-to-float v2, v2

    .line 365
    sub-float/2addr v0, v4

    .line 366
    mul-float/2addr v0, v2

    .line 367
    float-to-int v0, v0

    .line 368
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 371
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->rect1:Landroid/graphics/RectF;

    .line 373
    const/high16 v1, 0x40000000    # 2.0f

    .line 375
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v2

    .line 379
    int-to-float v2, v2

    .line 380
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v1

    .line 384
    int-to-float v1, v1

    .line 385
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 387
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 390
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 393
    move-result v0

    .line 394
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->lightStatusBar:Z

    .line 396
    if-eqz v1, :cond_7

    .line 398
    int-to-float v1, v6

    .line 399
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 401
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 404
    move-result-object v2

    .line 405
    iget v2, v2, Lh0/b;->b:I

    .line 407
    int-to-float v2, v2

    .line 408
    const/high16 v3, 0x3f000000    # 0.5f

    .line 410
    mul-float/2addr v2, v3

    .line 411
    cmpl-float v1, v1, v2

    .line 413
    if-lez v1, :cond_7

    .line 415
    move v1, v5

    .line 416
    goto :goto_3

    .line 417
    :cond_7
    move v1, v6

    .line 418
    :goto_3
    and-int/lit16 v2, v0, 0x2000

    .line 420
    if-lez v2, :cond_8

    .line 422
    goto :goto_4

    .line 423
    :cond_8
    move v5, v6

    .line 424
    :goto_4
    if-eq v1, v5, :cond_a

    .line 426
    if-eqz v1, :cond_9

    .line 428
    or-int/lit16 v0, v0, 0x2000

    .line 430
    goto :goto_5

    .line 431
    :cond_9
    and-int/lit16 v0, v0, -0x2001

    .line 433
    :goto_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 436
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 439
    iget p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 441
    iput p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->previousTopOffset:I

    .line 443
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fullHeight:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41f00000

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result v0

    .line 18
    iget v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    sub-int/2addr v3, v2

    .line 25
    int-to-float v2, v3

    .line 26
    cmpg-float v0, v0, v2

    .line 28
    if-gez v0, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ShareAlert;->dismiss()V

    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    move-result v0

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 56
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 59
    move-result v3

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v2

    .line 64
    sub-int/2addr v3, v2

    .line 65
    int-to-float v2, v3

    .line 66
    cmpg-float v0, v0, v2

    .line 68
    if-gez v0, :cond_1

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ShareAlert;->dismiss()V

    .line 75
    return v1

    .line 76
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$5700(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v1, 0x41a00000    # 20.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    if-gt v0, v1, :cond_0

    .line 28
    sget-boolean v1, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 30
    if-nez v1, :cond_0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lh0/b;->d:I

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 49
    move-result v3

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v1

    .line 54
    :goto_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBottomClip(I)V

    .line 57
    :goto_1
    if-ge v2, p1, :cond_c

    .line 59
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x8

    .line 69
    if-ne v4, v5, :cond_2

    .line 71
    goto/16 :goto_8

    .line 73
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    move-result v6

    .line 87
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 89
    const/4 v8, -0x1

    .line 90
    if-ne v7, v8, :cond_3

    .line 92
    const/16 v7, 0x33

    .line 94
    :cond_3
    and-int/lit8 v8, v7, 0x70

    .line 96
    and-int/lit8 v7, v7, 0x7

    .line 98
    const/4 v9, 0x1

    .line 99
    if-eq v7, v9, :cond_5

    .line 101
    const/4 v9, 0x5

    .line 102
    if-eq v7, v9, :cond_4

    .line 104
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 109
    move-result v9

    .line 110
    add-int/2addr v9, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    sub-int v7, p4, p2

    .line 114
    sub-int/2addr v7, v5

    .line 115
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 117
    sub-int/2addr v7, v9

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 121
    move-result v9

    .line 122
    sub-int/2addr v7, v9

    .line 123
    iget-object v9, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 125
    invoke-static {v9}, Lorg/telegram/ui/Components/ShareAlert;->access$5800(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 128
    move-result v9

    .line 129
    :goto_2
    sub-int v9, v7, v9

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    sub-int v7, p4, p2

    .line 134
    sub-int/2addr v7, v5

    .line 135
    div-int/lit8 v7, v7, 0x2

    .line 137
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 139
    add-int/2addr v7, v9

    .line 140
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    const/16 v7, 0x10

    .line 145
    if-eq v8, v7, :cond_8

    .line 147
    const/16 v7, 0x30

    .line 149
    if-eq v8, v7, :cond_7

    .line 151
    const/16 v7, 0x50

    .line 153
    if-eq v8, v7, :cond_6

    .line 155
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    sub-int v7, p5, v1

    .line 160
    sub-int/2addr v7, p3

    .line 161
    sub-int/2addr v7, v6

    .line 162
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 164
    :goto_4
    sub-int v4, v7, v4

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 172
    move-result v7

    .line 173
    add-int/2addr v7, v4

    .line 174
    iget v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 176
    add-int/2addr v4, v7

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    sub-int v7, p5, v1

    .line 180
    iget v8, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 182
    add-int/2addr v8, p3

    .line 183
    sub-int/2addr v7, v8

    .line 184
    sub-int/2addr v7, v6

    .line 185
    div-int/lit8 v7, v7, 0x2

    .line 187
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 189
    add-int/2addr v7, v8

    .line 190
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 192
    goto :goto_4

    .line 193
    :goto_5
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 195
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_a

    .line 201
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 203
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_a

    .line 213
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_9

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    move-result v4

    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 226
    move-result v7

    .line 227
    :goto_6
    sub-int/2addr v4, v7

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    move-result v4

    .line 233
    add-int/2addr v4, v0

    .line 234
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    move-result v7

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    :goto_7
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 241
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$5900(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/View;

    .line 244
    move-result-object v7

    .line 245
    if-ne v3, v7, :cond_b

    .line 247
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 249
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 252
    move-result-object v7

    .line 253
    iget v7, v7, Lh0/b;->d:I

    .line 255
    add-int/2addr v4, v7

    .line 256
    :cond_b
    add-int/2addr v5, v9

    .line 257
    add-int/2addr v6, v4

    .line 258
    invoke-virtual {v3, v9, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 261
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 268
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 270
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ShareAlert;->updateBottomOverlay()V

    .line 273
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 275
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$6000(Lorg/telegram/ui/Components/ShareAlert;)V

    .line 278
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$4100(Lorg/telegram/ui/Components/ShareAlert;)Landroidx/recyclerview/widget/d;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-gtz v1, :cond_1

    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->setNeedFixGap(Z)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$4200(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/FillLastGridLayoutManager;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    if-gtz v1, :cond_2

    .line 56
    move v1, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v1, v3

    .line 59
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->setNeedFixGap(Z)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$4300(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 70
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$4400(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 80
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Lh0/b;->b:I

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 88
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$4600(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {p0, v0, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 97
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 100
    move-result v0

    .line 101
    sub-int v0, p2, v0

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 105
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$4700(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareSearchAdapter;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ShareAlert$ShareSearchAdapter;->getItemCount()I

    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 115
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$4800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareDialogsAdapter;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ShareAlert$ShareDialogsAdapter;->getItemCount()I

    .line 122
    move-result v4

    .line 123
    sub-int/2addr v4, v2

    .line 124
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 127
    move-result v1

    .line 128
    const/high16 v4, 0x42ce0000    # 103.0f

    .line 130
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v5

    .line 134
    const/high16 v6, 0x42400000    # 48.0f

    .line 136
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v7

    .line 140
    add-int/2addr v7, v5

    .line 141
    int-to-float v1, v1

    .line 142
    const/high16 v5, 0x40800000    # 4.0f

    .line 144
    div-float/2addr v1, v5

    .line 145
    float-to-double v8, v1

    .line 146
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 149
    move-result-wide v8

    .line 150
    double-to-int v1, v8

    .line 151
    const/4 v8, 0x2

    .line 152
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 155
    move-result v1

    .line 156
    invoke-static {v4, v1, v7}, Lj2/t;->A(FII)I

    .line 159
    move-result v1

    .line 160
    iget-object v7, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 162
    invoke-static {v7}, Lorg/telegram/ui/Components/ShareAlert;->access$4900(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 165
    move-result v7

    .line 166
    add-int/2addr v7, v1

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 169
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 176
    move-result v1

    .line 177
    const/16 v9, 0x8

    .line 179
    if-eq v1, v9, :cond_4

    .line 181
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v1

    .line 185
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v6

    .line 189
    add-int/2addr v6, v1

    .line 190
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$5000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ShareAlert$ShareTopicsAdapter;->getItemCount()I

    .line 199
    move-result v1

    .line 200
    sub-int/2addr v1, v2

    .line 201
    int-to-float v1, v1

    .line 202
    div-float/2addr v1, v5

    .line 203
    float-to-double v9, v1

    .line 204
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 207
    move-result-wide v9

    .line 208
    double-to-int v1, v9

    .line 209
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 212
    move-result v1

    .line 213
    invoke-static {v4, v1, v6}, Lj2/t;->A(FII)I

    .line 216
    move-result v1

    .line 217
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 219
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$5100(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 222
    move-result v4

    .line 223
    add-int/2addr v4, v1

    .line 224
    if-le v4, v7, :cond_4

    .line 226
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 228
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 235
    move-result v1

    .line 236
    invoke-static {v7, v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 239
    move-result v7

    .line 240
    :cond_4
    if-ge v7, v0, :cond_5

    .line 242
    move v0, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    div-int/lit8 v1, v0, 0x5

    .line 246
    mul-int/lit8 v1, v1, 0x3

    .line 248
    sub-int/2addr v0, v1

    .line 249
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 251
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert;->timestampFrameLayout:Landroid/widget/FrameLayout;

    .line 253
    const/16 v4, 0x30

    .line 255
    if-eqz v1, :cond_6

    .line 257
    move v1, v4

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move v1, v3

    .line 260
    :goto_4
    add-int/lit8 v1, v1, 0x64

    .line 262
    int-to-float v1, v1

    .line 263
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v1

    .line 267
    iget-object v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 269
    invoke-static {v5}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 272
    move-result-object v5

    .line 273
    iget v5, v5, Lh0/b;->d:I

    .line 275
    add-int/2addr v1, v5

    .line 276
    iget-object v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 278
    invoke-static {v5}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 285
    move-result v5

    .line 286
    if-ne v5, v0, :cond_7

    .line 288
    iget-object v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 290
    invoke-static {v5}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 297
    move-result v5

    .line 298
    if-eq v5, v1, :cond_8

    .line 300
    :cond_7
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 302
    iget-object v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 304
    invoke-static {v5}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5, v3, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    iget-object v5, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 313
    invoke-static {v5}, Lorg/telegram/ui/Components/ShareAlert;->access$3900(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5, v3, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 320
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 322
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 324
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$5200(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_a

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 333
    move-result-object v1

    .line 334
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 336
    if-gtz v1, :cond_a

    .line 338
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 340
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 347
    move-result v1

    .line 348
    if-eq v1, v0, :cond_a

    .line 350
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 352
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 354
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 357
    move-result-object v0

    .line 358
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 360
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert;->timestampFrameLayout:Landroid/widget/FrameLayout;

    .line 362
    if-eqz v1, :cond_9

    .line 364
    goto :goto_5

    .line 365
    :cond_9
    move v4, v3

    .line 366
    :goto_5
    add-int/lit8 v4, v4, 0x3c

    .line 368
    int-to-float v1, v4

    .line 369
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v1

    .line 373
    iget-object v4, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 375
    invoke-static {v4}, Lorg/telegram/ui/Components/ShareAlert;->access$4500(Lorg/telegram/ui/Components/ShareAlert;)Lh0/b;

    .line 378
    move-result-object v4

    .line 379
    iget v4, v4, Lh0/b;->d:I

    .line 381
    add-int/2addr v1, v4

    .line 382
    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 385
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 387
    :cond_a
    if-lt v7, p2, :cond_b

    .line 389
    move v0, v2

    .line 390
    goto :goto_6

    .line 391
    :cond_b
    move v0, v3

    .line 392
    :goto_6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->fullHeight:Z

    .line 394
    if-eqz v0, :cond_c

    .line 396
    move v0, v3

    .line 397
    goto :goto_7

    .line 398
    :cond_c
    sub-int v0, p2, v7

    .line 400
    :goto_7
    iput v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->topOffset:I

    .line 402
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 404
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 406
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/ShareAlert;->access$5300(Lorg/telegram/ui/Components/ShareAlert;Z)V

    .line 409
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

    .line 411
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 414
    move-result v0

    .line 415
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 418
    const/high16 v0, 0x40000000

    .line 420
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 423
    move-result p2

    .line 424
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ShareAlert$5;->onMeasureInternal(II)V

    .line 427
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ShareAlert$5;->ignoreLayout:Z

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
