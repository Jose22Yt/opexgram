.class final Lorg/telegram/ui/QrShare/EmojiPickOverlay;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;,
        Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;
    }
.end annotation


# static fields
.field private static final DIGITS:[Ljava/lang/String;

.field private static final T0:J


# instance fields
.field private final badgeClip:Landroid/graphics/Path;

.field private final badgeFm:Landroid/graphics/Paint$FontMetrics;

.field private final badgePath:Landroid/graphics/Path;

.field private badgeRim:Landroid/graphics/LinearGradient;

.field private final badgeRimPaint:Landroid/graphics/Paint;

.field private final badges:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private final cellRect:Landroid/graphics/RectF;

.field private emojiView:Landroid/view/ViewGroup;

.field private final fill:Landroid/graphics/Paint;

.field private glassBottom:F

.field private glassRight:F

.field private grid:Landroidx/recyclerview/widget/RecyclerView;

.field private final gridLoc:[I

.field private final host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

.field private islandAlpha:F

.field private final islandRect:Landroid/graphics/RectF;

.field private islandShow:F

.field private islandW:F

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final lastCutRect:Landroid/graphics/RectF;

.field private lastCutShow:F

.field private lastIslandFrame:J

.field private lastSbFrame:J

.field private lastScroll:J

.field private final loc:[I

.field private final matched:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final myLoc:[I

.field private final next:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final num:Landroid/text/TextPaint;

.field private final qrLoc:[I

.field private final rect:Landroid/graphics/RectF;

.field private final rim:Lorg/telegram/ui/QrShare/RimPainter;

.field private final rippled:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private sbAlpha:F

.field private sbDragging:Z

.field private sbLevel:F

.field private final sbRect:Landroid/graphics/RectF;

.field private final stroke:Landroid/graphics/Paint;

.field private topClipY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->T0:J

    .line 7
    const/16 v0, 0x64

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    sput-object v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->DIGITS:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->stroke:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->rect:Landroid/graphics/RectF;

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v3, v2, [I

    .line 36
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->loc:[I

    .line 38
    new-array v3, v2, [I

    .line 40
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->myLoc:[I

    .line 42
    new-instance v3, Ljava/util/HashMap;

    .line 44
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 47
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badges:Ljava/util/HashMap;

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->matched:Ljava/util/ArrayList;

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->next:Ljava/util/ArrayList;

    .line 70
    new-instance v3, Landroid/graphics/RectF;

    .line 72
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 75
    iput-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 77
    const/high16 v3, 0x7fc00000    # NaNf

    .line 79
    iput v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 81
    const/high16 v4, -0x40800000    # -1.0f

    .line 83
    iput v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastCutShow:F

    .line 85
    new-instance v4, Lorg/telegram/ui/QrShare/RimPainter;

    .line 87
    invoke-direct {v4}, Lorg/telegram/ui/QrShare/RimPainter;-><init>()V

    .line 90
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->rim:Lorg/telegram/ui/QrShare/RimPainter;

    .line 92
    new-instance v4, Landroid/graphics/Path;

    .line 94
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 97
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeClip:Landroid/graphics/Path;

    .line 99
    iput v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->topClipY:F

    .line 101
    new-instance v4, Landroid/graphics/RectF;

    .line 103
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 106
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastCutRect:Landroid/graphics/RectF;

    .line 108
    new-instance v4, Landroid/graphics/RectF;

    .line 110
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 113
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->cellRect:Landroid/graphics/RectF;

    .line 115
    new-instance v4, Ljava/util/WeakHashMap;

    .line 117
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 120
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->rippled:Ljava/util/WeakHashMap;

    .line 122
    new-instance v4, Landroid/graphics/Path;

    .line 124
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 127
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgePath:Landroid/graphics/Path;

    .line 129
    new-array v4, v2, [I

    .line 131
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->qrLoc:[I

    .line 133
    new-instance v4, Landroid/graphics/Paint;

    .line 135
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    iput-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeRimPaint:Landroid/graphics/Paint;

    .line 140
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 142
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 145
    iput-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeFm:Landroid/graphics/Paint$FontMetrics;

    .line 147
    iput v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassRight:F

    .line 149
    const v0, 0x3ee66666    # 0.45f

    .line 152
    iput v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbLevel:F

    .line 154
    new-array v0, v2, [I

    .line 156
    iput-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->gridLoc:[I

    .line 158
    new-instance v0, Landroid/graphics/RectF;

    .line 160
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 163
    iput-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbRect:Landroid/graphics/RectF;

    .line 165
    iput-object p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 167
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 174
    const/high16 p2, 0x41200000    # 10.0f

    .line 176
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result p2

    .line 180
    int-to-float p2, p2

    .line 181
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 186
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 189
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 191
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/QrShare/EmojiPickOverlay;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastScroll:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$100()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->nowMs()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/QrShare/EmojiPickOverlay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbDragging:Z

    .line 3
    return p1
.end method

.method private countTargets()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 19
    iget-boolean v2, v2, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 21
    if-nez v2, :cond_0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method private static digit(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p0, :cond_2

    .line 3
    sget-object v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->DIGITS:[Ljava/lang/String;

    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object v1, v0, p0

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, p0

    .line 19
    :cond_1
    return-object v1

    .line 20
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private drawBadge(Landroid/graphics/Canvas;FFFF[FJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v7, p4

    .line 7
    const v2, 0x3b83126f    # 0.004f

    .line 10
    cmpg-float v2, p5, v2

    .line 12
    if-lez v2, :cond_7

    .line 14
    const v2, 0x3c23d70a    # 0.01f

    .line 17
    cmpg-float v2, v7, v2

    .line 19
    if-gtz v2, :cond_0

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v2

    .line 29
    int-to-float v12, v2

    .line 30
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeRim:Landroid/graphics/LinearGradient;

    .line 32
    if-nez v2, :cond_1

    .line 34
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 36
    neg-float v10, v12

    .line 37
    const v14, 0x1fffffff

    .line 40
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const v13, 0x73ffffff

    .line 47
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 50
    iput-object v8, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeRim:Landroid/graphics/LinearGradient;

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeRimPaint:Landroid/graphics/Paint;

    .line 54
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeRimPaint:Landroid/graphics/Paint;

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeRim:Landroid/graphics/LinearGradient;

    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgePath:Landroid/graphics/Path;

    .line 77
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgePath:Landroid/graphics/Path;

    .line 82
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual {v2, v8, v8, v12, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 91
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgePath:Landroid/graphics/Path;

    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 96
    const v2, 0x3f7fbe77    # 0.999f

    .line 99
    cmpg-float v9, p5, v2

    .line 101
    const/high16 v10, 0x437f0000

    .line 103
    if-gez v9, :cond_2

    .line 105
    neg-float v2, v12

    .line 106
    mul-float v3, p5, v10

    .line 108
    float-to-int v6, v3

    .line 109
    move v3, v2

    .line 110
    move v5, v12

    .line 111
    move v4, v12

    .line 112
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 115
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 117
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->qrLoc:[I

    .line 119
    invoke-interface {v2, v3}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->qrViewLocation([I)V

    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    div-float v3, v2, v7

    .line 126
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 129
    move/from16 v3, p2

    .line 131
    neg-float v4, v3

    .line 132
    move/from16 v5, p3

    .line 134
    neg-float v6, v5

    .line 135
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    iget-object v4, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 140
    iget-object v6, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->myLoc:[I

    .line 142
    const/4 v11, 0x0

    .line 143
    aget v13, v6, v11

    .line 145
    iget-object v14, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->qrLoc:[I

    .line 147
    aget v15, v14, v11

    .line 149
    sub-int/2addr v13, v15

    .line 150
    int-to-float v13, v13

    .line 151
    const/4 v15, 0x1

    .line 152
    aget v6, v6, v15

    .line 154
    aget v14, v14, v15

    .line 156
    sub-int/2addr v6, v14

    .line 157
    int-to-float v6, v6

    .line 158
    invoke-interface {v4, v1, v13, v6}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->drawBlur(Landroid/graphics/Canvas;FF)Z

    .line 161
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 167
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 169
    const v4, 0x2effffff

    .line 172
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {v1, v8, v8, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 180
    if-gez v9, :cond_3

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->stroke:Landroid/graphics/Paint;

    .line 190
    const v4, 0x3f19999a    # 0.6f

    .line 193
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 200
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->stroke:Landroid/graphics/Paint;

    .line 202
    const v4, 0x47ffffff

    .line 205
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->stroke:Landroid/graphics/Paint;

    .line 210
    const/high16 v4, 0x428e0000    # 71.0f

    .line 212
    mul-float v4, v4, p5

    .line 214
    float-to-int v4, v4

    .line 215
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    invoke-static {}, Lac/k1;->a()V

    .line 221
    sget-boolean v3, Lac/k1;->d:Z

    .line 223
    if-eqz v3, :cond_4

    .line 225
    const v3, 0x3e99999a    # 0.3f

    .line 228
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 231
    move-result v3

    .line 232
    sub-float/2addr v12, v3

    .line 233
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->stroke:Landroid/graphics/Paint;

    .line 235
    invoke-virtual {v1, v8, v8, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 238
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 240
    const/high16 v4, 0x41200000    # 10.0f

    .line 242
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v4

    .line 246
    int-to-float v4, v4

    .line 247
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 250
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 252
    const/4 v4, -0x1

    .line 253
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 258
    iget-object v4, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeFm:Landroid/graphics/Paint$FontMetrics;

    .line 260
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 263
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeFm:Landroid/graphics/Paint$FontMetrics;

    .line 265
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 267
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 269
    add-float/2addr v4, v3

    .line 270
    neg-float v3, v4

    .line 271
    const/high16 v4, 0x40000000    # 2.0f

    .line 273
    div-float/2addr v3, v4

    .line 274
    const/4 v4, 0x5

    .line 275
    aget v4, p6, v4

    .line 277
    cmpl-float v5, v4, v8

    .line 279
    if-nez v5, :cond_5

    .line 281
    move v4, v2

    .line 282
    goto :goto_0

    .line 283
    :cond_5
    float-to-long v4, v4

    .line 284
    sub-long v4, p7, v4

    .line 286
    long-to-float v4, v4

    .line 287
    const/high16 v5, 0x43480000    # 200.0f

    .line 289
    div-float/2addr v4, v5

    .line 290
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 293
    move-result v4

    .line 294
    :goto_0
    cmpg-float v5, v4, v2

    .line 296
    const/high16 v6, 0x40800000

    .line 298
    const/high16 v7, 0x42b20000

    .line 300
    const/high16 v9, 0x3f000000

    .line 302
    const/high16 v12, 0x3fc00000

    .line 304
    if-gez v5, :cond_6

    .line 306
    sub-float v5, v2, v4

    .line 308
    mul-float v5, v5, p5

    .line 310
    iget-object v13, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 312
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 315
    move-result v14

    .line 316
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 319
    move-result v15

    .line 320
    move/from16 v16, v2

    .line 322
    mul-float v2, v5, v7

    .line 324
    float-to-int v2, v2

    .line 325
    invoke-static {v2, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 328
    move-result v2

    .line 329
    invoke-virtual {v13, v14, v8, v15, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 332
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 334
    mul-float/2addr v5, v10

    .line 335
    float-to-int v5, v5

    .line 336
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 339
    const/4 v2, 0x4

    .line 340
    aget v2, p6, v2

    .line 342
    float-to-int v2, v2

    .line 343
    invoke-static {v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->digit(I)Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v5

    .line 351
    int-to-float v5, v5

    .line 352
    mul-float/2addr v5, v4

    .line 353
    sub-float v5, v3, v5

    .line 355
    iget-object v13, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 357
    invoke-virtual {v1, v2, v8, v5, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 360
    goto :goto_1

    .line 361
    :cond_6
    move/from16 v16, v2

    .line 363
    :goto_1
    mul-float v2, p5, v4

    .line 365
    iget-object v5, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 367
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 370
    move-result v12

    .line 371
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 374
    move-result v9

    .line 375
    mul-float/2addr v7, v2

    .line 376
    float-to-int v7, v7

    .line 377
    invoke-static {v7, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 380
    move-result v7

    .line 381
    invoke-virtual {v5, v12, v8, v9, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 384
    iget-object v5, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 386
    mul-float/2addr v2, v10

    .line 387
    float-to-int v2, v2

    .line 388
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    const/4 v2, 0x3

    .line 392
    aget v2, p6, v2

    .line 394
    float-to-int v2, v2

    .line 395
    invoke-static {v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->digit(I)Ljava/lang/String;

    .line 398
    move-result-object v2

    .line 399
    sub-float v4, v16, v4

    .line 401
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v5

    .line 405
    int-to-float v5, v5

    .line 406
    mul-float/2addr v4, v5

    .line 407
    add-float/2addr v4, v3

    .line 408
    iget-object v3, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 410
    invoke-virtual {v1, v2, v8, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 413
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->num:Landroid/text/TextPaint;

    .line 415
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 418
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 421
    :cond_7
    :goto_2
    return-void
.end method

.method private drawBadges(Landroid/graphics/Canvas;Landroid/view/ViewGroup;Ljava/util/List;J)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p3

    .line 5
    move-wide/from16 v4, p4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v11, 0x0

    .line 9
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v1

    .line 13
    if-ge v11, v1, :cond_13

    .line 15
    move-object/from16 v12, p2

    .line 17
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    :goto_1
    const/16 v16, 0x0

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 33
    if-eqz v2, :cond_11

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->keyOf(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v9, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 48
    move-result v7

    .line 49
    iget-object v8, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badges:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    check-cast v8, [F

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    const/high16 v10, 0x3f800000

    .line 62
    const/16 v17, 0x1

    .line 64
    if-ltz v7, :cond_6

    .line 66
    move/from16 v13, v16

    .line 68
    move/from16 v19, v13

    .line 70
    const/16 v18, 0x5

    .line 72
    :goto_2
    if-ge v13, v7, :cond_3

    .line 74
    const/16 v20, 0x2

    .line 76
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v14

    .line 80
    invoke-interface {v9, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 83
    move-result v14

    .line 84
    if-ne v14, v13, :cond_2

    .line 86
    add-int/lit8 v19, v19, 0x1

    .line 88
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/16 v20, 0x2

    .line 93
    add-int/lit8 v7, v19, 0x1

    .line 95
    const/4 v14, 0x3

    .line 96
    if-nez v8, :cond_4

    .line 98
    const/4 v8, 0x6

    .line 99
    new-array v8, v8, [F

    .line 101
    aput v10, v8, v16

    .line 103
    aput v15, v8, v17

    .line 105
    const/16 v19, 0x4

    .line 107
    long-to-float v13, v4

    .line 108
    aput v13, v8, v20

    .line 110
    int-to-float v7, v7

    .line 111
    aput v7, v8, v14

    .line 113
    aput v7, v8, v19

    .line 115
    aput v15, v8, v18

    .line 117
    iget-object v7, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badges:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/16 v19, 0x4

    .line 125
    aget v13, v8, v16

    .line 127
    cmpl-float v13, v13, v10

    .line 129
    if-eqz v13, :cond_5

    .line 131
    invoke-direct {v0, v8, v4, v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->selK([FJ)F

    .line 134
    move-result v13

    .line 135
    aput v13, v8, v17

    .line 137
    aput v10, v8, v16

    .line 139
    long-to-float v13, v4

    .line 140
    aput v13, v8, v20

    .line 142
    :cond_5
    aget v13, v8, v14

    .line 144
    int-to-float v7, v7

    .line 145
    cmpl-float v21, v13, v7

    .line 147
    if-eqz v21, :cond_7

    .line 149
    aput v13, v8, v19

    .line 151
    aput v7, v8, v14

    .line 153
    long-to-float v7, v4

    .line 154
    aput v7, v8, v18

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/16 v18, 0x5

    .line 159
    const/16 v20, 0x2

    .line 161
    if-eqz v8, :cond_7

    .line 163
    aget v7, v8, v16

    .line 165
    cmpl-float v7, v7, v15

    .line 167
    if-eqz v7, :cond_7

    .line 169
    invoke-direct {v0, v8, v4, v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->selK([FJ)F

    .line 172
    move-result v7

    .line 173
    aput v7, v8, v17

    .line 175
    aput v15, v8, v16

    .line 177
    long-to-float v7, v4

    .line 178
    aput v7, v8, v20

    .line 180
    :cond_7
    :goto_3
    if-nez v8, :cond_8

    .line 182
    move v7, v15

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-direct {v0, v8, v4, v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->selK([FJ)F

    .line 187
    move-result v7

    .line 188
    :goto_4
    if-eqz v8, :cond_9

    .line 190
    const v13, 0x3a83126f    # 0.001f

    .line 193
    cmpg-float v13, v7, v13

    .line 195
    if-gez v13, :cond_9

    .line 197
    aget v13, v8, v16

    .line 199
    cmpl-float v13, v13, v15

    .line 201
    if-nez v13, :cond_9

    .line 203
    iget-object v13, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badges:Ljava/util/HashMap;

    .line 205
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_9
    const v3, 0x3dcccccd    # 0.1f

    .line 211
    mul-float/2addr v3, v7

    .line 212
    sub-float v3, v10, v3

    .line 214
    iget v13, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->selectScale:F

    .line 216
    sub-float/2addr v13, v3

    .line 217
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 220
    move-result v13

    .line 221
    const v14, 0x3a03126f    # 5.0E-4f

    .line 224
    cmpl-float v13, v13, v14

    .line 226
    if-lez v13, :cond_a

    .line 228
    iput v3, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->selectScale:F

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 233
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    move-result-object v3

    .line 237
    instance-of v3, v3, Landroid/view/View;

    .line 239
    if-eqz v3, :cond_a

    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Landroid/view/View;

    .line 247
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 250
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 253
    move-result v2

    .line 254
    cmpl-float v2, v2, v10

    .line 256
    if-eqz v2, :cond_b

    .line 258
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 261
    :cond_b
    if-eqz v8, :cond_d

    .line 263
    aget v2, v8, v20

    .line 265
    float-to-long v2, v2

    .line 266
    sub-long v2, v4, v2

    .line 268
    const-wide/16 v13, 0xc8

    .line 270
    cmp-long v2, v2, v13

    .line 272
    if-ltz v2, :cond_c

    .line 274
    aget v2, v8, v18

    .line 276
    cmpl-float v3, v2, v15

    .line 278
    if-eqz v3, :cond_d

    .line 280
    float-to-long v2, v2

    .line 281
    sub-long v2, v4, v2

    .line 283
    cmp-long v2, v2, v13

    .line 285
    if-gez v2, :cond_d

    .line 287
    :cond_c
    move/from16 v6, v17

    .line 289
    :cond_d
    const v2, 0x3b83126f    # 0.004f

    .line 292
    cmpg-float v2, v7, v2

    .line 294
    if-lez v2, :cond_12

    .line 296
    if-nez v8, :cond_e

    .line 298
    goto/16 :goto_7

    .line 300
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->loc:[I

    .line 302
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 305
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->loc:[I

    .line 307
    aget v3, v2, v16

    .line 309
    iget-object v13, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->myLoc:[I

    .line 311
    aget v14, v13, v16

    .line 313
    sub-int/2addr v3, v14

    .line 314
    int-to-float v3, v3

    .line 315
    aget v2, v2, v17

    .line 317
    aget v13, v13, v17

    .line 319
    sub-int/2addr v2, v13

    .line 320
    int-to-float v2, v2

    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 324
    move-result v13

    .line 325
    int-to-float v13, v13

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 329
    aget v1, v8, v16

    .line 331
    cmpl-float v1, v1, v10

    .line 333
    if-nez v1, :cond_f

    .line 335
    aget v1, v8, v20

    .line 337
    const v18, 0x3ecccccd

    .line 340
    const v19, 0x3f19999a

    .line 343
    float-to-long v14, v1

    .line 344
    sub-long v14, v4, v14

    .line 346
    long-to-float v1, v14

    .line 347
    const v14, 0x3f0ccccd

    .line 350
    const v15, 0x3e99999a    # 0.3f

    .line 353
    invoke-static {v1, v14, v15}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->spring(FFF)F

    .line 356
    move-result v1

    .line 357
    mul-float v1, v1, v18

    .line 359
    add-float v1, v1, v19

    .line 361
    goto :goto_5

    .line 362
    :cond_f
    const v18, 0x3ecccccd

    .line 365
    const v19, 0x3f19999a

    .line 368
    mul-float v14, v7, v18

    .line 370
    add-float v1, v14, v19

    .line 372
    :goto_5
    aget v14, v8, v16

    .line 374
    cmpl-float v14, v14, v10

    .line 376
    if-nez v14, :cond_10

    .line 378
    aget v14, v8, v20

    .line 380
    float-to-long v14, v14

    .line 381
    sub-long v14, v4, v14

    .line 383
    const-wide/16 v18, 0x258

    .line 385
    cmp-long v14, v14, v18

    .line 387
    if-gez v14, :cond_10

    .line 389
    goto :goto_6

    .line 390
    :cond_10
    move/from16 v17, v6

    .line 392
    :goto_6
    add-float/2addr v3, v13

    .line 393
    const/high16 v6, 0x41180000    # 9.5f

    .line 395
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v13

    .line 399
    int-to-float v13, v13

    .line 400
    sub-float/2addr v3, v13

    .line 401
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v13

    .line 405
    int-to-float v13, v13

    .line 406
    add-float/2addr v13, v2

    .line 407
    const v14, 0x3f99999a    # 1.2f

    .line 410
    mul-float/2addr v7, v14

    .line 411
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 414
    move-result v7

    .line 415
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v6

    .line 419
    int-to-float v6, v6

    .line 420
    add-float/2addr v2, v6

    .line 421
    invoke-virtual {v0, v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fadeAt(F)F

    .line 424
    move-result v2

    .line 425
    mul-float/2addr v7, v2

    .line 426
    move v2, v3

    .line 427
    move-object v6, v8

    .line 428
    move v3, v13

    .line 429
    move/from16 v22, v1

    .line 431
    move-object/from16 v1, p1

    .line 433
    move-wide/from16 v23, v4

    .line 435
    move/from16 v4, v22

    .line 437
    move v5, v7

    .line 438
    move-wide/from16 v7, v23

    .line 440
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->drawBadge(Landroid/graphics/Canvas;FFFF[FJ)V

    .line 443
    move/from16 v6, v17

    .line 445
    goto :goto_7

    .line 446
    :cond_11
    const/16 v16, 0x0

    .line 448
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 450
    if-eqz v0, :cond_12

    .line 452
    move-object v2, v1

    .line 453
    check-cast v2, Landroid/view/ViewGroup;

    .line 455
    move-object/from16 v0, p0

    .line 457
    move-object/from16 v1, p1

    .line 459
    move-wide/from16 v4, p4

    .line 461
    move-object v3, v9

    .line 462
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->drawBadges(Landroid/graphics/Canvas;Landroid/view/ViewGroup;Ljava/util/List;J)Z

    .line 465
    move-result v2

    .line 466
    or-int/2addr v6, v2

    .line 467
    :cond_12
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 469
    move-object/from16 v0, p0

    .line 471
    move-object/from16 v9, p3

    .line 473
    move-wide/from16 v4, p4

    .line 475
    goto/16 :goto_0

    .line 477
    :cond_13
    return v6
.end method

.method private drawScrollbar(Landroid/graphics/Canvas;J)Z
    .locals 11

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastSbFrame:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    const-wide/16 v0, 0x10

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v4, 0x40

    .line 14
    sub-long v0, p2, v0

    .line 16
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    move-result-wide v0

    .line 20
    :goto_0
    iget-wide v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastSbFrame:J

    .line 22
    cmp-long v2, v4, v2

    .line 24
    const-wide/16 v6, 0x384

    .line 26
    const/high16 v3, 0x3f800000

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v2, :cond_3

    .line 31
    sub-long v4, p2, v4

    .line 33
    const-wide/16 v9, 0xc8

    .line 35
    cmp-long v2, v4, v9

    .line 37
    if-lez v2, :cond_3

    .line 39
    iget-boolean v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbDragging:Z

    .line 41
    if-nez v2, :cond_2

    .line 43
    iget-wide v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastScroll:J

    .line 45
    sub-long v4, p2, v4

    .line 47
    cmp-long v2, v4, v6

    .line 49
    if-gez v2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move v2, v3

    .line 55
    :goto_2
    iput v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 57
    :cond_3
    iput-wide p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastSbFrame:J

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_11

    .line 64
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassRight:F

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_11

    .line 72
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_11

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 88
    goto/16 :goto_9

    .line 90
    :cond_4
    iget-boolean v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbDragging:Z

    .line 92
    const/4 v5, 0x1

    .line 93
    if-nez v2, :cond_6

    .line 95
    iget-wide v9, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastScroll:J

    .line 97
    sub-long/2addr p2, v9

    .line 98
    cmp-long p2, p2, v6

    .line 100
    if-gez p2, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move p2, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    move p2, v5

    .line 106
    :goto_4
    if-eqz p2, :cond_7

    .line 108
    move p3, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move p3, v8

    .line 111
    :goto_5
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 113
    cmpg-float v6, v2, p3

    .line 115
    if-gez v6, :cond_8

    .line 117
    long-to-float v6, v0

    .line 118
    const/high16 v7, 0x42f00000    # 120.0f

    .line 120
    invoke-static {v6, v7, v2, p3}, Ld2/o0;->p(FFFF)F

    .line 123
    move-result p3

    .line 124
    iput p3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    cmpl-float v6, v2, p3

    .line 129
    if-lez v6, :cond_9

    .line 131
    long-to-float v6, v0

    .line 132
    const/high16 v7, 0x437a0000    # 250.0f

    .line 134
    invoke-static {v6, v7, v2, p3}, Ld2/o0;->u(FFFF)F

    .line 137
    move-result p3

    .line 138
    iput p3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 140
    :cond_9
    :goto_6
    iget-boolean p3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbDragging:Z

    .line 142
    if-eqz p3, :cond_a

    .line 144
    const p3, 0x3f19999a

    .line 147
    goto :goto_7

    .line 148
    :cond_a
    const p3, 0x3ee66666

    .line 151
    :goto_7
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbLevel:F

    .line 153
    sub-float v6, p3, v2

    .line 155
    long-to-float v0, v0

    .line 156
    const/high16 v1, 0x42a00000    # 80.0f

    .line 158
    div-float/2addr v0, v1

    .line 159
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v0

    .line 163
    mul-float/2addr v0, v6

    .line 164
    add-float/2addr v0, v2

    .line 165
    iput v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbLevel:F

    .line 167
    const v1, 0x3b83126f

    .line 170
    if-nez p2, :cond_b

    .line 172
    iget p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 174
    cmpl-float p2, p2, v8

    .line 176
    if-gtz p2, :cond_b

    .line 178
    sub-float/2addr v0, p3

    .line 179
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 182
    move-result p2

    .line 183
    cmpl-float p2, p2, v1

    .line 185
    if-lez p2, :cond_c

    .line 187
    :cond_b
    move v4, v5

    .line 188
    :cond_c
    iget p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 190
    cmpg-float p2, p2, v1

    .line 192
    if-gtz p2, :cond_d

    .line 194
    goto/16 :goto_9

    .line 196
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 201
    move-result p2

    .line 202
    iget-object p3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 207
    move-result p3

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 213
    move-result v0

    .line 214
    if-le p2, p3, :cond_11

    .line 216
    if-gtz p3, :cond_e

    .line 218
    goto/16 :goto_9

    .line 220
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->gridLoc:[I

    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 227
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->myLoc:[I

    .line 229
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 232
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->gridLoc:[I

    .line 234
    aget v1, v1, v5

    .line 236
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->myLoc:[I

    .line 238
    aget v2, v2, v5

    .line 240
    sub-int/2addr v1, v2

    .line 241
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 246
    move-result v2

    .line 247
    add-int/2addr v2, v1

    .line 248
    int-to-float v1, v2

    .line 249
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 251
    const/high16 v5, 0x3f000000    # 0.5f

    .line 253
    cmpl-float v2, v2, v5

    .line 255
    const/high16 v5, 0x41200000

    .line 257
    if-lez v2, :cond_f

    .line 259
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 261
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_f

    .line 267
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 269
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v5

    .line 273
    int-to-float v5, v5

    .line 274
    sub-float/2addr v2, v5

    .line 275
    iget-object v5, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 277
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 279
    const/high16 v6, 0x40c00000    # 6.0f

    .line 281
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v6

    .line 285
    int-to-float v6, v6

    .line 286
    sub-float/2addr v5, v6

    .line 287
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 290
    move-result v2

    .line 291
    goto :goto_8

    .line 292
    :cond_f
    iget v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 294
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v5

    .line 298
    int-to-float v5, v5

    .line 299
    sub-float/2addr v2, v5

    .line 300
    :goto_8
    sub-float/2addr v2, v1

    .line 301
    const/high16 v5, 0x41f00000    # 30.0f

    .line 303
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v5

    .line 307
    int-to-float v5, v5

    .line 308
    cmpg-float v5, v2, v5

    .line 310
    if-gtz v5, :cond_10

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    const/high16 v5, 0x41e00000    # 28.0f

    .line 315
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result v5

    .line 319
    int-to-float v5, v5

    .line 320
    int-to-float v6, p3

    .line 321
    mul-float/2addr v6, v2

    .line 322
    int-to-float v7, p2

    .line 323
    div-float/2addr v6, v7

    .line 324
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 327
    move-result v5

    .line 328
    int-to-float v0, v0

    .line 329
    sub-int/2addr p2, p3

    .line 330
    int-to-float p2, p2

    .line 331
    div-float/2addr v0, p2

    .line 332
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 335
    move-result p2

    .line 336
    invoke-static {v8, p2}, Ljava/lang/Math;->max(FF)F

    .line 339
    move-result p2

    .line 340
    invoke-static {v2, v5, p2, v1}, Ld2/o0;->y(FFFF)F

    .line 343
    move-result p2

    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 347
    move-result p3

    .line 348
    const/high16 v0, 0x40400000    # 3.0f

    .line 350
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v1

    .line 354
    sub-int/2addr p3, v1

    .line 355
    int-to-float p3, p3

    .line 356
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbRect:Landroid/graphics/RectF;

    .line 358
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v0

    .line 362
    int-to-float v0, v0

    .line 363
    sub-float v0, p3, v0

    .line 365
    add-float/2addr v5, p2

    .line 366
    invoke-virtual {v1, v0, p2, p3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 369
    iget-object p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 371
    const/4 p3, -0x1

    .line 372
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    iget-object p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 377
    const/high16 p3, 0x437f0000

    .line 379
    iget v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbLevel:F

    .line 381
    mul-float/2addr v0, p3

    .line 382
    iget p3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbAlpha:F

    .line 384
    mul-float/2addr v0, p3

    .line 385
    float-to-int p3, v0

    .line 386
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 389
    iget-object p2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->sbRect:Landroid/graphics/RectF;

    .line 391
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 393
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 396
    move-result v0

    .line 397
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 400
    move-result p3

    .line 401
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 403
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 406
    :cond_11
    :goto_9
    return v4
.end method

.method private static easeOutBack(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v1, p0, v0

    .line 5
    if-ltz v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    sub-float/2addr p0, v0

    .line 9
    const v1, 0x4019999a    # 2.4f

    .line 12
    mul-float/2addr v1, p0

    .line 13
    mul-float/2addr v1, p0

    .line 14
    mul-float/2addr v1, p0

    .line 15
    add-float/2addr v1, v0

    .line 16
    const v0, 0x3fb33333    # 1.4f

    .line 19
    invoke-static {p0, v0, p0, v1}, Ld2/o0;->w(FFFF)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static easeOutCubic(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    sub-float p0, v0, p0

    .line 14
    invoke-static {p0, p0, p0, v0}, Ld2/o0;->d(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static keyOf(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->getKey()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lerpF(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ld2/o0;->y(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static nowMs()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->T0:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private selK([FJ)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v0, p1, v0

    .line 4
    float-to-long v0, v0

    .line 5
    sub-long/2addr p2, v0

    .line 6
    long-to-float p2, p2

    .line 7
    const/high16 p3, 0x43340000    # 180.0f

    .line 9
    div-float/2addr p2, p3

    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x1

    .line 17
    aget p3, p1, p3

    .line 19
    const/4 v0, 0x0

    .line 20
    aget p1, p1, v0

    .line 22
    sub-float/2addr p1, p3

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->easeOutCubic(F)F

    .line 26
    move-result p2

    .line 27
    mul-float/2addr p1, p2

    .line 28
    add-float/2addr p1, p3

    .line 29
    return p1
.end method

.method public static spring(FFF)F
    .locals 10

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmpg-double p0, v0, v2

    .line 12
    if-gtz p0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const-wide v2, 0x401921fb54442d18L

    .line 21
    float-to-double v4, p2

    .line 22
    div-double/2addr v2, v4

    .line 23
    const/high16 p0, 0x3f800000

    .line 25
    mul-float p2, p1, p1

    .line 27
    sub-float/2addr p0, p2

    .line 28
    float-to-double v4, p0

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    move-result-wide v4

    .line 33
    div-double v4, v2, v4

    .line 35
    neg-float p0, p1

    .line 36
    float-to-double v6, p0

    .line 37
    mul-double/2addr v6, v4

    .line 38
    mul-double/2addr v6, v0

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 42
    move-result-wide v6

    .line 43
    mul-double/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 47
    move-result-wide v8

    .line 48
    float-to-double p0, p1

    .line 49
    mul-double/2addr p0, v4

    .line 50
    div-double/2addr p0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 54
    move-result-wide v0

    .line 55
    mul-double/2addr v0, p0

    .line 56
    add-double/2addr v0, v8

    .line 57
    mul-double/2addr v0, v6

    .line 58
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 60
    sub-double/2addr p0, v0

    .line 61
    double-to-float p0, p0

    .line 62
    return p0
.end method

.method private syncItems(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->matched:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_3

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 20
    move v3, v0

    .line 21
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ge v3, v4, :cond_1

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 38
    iget-boolean v6, v4, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 40
    if-nez v6, :cond_0

    .line 42
    iget-object v6, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->matched:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 50
    iget-object v6, v4, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->key:Ljava/lang/String;

    .line 52
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v4, v5

    .line 63
    :goto_2
    if-nez v4, :cond_2

    .line 65
    new-instance v4, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 67
    invoke-direct {v4, v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;-><init>(Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;)V

    .line 70
    iput-object v2, v4, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->key:Ljava/lang/String;

    .line 72
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->matched:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move p1, v0

    .line 81
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v1

    .line 87
    if-ge p1, v1, :cond_5

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 97
    iget-boolean v2, v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 99
    if-nez v2, :cond_4

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->matched:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 109
    const/4 v2, 0x1

    .line 110
    iput-boolean v2, v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 112
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->next:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->next:Ljava/util/ArrayList;

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->matched:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result p1

    .line 133
    if-ge v0, p1, :cond_7

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 143
    iget-boolean p1, p1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 145
    if-eqz p1, :cond_6

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->next:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v1

    .line 153
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 156
    move-result v1

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 165
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 168
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->next:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    return-void
.end method


# virtual methods
.method public attach(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->emojiView:Landroid/view/ViewGroup;

    .line 3
    return-void
.end method

.method public attachGrid(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 12
    new-instance v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;

    .line 14
    invoke-direct {v0, p0}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;-><init>(Lorg/telegram/ui/QrShare/EmojiPickOverlay;)V

    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 20
    return-void
.end method

.method public drawUnder(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->nowMs()J

    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 14
    move-object/from16 v4, p2

    .line 16
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v5

    .line 20
    instance-of v6, v5, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 22
    if-eqz v6, :cond_0

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 30
    :cond_0
    :goto_1
    move-object/from16 v9, p1

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->rippled:Ljava/util/WeakHashMap;

    .line 36
    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    const/high16 v7, 0x40200000

    .line 42
    const v8, 0x2effffff

    .line 45
    const/high16 v9, 0x41200000

    .line 47
    if-nez v6, :cond_2

    .line 49
    iget-object v6, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->rippled:Ljava/util/WeakHashMap;

    .line 51
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v6, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 58
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 61
    const/4 v10, -0x1

    .line 62
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v10

    .line 69
    int-to-float v10, v10

    .line 70
    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 73
    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    .line 75
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 78
    move-result-object v11

    .line 79
    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    .line 81
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 84
    move-result v13

    .line 85
    float-to-int v13, v13

    .line 86
    invoke-direct {v12, v6, v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct {v10, v11, v6, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 93
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    :cond_2
    move-object v6, v5

    .line 97
    check-cast v6, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 99
    invoke-static {v6}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->keyOf(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v10, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badges:Ljava/util/HashMap;

    .line 108
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    check-cast v6, [F

    .line 114
    if-nez v6, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-direct {v0, v6, v1, v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->selK([FJ)F

    .line 120
    move-result v6

    .line 121
    const v10, 0x3b83126f    # 0.004f

    .line 124
    cmpg-float v10, v6, v10

    .line 126
    if-gtz v10, :cond_5

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 132
    move-result v10

    .line 133
    int-to-float v10, v10

    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 137
    move-result v11

    .line 138
    add-float/2addr v11, v10

    .line 139
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 142
    move-result v10

    .line 143
    int-to-float v10, v10

    .line 144
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 147
    move-result v12

    .line 148
    add-float/2addr v12, v10

    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 152
    move-result v10

    .line 153
    int-to-float v10, v10

    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 157
    move-result v13

    .line 158
    int-to-float v13, v13

    .line 159
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 162
    move-result v7

    .line 163
    float-to-int v7, v7

    .line 164
    int-to-float v7, v7

    .line 165
    iget-object v14, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->cellRect:Landroid/graphics/RectF;

    .line 167
    add-float v15, v11, v7

    .line 169
    move/from16 v16, v9

    .line 171
    add-float v9, v12, v7

    .line 173
    add-float/2addr v11, v10

    .line 174
    sub-float/2addr v11, v7

    .line 175
    add-float/2addr v12, v13

    .line 176
    sub-float/2addr v12, v7

    .line 177
    invoke-virtual {v14, v15, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    invoke-virtual {v5}, Landroid/view/View;->isPressed()Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 186
    goto/16 :goto_1

    .line 188
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 190
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    iget-object v5, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 195
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    mul-float/2addr v7, v6

    .line 201
    float-to-int v6, v7

    .line 202
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 205
    iget-object v5, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->cellRect:Landroid/graphics/RectF;

    .line 207
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v7

    .line 216
    int-to-float v7, v7

    .line 217
    iget-object v8, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 219
    move-object/from16 v9, p1

    .line 221
    invoke-virtual {v9, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 224
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_7
    return-void
.end method

.method public fadeAt(F)F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->gridCutY(F)F

    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x41200000    # 10.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v0, v2

    .line 26
    sub-float/2addr p1, v0

    .line 27
    div-float/2addr p1, v2

    .line 28
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result p1

    .line 37
    mul-float v0, p1, p1

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    mul-float/2addr p1, v2

    .line 42
    const/high16 v2, 0x40400000    # 3.0f

    .line 44
    sub-float/2addr v2, p1

    .line 45
    mul-float/2addr v2, v0

    .line 46
    sub-float/2addr v1, v2

    .line 47
    return v1
.end method

.method public gridCutY(F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassBottom:F

    .line 3
    return p1
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public islandCut(Landroid/graphics/RectF;[F)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 3
    const v1, 0x3b449ba6    # 0.003f

    .line 6
    cmpg-float v0, v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 30
    move-result p1

    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    div-float/2addr p1, v0

    .line 34
    aput p1, p2, v1

    .line 36
    iget p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandAlpha:F

    .line 38
    const/4 v0, 0x1

    .line 39
    aput p1, p2, v0

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_0
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 7
    invoke-interface {v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->pickedKeys()Ljava/util/List;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->nowMs()J

    .line 14
    move-result-wide v4

    .line 15
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->emojiView:Landroid/view/ViewGroup;

    .line 17
    const v6, 0x3b449ba6

    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v8, 0x40000000

    .line 23
    if-eqz v2, :cond_2

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->myLoc:[I

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->topClipY:F

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 41
    iget v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->topClipY:F

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v10

    .line 47
    int-to-float v10, v10

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v11

    .line 52
    int-to-float v11, v11

    .line 53
    invoke-virtual {v1, v7, v2, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 56
    :cond_0
    iget v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 58
    cmpl-float v2, v2, v6

    .line 60
    if-lez v2, :cond_1

    .line 62
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 70
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeClip:Landroid/graphics/Path;

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeClip:Landroid/graphics/Path;

    .line 77
    iget-object v10, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 79
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 82
    move-result v11

    .line 83
    div-float/2addr v11, v8

    .line 84
    iget-object v12, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 86
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 89
    move-result v12

    .line 90
    div-float/2addr v12, v8

    .line 91
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 96
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->badgeClip:Landroid/graphics/Path;

    .line 98
    invoke-static {v1, v2}, Lorg/telegram/ui/QrShare/QrRender;->clipOut(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 101
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->emojiView:Landroid/view/ViewGroup;

    .line 103
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->drawBadges(Landroid/graphics/Canvas;Landroid/view/ViewGroup;Ljava/util/List;J)Z

    .line 106
    move-result v2

    .line 107
    move-object v10, v0

    .line 108
    move-object v11, v3

    .line 109
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v10, v0

    .line 114
    move-object v11, v3

    .line 115
    const/4 v2, 0x0

    .line 116
    :goto_0
    invoke-direct {v10, v1, v4, v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->drawScrollbar(Landroid/graphics/Canvas;J)Z

    .line 119
    move-result v0

    .line 120
    or-int v12, v2, v0

    .line 122
    invoke-direct {v10, v11}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->syncItems(Ljava/util/List;)V

    .line 125
    invoke-direct {v10}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->countTargets()I

    .line 128
    move-result v0

    .line 129
    const/high16 v2, 0x41800000

    .line 131
    const/high16 v13, 0x42080000

    .line 133
    if-nez v0, :cond_3

    .line 135
    const/high16 v3, 0x42480000    # 50.0f

    .line 137
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    :goto_1
    move v14, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v3

    .line 148
    mul-int/2addr v3, v0

    .line 149
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v4

    .line 153
    add-int/2addr v4, v3

    .line 154
    int-to-float v3, v4

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    iget v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_5

    .line 164
    iget v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 166
    cmpl-float v4, v3, v7

    .line 168
    if-nez v4, :cond_4

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    const/high16 v4, 0x3e800000    # 0.25f

    .line 173
    invoke-static {v14, v3, v4, v3}, Ld2/o0;->y(FFFF)F

    .line 176
    move-result v3

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    :goto_3
    move v3, v14

    .line 179
    :goto_4
    iput v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 181
    const/high16 v15, 0x3f800000

    .line 183
    if-lez v0, :cond_6

    .line 185
    move v0, v15

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move v0, v7

    .line 188
    :goto_5
    invoke-static {}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->nowMs()J

    .line 191
    move-result-wide v3

    .line 192
    move/from16 v16, v6

    .line 194
    iget-wide v6, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastIslandFrame:J

    .line 196
    const-wide/16 v17, 0x0

    .line 198
    cmp-long v5, v6, v17

    .line 200
    if-nez v5, :cond_7

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    sub-long v6, v3, v6

    .line 205
    long-to-float v2, v6

    .line 206
    const/high16 v5, 0x42800000    # 64.0f

    .line 208
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 211
    move-result v2

    .line 212
    :goto_6
    iput-wide v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastIslandFrame:J

    .line 214
    iget v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 216
    cmpg-float v4, v3, v0

    .line 218
    const/high16 v5, 0x43820000

    .line 220
    if-gez v4, :cond_8

    .line 222
    invoke-static {v2, v5, v3, v0}, Ld2/o0;->p(FFFF)F

    .line 225
    move-result v2

    .line 226
    iput v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 228
    goto :goto_7

    .line 229
    :cond_8
    cmpl-float v4, v3, v0

    .line 231
    if-lez v4, :cond_9

    .line 233
    invoke-static {v2, v5, v3, v0}, Ld2/o0;->u(FFFF)F

    .line 236
    move-result v2

    .line 237
    iput v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 239
    :cond_9
    :goto_7
    iget v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 241
    cmpl-float v2, v2, v16

    .line 243
    if-gtz v2, :cond_a

    .line 245
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_1d

    .line 253
    :cond_a
    const/high16 v2, 0x42300000    # 44.0f

    .line 255
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 263
    move-result v3

    .line 264
    int-to-float v3, v3

    .line 265
    div-float v6, v3, v8

    .line 267
    iget v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 269
    const/high16 v7, 0x3f000000    # 0.5f

    .line 271
    cmpg-float v4, v3, v7

    .line 273
    if-gez v4, :cond_b

    .line 275
    mul-float v4, v3, v8

    .line 277
    mul-float/2addr v4, v3

    .line 278
    move/from16 v17, v8

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    const/high16 v4, -0x40000000    # -2.0f

    .line 283
    mul-float/2addr v3, v4

    .line 284
    add-float/2addr v3, v8

    .line 285
    float-to-double v3, v3

    .line 286
    move/from16 v17, v8

    .line 288
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 290
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 293
    move-result-wide v3

    .line 294
    double-to-float v3, v3

    .line 295
    div-float v3, v3, v17

    .line 297
    sub-float v4, v15, v3

    .line 299
    :goto_8
    const v3, 0x3ecccccd    # 0.4f

    .line 302
    cmpl-float v5, v4, v3

    .line 304
    const v8, 0x3f19999a

    .line 307
    if-ltz v5, :cond_c

    .line 309
    iget v9, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 311
    sub-float v19, v4, v3

    .line 313
    move/from16 v20, v3

    .line 315
    div-float v3, v19, v8

    .line 317
    invoke-static {v2, v9, v3}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lerpF(FFF)F

    .line 320
    move-result v3

    .line 321
    goto :goto_9

    .line 322
    :cond_c
    move/from16 v20, v3

    .line 324
    move v3, v2

    .line 325
    :goto_9
    if-ltz v5, :cond_d

    .line 327
    move v8, v15

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    div-float v9, v4, v20

    .line 331
    invoke-static {v8, v15, v9}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lerpF(FFF)F

    .line 334
    move-result v8

    .line 335
    :goto_a
    if-ltz v5, :cond_e

    .line 337
    move v5, v15

    .line 338
    goto :goto_b

    .line 339
    :cond_e
    div-float v4, v4, v20

    .line 341
    move v5, v4

    .line 342
    :goto_b
    iput v5, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandAlpha:F

    .line 344
    iget v4, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 346
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 349
    move-result v4

    .line 350
    div-float v4, v3, v4

    .line 352
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 355
    move-result v4

    .line 356
    mul-float v9, v4, v8

    .line 358
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 361
    move-result v4

    .line 362
    int-to-float v4, v4

    .line 363
    const v19, 0x41955555    # 18.666666f

    .line 366
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 369
    move-result v19

    .line 370
    sub-float v4, v4, v19

    .line 372
    div-float v19, v2, v17

    .line 374
    sub-float v4, v4, v19

    .line 376
    move/from16 v19, v13

    .line 378
    iget-object v13, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 380
    mul-float/2addr v3, v8

    .line 381
    div-float v3, v3, v17

    .line 383
    move/from16 v20, v15

    .line 385
    sub-float v15, v6, v3

    .line 387
    mul-float/2addr v2, v8

    .line 388
    div-float v2, v2, v17

    .line 390
    sub-float v8, v4, v2

    .line 392
    add-float/2addr v3, v6

    .line 393
    add-float/2addr v4, v2

    .line 394
    invoke-virtual {v13, v15, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 397
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 399
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 402
    move-result v2

    .line 403
    div-float v3, v2, v17

    .line 405
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 407
    iget-object v4, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 409
    invoke-interface {v4}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->islandTint()I

    .line 412
    move-result v4

    .line 413
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 418
    iget-object v4, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 420
    invoke-interface {v4}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->islandTint()I

    .line 423
    move-result v4

    .line 424
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 427
    move-result v4

    .line 428
    int-to-float v4, v4

    .line 429
    mul-float/2addr v4, v5

    .line 430
    float-to-int v4, v4

    .line 431
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 434
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 436
    iget-object v4, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 438
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 441
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 443
    const v4, 0x33ffffff

    .line 446
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 451
    const/high16 v4, 0x424c0000    # 51.0f

    .line 453
    mul-float/2addr v4, v5

    .line 454
    float-to-int v4, v4

    .line 455
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 458
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 460
    iget-object v4, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->fill:Landroid/graphics/Paint;

    .line 462
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 465
    move v15, v0

    .line 466
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->rim:Lorg/telegram/ui/QrShare/RimPainter;

    .line 468
    iget-object v2, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/QrShare/RimPainter;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 477
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 479
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 482
    const/4 v0, 0x0

    .line 483
    const/4 v2, 0x0

    .line 484
    :goto_c
    iget-object v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 486
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 489
    move-result v3

    .line 490
    if-ge v0, v3, :cond_19

    .line 492
    iget-object v3, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 494
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 500
    iget v5, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 502
    div-float v5, v5, v17

    .line 504
    sub-float v5, v6, v5

    .line 506
    const/high16 v8, 0x41000000    # 8.0f

    .line 508
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 511
    move-result v8

    .line 512
    int-to-float v8, v8

    .line 513
    add-float/2addr v5, v8

    .line 514
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v8

    .line 518
    int-to-float v8, v8

    .line 519
    int-to-float v13, v2

    .line 520
    invoke-static {v13, v7, v8, v5}, Ld2/o0;->t(FFFF)F

    .line 523
    move-result v5

    .line 524
    iget-boolean v8, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 526
    if-nez v8, :cond_f

    .line 528
    add-int/lit8 v2, v2, 0x1

    .line 530
    :cond_f
    iget v8, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 532
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_10

    .line 538
    iput v5, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 540
    :cond_10
    iget-boolean v8, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 542
    if-nez v8, :cond_11

    .line 544
    iget v13, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 546
    const/16 v18, 0x1

    .line 548
    const v4, 0x3e99999a    # 0.3f

    .line 551
    invoke-static {v5, v13, v4, v13}, Ld2/o0;->y(FFFF)F

    .line 554
    move-result v4

    .line 555
    iput v4, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 557
    goto :goto_d

    .line 558
    :cond_11
    const/16 v18, 0x1

    .line 560
    :goto_d
    iget v4, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->scale:F

    .line 562
    if-eqz v8, :cond_12

    .line 564
    const/4 v13, 0x0

    .line 565
    :goto_e
    move/from16 v21, v7

    .line 567
    goto :goto_f

    .line 568
    :cond_12
    move/from16 v13, v20

    .line 570
    goto :goto_e

    .line 571
    :goto_f
    const v7, 0x3e8f5c29    # 0.28f

    .line 574
    invoke-static {v13, v4, v7, v4}, Ld2/o0;->y(FFFF)F

    .line 577
    move-result v4

    .line 578
    iput v4, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->scale:F

    .line 580
    if-eqz v8, :cond_13

    .line 582
    const/4 v7, 0x0

    .line 583
    goto :goto_10

    .line 584
    :cond_13
    move/from16 v7, v20

    .line 586
    :goto_10
    sub-float/2addr v4, v7

    .line 587
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 590
    move-result v4

    .line 591
    const v7, 0x3b83126f    # 0.004f

    .line 594
    cmpl-float v4, v4, v7

    .line 596
    if-gtz v4, :cond_14

    .line 598
    iget v4, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 600
    sub-float/2addr v5, v4

    .line 601
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 604
    move-result v4

    .line 605
    cmpl-float v4, v4, v21

    .line 607
    if-lez v4, :cond_15

    .line 609
    :cond_14
    move/from16 v12, v18

    .line 611
    :cond_15
    iget-object v4, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 613
    iget-object v5, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->key:Ljava/lang/String;

    .line 615
    invoke-interface {v4, v5}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->emojiFor(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 618
    move-result-object v4

    .line 619
    if-nez v4, :cond_16

    .line 621
    goto :goto_12

    .line 622
    :cond_16
    const/high16 v5, 0x41d00000    # 26.0f

    .line 624
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 627
    move-result v5

    .line 628
    int-to-float v5, v5

    .line 629
    iget-boolean v7, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 631
    if-eqz v7, :cond_17

    .line 633
    iget v7, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->scale:F

    .line 635
    goto :goto_11

    .line 636
    :cond_17
    iget v7, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->scale:F

    .line 638
    invoke-static {v7}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->easeOutBack(F)F

    .line 641
    move-result v7

    .line 642
    :goto_11
    mul-float/2addr v5, v7

    .line 643
    mul-float/2addr v5, v9

    .line 644
    cmpg-float v7, v5, v20

    .line 646
    if-gez v7, :cond_18

    .line 648
    goto :goto_12

    .line 649
    :cond_18
    const/16 v7, 0xff

    .line 651
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 654
    iget v3, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 656
    invoke-static {v3, v6, v9, v6}, Ld2/o0;->y(FFFF)F

    .line 659
    move-result v3

    .line 660
    div-float v5, v5, v17

    .line 662
    sub-float v7, v3, v5

    .line 664
    float-to-int v7, v7

    .line 665
    iget-object v8, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 667
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 670
    move-result v8

    .line 671
    sub-float/2addr v8, v5

    .line 672
    float-to-int v8, v8

    .line 673
    add-float/2addr v3, v5

    .line 674
    float-to-int v3, v3

    .line 675
    iget-object v13, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 677
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 680
    move-result v13

    .line 681
    add-float/2addr v13, v5

    .line 682
    float-to-int v5, v13

    .line 683
    invoke-virtual {v4, v7, v8, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 686
    invoke-static {v1, v4}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->drawEmoji(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 689
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 691
    move/from16 v7, v21

    .line 693
    goto/16 :goto_c

    .line 695
    :cond_19
    move/from16 v21, v7

    .line 697
    const/16 v18, 0x1

    .line 699
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 702
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 704
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 707
    move-result v0

    .line 708
    add-int/lit8 v0, v0, -0x1

    .line 710
    :goto_13
    if-ltz v0, :cond_1b

    .line 712
    iget-object v1, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 714
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 720
    iget-boolean v1, v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 722
    if-eqz v1, :cond_1a

    .line 724
    iget-object v1, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 726
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 732
    iget v1, v1, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->scale:F

    .line 734
    const v2, 0x3ca3d70a    # 0.02f

    .line 737
    cmpg-float v1, v1, v2

    .line 739
    if-gez v1, :cond_1a

    .line 741
    iget-object v1, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 743
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 746
    :cond_1a
    add-int/lit8 v0, v0, -0x1

    .line 748
    goto :goto_13

    .line 749
    :cond_1b
    iget v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandW:F

    .line 751
    sub-float/2addr v0, v14

    .line 752
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 755
    move-result v0

    .line 756
    cmpl-float v0, v0, v21

    .line 758
    if-gtz v0, :cond_1c

    .line 760
    iget v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 762
    sub-float/2addr v0, v15

    .line 763
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 766
    move-result v0

    .line 767
    cmpl-float v0, v0, v16

    .line 769
    if-lez v0, :cond_1d

    .line 771
    :cond_1c
    move/from16 v12, v18

    .line 773
    :cond_1d
    iget v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 775
    iget v1, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastCutShow:F

    .line 777
    cmpl-float v0, v0, v1

    .line 779
    if-nez v0, :cond_1e

    .line 781
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 783
    iget-object v1, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastCutRect:Landroid/graphics/RectF;

    .line 785
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_1f

    .line 791
    :cond_1e
    iget v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 793
    iput v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastCutShow:F

    .line 795
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->lastCutRect:Landroid/graphics/RectF;

    .line 797
    iget-object v1, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 799
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 802
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->emojiView:Landroid/view/ViewGroup;

    .line 804
    if-eqz v0, :cond_1f

    .line 806
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 809
    :cond_1f
    if-nez v12, :cond_21

    .line 811
    iget-object v0, v10, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 813
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_21

    .line 819
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_20

    .line 825
    goto :goto_14

    .line 826
    :cond_20
    return-void

    .line 827
    :cond_21
    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 830
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandShow:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandRect:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_3

    .line 34
    move v0, v1

    .line 35
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v3

    .line 41
    if-ge v1, v3, :cond_3

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->items:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;

    .line 51
    iget-boolean v4, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->leaving:Z

    .line 53
    if-eqz v4, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 59
    move-result v4

    .line 60
    iget v3, v3, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    .line 62
    sub-float/2addr v4, v3

    .line 63
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x42080000    # 34.0f

    .line 69
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    div-float/2addr v4, v5

    .line 77
    cmpg-float v3, v3, v4

    .line 79
    if-gez v3, :cond_2

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->host:Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;

    .line 83
    invoke-interface {p1, v0}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;->removePickAt(I)V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 92
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_2
    return v2

    .line 96
    :cond_4
    :goto_3
    return v1
.end method

.method public setGlassRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->glassRight:F

    .line 3
    return-void
.end method

.method public setTopClip(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->topClipY:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->topClipY:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method
