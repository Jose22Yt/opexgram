.class Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiPacksAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;
    }
.end annotation


# instance fields
.field attached:Z

.field private lastOpen:Ljava/lang/Boolean;

.field lineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field lineDrawablesTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private previewImageVisible:Z

.field private final previewImageVisibleT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final statusBarT:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

.field unusedArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field unusedLineDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;",
            ">;"
        }
    .end annotation
.end field

.field viewsGroupedByLines:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiPacksAlert;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->paint:Landroid/graphics/Paint;

    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->path:Landroid/graphics/Path;

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lastOpen:Ljava/lang/Boolean;

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    .line 25
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedArrays:Ljava/util/ArrayList;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 58
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 60
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 62
    const-wide/16 v2, 0x0

    .line 64
    const-wide/16 v4, 0x15e

    .line 66
    move-object v1, p0

    .line 67
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 70
    iput-object v0, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->statusBarT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 72
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 74
    const-wide/16 v3, 0x0

    .line 76
    move-object v7, v6

    .line 77
    const-wide/16 v5, 0x140

    .line 79
    move-object v2, p0

    .line 80
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 83
    move-object p1, v1

    .line 84
    move-object v1, v2

    .line 85
    iput-object p1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisibleT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 87
    return-void
.end method

.method private getAnimatedEmojiSpans()[Lorg/telegram/ui/Components/AnimatedEmojiSpan;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-array v0, v1, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 25
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_2

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    move-result-object v2

    .line 47
    instance-of v3, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    check-cast v2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 53
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 55
    aput-object v2, v0, v1

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->attached:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->paint:Landroid/graphics/Paint;

    .line 12
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 14
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 16
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2100(Lorg/telegram/ui/Components/EmojiPacksAlert;I)I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->paint:Landroid/graphics/Paint;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->applyDefaultShadow(Landroid/graphics/Paint;)V

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->path:Landroid/graphics/Path;

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2300(Lorg/telegram/ui/Components/EmojiPacksAlert;)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2202(Lorg/telegram/ui/Components/EmojiPacksAlert;F)F

    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->statusBarT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 48
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2400(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/view/ViewGroup;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    cmpg-float v4, v2, v4

    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-gtz v4, :cond_1

    .line 63
    move v4, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v4, v9

    .line 66
    :goto_0
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 69
    move-result v3

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v2, v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 74
    move-result v2

    .line 75
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 77
    const/high16 v5, 0x41a00000

    .line 79
    const/4 v11, 0x0

    .line 80
    const/high16 v6, 0x40000000

    .line 82
    if-eqz v4, :cond_4

    .line 84
    const/high16 v4, 0x430c0000    # 140.0f

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v7

    .line 95
    int-to-float v7, v7

    .line 96
    add-float v12, v4, v7

    .line 98
    cmpg-float v12, v2, v12

    .line 100
    if-gez v12, :cond_2

    .line 102
    iput-boolean v9, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisible:Z

    .line 104
    :cond_2
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 106
    iget-object v13, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisibleT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 108
    iget-boolean v14, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisible:Z

    .line 110
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 113
    move-result v13

    .line 114
    invoke-virtual {v12, v13}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 117
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 119
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 122
    move-result v12

    .line 123
    cmpl-float v12, v12, v10

    .line 125
    if-lez v12, :cond_3

    .line 127
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 129
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 132
    move-result v12

    .line 133
    const v13, 0x3ecccccd    # 0.4f

    .line 136
    mul-float/2addr v12, v13

    .line 137
    const v13, 0x3f19999a    # 0.6f

    .line 140
    add-float/2addr v12, v13

    .line 141
    mul-float/2addr v12, v4

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    move-result v13

    .line 146
    int-to-float v13, v13

    .line 147
    div-float/2addr v13, v6

    .line 148
    sub-float v7, v2, v7

    .line 150
    div-float/2addr v4, v6

    .line 151
    sub-float/2addr v7, v4

    .line 152
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 154
    div-float v14, v12, v6

    .line 156
    sub-float/2addr v13, v14

    .line 157
    sub-float/2addr v7, v14

    .line 158
    invoke-virtual {v4, v13, v7, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 161
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 163
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 172
    iput-object v11, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 174
    :cond_4
    :goto_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 176
    sub-float v4, v12, v3

    .line 178
    const/high16 v7, 0x41600000    # 14.0f

    .line 180
    mul-float/2addr v4, v7

    .line 181
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 191
    move-result v13

    .line 192
    int-to-float v13, v13

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 196
    move-result v14

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 200
    move-result v15

    .line 201
    sub-int/2addr v14, v15

    .line 202
    int-to-float v14, v14

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 206
    move-result v15

    .line 207
    int-to-float v15, v15

    .line 208
    add-float/2addr v15, v4

    .line 209
    invoke-virtual {v7, v13, v2, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    iget-object v13, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->path:Landroid/graphics/Path;

    .line 214
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 216
    invoke-virtual {v13, v7, v4, v4, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 219
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->path:Landroid/graphics/Path;

    .line 221
    iget-object v13, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->paint:Landroid/graphics/Paint;

    .line 223
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 226
    const/high16 v4, 0x3f000000    # 0.5f

    .line 228
    cmpl-float v3, v3, v4

    .line 230
    if-lez v3, :cond_5

    .line 232
    move v3, v8

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move v3, v9

    .line 235
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lastOpen:Ljava/lang/Boolean;

    .line 237
    if-eqz v4, :cond_6

    .line 239
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    move-result v4

    .line 243
    if-eq v3, v4, :cond_7

    .line 245
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 247
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    move-result-object v13

    .line 251
    iput-object v13, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lastOpen:Ljava/lang/Boolean;

    .line 253
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2500(Lorg/telegram/ui/Components/EmojiPacksAlert;Z)V

    .line 256
    :cond_7
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 258
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 260
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 262
    invoke-static {v4, v13}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2600(Lorg/telegram/ui/Components/EmojiPacksAlert;I)I

    .line 265
    move-result v4

    .line 266
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 271
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v4

    .line 275
    int-to-float v4, v4

    .line 276
    div-float v4, v2, v4

    .line 278
    invoke-static {v4, v10, v12}, Lt7/i;->a(FFF)F

    .line 281
    move-result v4

    .line 282
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 284
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 287
    move-result v5

    .line 288
    int-to-float v5, v5

    .line 289
    mul-float/2addr v4, v5

    .line 290
    float-to-int v4, v4

    .line 291
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    const/high16 v3, 0x42100000    # 36.0f

    .line 296
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v3

    .line 300
    const/high16 v4, 0x41200000    # 10.0f

    .line 302
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v4

    .line 306
    int-to-float v4, v4

    .line 307
    add-float v13, v2, v4

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    move-result v2

    .line 313
    sub-int/2addr v2, v3

    .line 314
    div-int/lit8 v2, v2, 0x2

    .line 316
    int-to-float v2, v2

    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 320
    move-result v4

    .line 321
    add-int/2addr v4, v3

    .line 322
    div-int/lit8 v4, v4, 0x2

    .line 324
    int-to-float v3, v4

    .line 325
    const/high16 v4, 0x40800000    # 4.0f

    .line 327
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v4

    .line 331
    int-to-float v4, v4

    .line 332
    add-float/2addr v4, v13

    .line 333
    invoke-virtual {v7, v2, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 336
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v2

    .line 340
    int-to-float v2, v2

    .line 341
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v3

    .line 345
    int-to-float v3, v3

    .line 346
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 348
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 351
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 353
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2800(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/view/View;

    .line 356
    move-result-object v2

    .line 357
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 359
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_9

    .line 369
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 371
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/widget/TextView;

    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_8

    .line 381
    goto :goto_3

    .line 382
    :cond_8
    const/4 v3, 0x4

    .line 383
    goto :goto_4

    .line 384
    :cond_9
    :goto_3
    move v3, v9

    .line 385
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 388
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 390
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_19

    .line 396
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 399
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 401
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 408
    move-result v2

    .line 409
    int-to-float v2, v2

    .line 410
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 412
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 419
    move-result v3

    .line 420
    add-float/2addr v3, v10

    .line 421
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 424
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 426
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 433
    move-result v2

    .line 434
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 436
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 443
    move-result v3

    .line 444
    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 447
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 449
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 456
    move-result v2

    .line 457
    int-to-float v4, v2

    .line 458
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 460
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 467
    move-result v2

    .line 468
    int-to-float v5, v2

    .line 469
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 471
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 478
    move-result v2

    .line 479
    const/high16 v14, 0x437f0000    # 255.0f

    .line 481
    mul-float/2addr v2, v14

    .line 482
    float-to-int v6, v2

    .line 483
    const/16 v7, 0x1f

    .line 485
    const/4 v2, 0x0

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 490
    move v2, v9

    .line 491
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 493
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 496
    move-result v3

    .line 497
    if-ge v2, v3, :cond_a

    .line 499
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 501
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Ljava/util/ArrayList;

    .line 507
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 510
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedArrays:Ljava/util/ArrayList;

    .line 512
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    add-int/lit8 v2, v2, 0x1

    .line 517
    goto :goto_5

    .line 518
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 520
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 523
    move v2, v9

    .line 524
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 526
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 533
    move-result v3

    .line 534
    if-ge v2, v3, :cond_11

    .line 536
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 538
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 545
    move-result-object v3

    .line 546
    instance-of v4, v3, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 548
    if-eqz v4, :cond_10

    .line 550
    move-object v4, v3

    .line 551
    check-cast v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 553
    invoke-virtual {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->updatePressedProgress()V

    .line 556
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 558
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/util/LongSparseArray;

    .line 561
    move-result-object v5

    .line 562
    if-nez v5, :cond_b

    .line 564
    goto :goto_8

    .line 565
    :cond_b
    iget-object v5, v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 567
    if-nez v5, :cond_c

    .line 569
    goto :goto_8

    .line 570
    :cond_c
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 573
    move-result-wide v5

    .line 574
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 576
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/util/LongSparseArray;

    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v7, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 586
    if-nez v5, :cond_d

    .line 588
    goto :goto_8

    .line 589
    :cond_d
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 591
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 593
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2900(Lorg/telegram/ui/Components/EmojiPacksAlert;I)I

    .line 596
    move-result v7

    .line 597
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3000(Lorg/telegram/ui/Components/EmojiPacksAlert;I)Landroid/graphics/ColorFilter;

    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 604
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 606
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 609
    move-result v6

    .line 610
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ljava/util/ArrayList;

    .line 616
    if-nez v5, :cond_f

    .line 618
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedArrays:Ljava/util/ArrayList;

    .line 620
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    move-result v5

    .line 624
    if-nez v5, :cond_e

    .line 626
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedArrays:Ljava/util/ArrayList;

    .line 628
    invoke-static {v8, v5}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Ljava/util/ArrayList;

    .line 634
    goto :goto_7

    .line 635
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 637
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 640
    :goto_7
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 642
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 645
    move-result v3

    .line 646
    invoke-virtual {v6, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 649
    :cond_f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    goto :goto_8

    .line 653
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 656
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 659
    move-result v4

    .line 660
    int-to-float v4, v4

    .line 661
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 664
    move-result v5

    .line 665
    int-to-float v5, v5

    .line 666
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 669
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 672
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 675
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 677
    goto/16 :goto_6

    .line 679
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 681
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 684
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 686
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 688
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 691
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 693
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 699
    move-result-wide v3

    .line 700
    move v15, v9

    .line 701
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 703
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 706
    move-result v2

    .line 707
    if-ge v15, v2, :cond_16

    .line 709
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->viewsGroupedByLines:Landroid/util/SparseArray;

    .line 711
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/util/ArrayList;

    .line 717
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Landroid/view/View;

    .line 723
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 725
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 732
    move-result v6

    .line 733
    move v7, v9

    .line 734
    :goto_a
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 736
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 739
    move-result v9

    .line 740
    if-ge v7, v9, :cond_13

    .line 742
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 744
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    move-result-object v9

    .line 748
    check-cast v9, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 750
    iget v9, v9, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->position:I

    .line 752
    if-ne v9, v6, :cond_12

    .line 754
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 756
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 762
    move/from16 v16, v12

    .line 764
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 766
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 769
    goto :goto_b

    .line 770
    :cond_12
    move/from16 v16, v12

    .line 772
    add-int/lit8 v7, v7, 0x1

    .line 774
    goto :goto_a

    .line 775
    :cond_13
    move/from16 v16, v12

    .line 777
    move-object v9, v11

    .line 778
    :goto_b
    if-nez v9, :cond_15

    .line 780
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 782
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    move-result v7

    .line 786
    if-nez v7, :cond_14

    .line 788
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 790
    invoke-static {v8, v7}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 796
    :goto_c
    move-object v9, v7

    .line 797
    goto :goto_d

    .line 798
    :cond_14
    new-instance v7, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 800
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;-><init>(Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;)V

    .line 803
    const/4 v9, 0x7

    .line 804
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->setLayerNum(I)V

    .line 807
    goto :goto_c

    .line 808
    :goto_d
    iput v6, v9, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->position:I

    .line 810
    invoke-virtual {v9}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onAttachToWindow()V

    .line 813
    :cond_15
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 815
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    iput-object v2, v9, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 820
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 823
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 826
    move-result v2

    .line 827
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 830
    move-result v6

    .line 831
    int-to-float v6, v6

    .line 832
    add-float/2addr v2, v6

    .line 833
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 836
    move-object v2, v5

    .line 837
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 840
    move-result v5

    .line 841
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 844
    move-result v6

    .line 845
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 848
    move-result v2

    .line 849
    sub-int/2addr v6, v2

    .line 850
    const/high16 v7, 0x3f800000

    .line 852
    move-object v2, v1

    .line 853
    move-object v1, v9

    .line 854
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 857
    move-object v1, v2

    .line 858
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 861
    add-int/lit8 v15, v15, 0x1

    .line 863
    move/from16 v12, v16

    .line 865
    const/4 v9, 0x0

    .line 866
    goto/16 :goto_9

    .line 868
    :cond_16
    move/from16 v16, v12

    .line 870
    const/4 v9, 0x0

    .line 871
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 873
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 876
    move-result v2

    .line 877
    if-ge v9, v2, :cond_18

    .line 879
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 881
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 884
    move-result v2

    .line 885
    const/4 v3, 0x3

    .line 886
    if-ge v2, v3, :cond_17

    .line 888
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 890
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 892
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 898
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 903
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 909
    iput-object v11, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 911
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 913
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 919
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 922
    goto :goto_f

    .line 923
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 925
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 931
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 934
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 936
    goto :goto_e

    .line 937
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawablesTmp:Ljava/util/ArrayList;

    .line 939
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 942
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 945
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 948
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 950
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 957
    move-result v2

    .line 958
    cmpg-float v2, v2, v16

    .line 960
    if-gez v2, :cond_19

    .line 962
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 965
    move-result v2

    .line 966
    div-int/lit8 v2, v2, 0x2

    .line 968
    float-to-int v3, v13

    .line 969
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 972
    move-result v4

    .line 973
    add-int/2addr v4, v3

    .line 974
    div-int/lit8 v4, v4, 0x2

    .line 976
    const/high16 v3, 0x41800000    # 16.0f

    .line 978
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 981
    move-result v3

    .line 982
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 984
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 987
    move-result-object v5

    .line 988
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 990
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 993
    move-result-object v6

    .line 994
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 997
    move-result v6

    .line 998
    sub-float v12, v16, v6

    .line 1000
    mul-float/2addr v12, v14

    .line 1001
    float-to-int v6, v12

    .line 1002
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setAlpha(I)V

    .line 1005
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 1007
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 1010
    move-result-object v5

    .line 1011
    sub-int v6, v2, v3

    .line 1013
    sub-int v7, v4, v3

    .line 1015
    add-int/2addr v2, v3

    .line 1016
    add-int/2addr v4, v3

    .line 1017
    invoke-virtual {v5, v6, v7, v2, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setBounds(IIII)V

    .line 1020
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 1022
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1029
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1032
    :cond_19
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1035
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2300(Lorg/telegram/ui/Components/EmojiPacksAlert;)I

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x40c00000    # 6.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-float v1, v1

    .line 25
    cmpg-float v0, v0, v1

    .line 27
    if-gez v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->dismiss()V

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public hidePreviewEmoji()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisible:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->attached:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 14
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->attached:Z

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_1

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->unusedLineDrawables:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;

    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onDetachFromWindow()V

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->lineDrawables:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/util/LongSparseArray;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Landroid/util/LongSparseArray;)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 73
    :cond_2
    return-void
.end method

.method public setPreviewEmoji(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    invoke-direct {v2, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    iget-boolean v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->attached:Z

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisible:Z

    .line 22
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageVisibleT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    const/high16 v4, 0x3f800000

    .line 26
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 29
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 31
    const/16 v4, 0x5a

    .line 33
    invoke-static {v3, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 39
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 41
    const v6, 0x3e4ccccd    # 0.2f

    .line 44
    invoke-static {v4, v5, v6, v2}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Ljava/util/ArrayList;IFZ)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 47
    move-result-object v12

    .line 48
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 53
    move-result-object v8

    .line 54
    invoke-static {v3, v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 57
    move-result-object v10

    .line 58
    const/16 v16, 0x0

    .line 60
    const/16 v17, 0x0

    .line 62
    const-string v9, "140_140"

    .line 64
    const-string v11, "140_140"

    .line 66
    const-wide/16 v13, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-virtual/range {v7 .. v17}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    const/4 v3, 0x7

    .line 75
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 78
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 85
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 88
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 93
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowDecodeSingleFrame(Z)V

    .line 98
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 103
    return-void
.end method

.method public updateEmojiDrawables()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->getAnimatedEmojiSpans()[Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/util/LongSparseArray;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v3, p0, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;[Lorg/telegram/ui/Components/AnimatedEmojiSpan;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1702(Lorg/telegram/ui/Components/EmojiPacksAlert;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;

    .line 21
    return-void
.end method
