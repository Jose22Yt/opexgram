.class Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/SecretMediaViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SecretDeleteTimer"
.end annotation


# instance fields
.field private afterDeleteProgressPaint:Landroid/graphics/Paint;

.field private circlePaint:Landroid/graphics/Paint;

.field private deleteProgressRect:Landroid/graphics/RectF;

.field private destroyTime:J

.field private destroyTtl:J

.field private drawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private once:Z

.field private onceLayout:Landroid/text/StaticLayout;

.field private onceLayoutHeight:F

.field private onceLayoutWidth:F

.field private oncePaint:Landroid/text/TextPaint;

.field private particlePaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/SecretMediaViewer;

.field private timerParticles:Lorg/telegram/ui/Components/TimerParticles;

.field private useVideoProgress:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Lorg/telegram/ui/Components/TimerParticles;

    .line 15
    invoke-direct {p1}, Lorg/telegram/ui/Components/TimerParticles;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 20
    new-instance p1, Landroid/text/TextPaint;

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->oncePaint:Landroid/text/TextPaint;

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->particlePaint:Landroid/graphics/Paint;

    .line 39
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->particlePaint:Landroid/graphics/Paint;

    .line 51
    const v0, -0x19191a

    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->particlePaint:Landroid/graphics/Paint;

    .line 59
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->particlePaint:Landroid/graphics/Paint;

    .line 66
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    new-instance p1, Landroid/graphics/Paint;

    .line 73
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 83
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 93
    const/high16 v0, 0x40000000    # 2.0f

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    new-instance p1, Landroid/graphics/Paint;

    .line 105
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->circlePaint:Landroid/graphics/Paint;

    .line 110
    const/high16 p2, 0x7f000000

    .line 112
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    new-instance p1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 117
    sget p2, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 119
    const/high16 v0, 0x41800000    # 16.0f

    .line 121
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v1

    .line 125
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v0

    .line 129
    invoke-direct {p1, p2, v1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 132
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 134
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 136
    const/4 v0, -0x1

    .line 137
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 139
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 147
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 152
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 155
    return-void
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->setOnce()V

    .line 4
    return-void
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;JJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->setDestroyTime(JJZ)V

    .line 4
    return-void
.end method

.method private setDestroyTime(JJZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->once:Z

    .line 4
    iput-wide p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->destroyTime:J

    .line 6
    iput-wide p3, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->destroyTtl:J

    .line 8
    iput-boolean p5, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->useVideoProgress:Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method private setOnce()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->once:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->oncePaint:Landroid/text/TextPaint;

    .line 6
    const/high16 v1, 0x41500000    # 13.0f

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->oncePaint:Landroid/text/TextPaint;

    .line 18
    const-string v1, "fonts/num.otf"

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->oncePaint:Landroid/text/TextPaint;

    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    new-instance v2, Landroid/text/StaticLayout;

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->oncePaint:Landroid/text/TextPaint;

    .line 37
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v3, "1"

    .line 43
    const/16 v5, 0x3e7

    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayout:Landroid/text/StaticLayout;

    .line 52
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_0

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayout:Landroid/text/StaticLayout;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :goto_0
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayoutWidth:F

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayout:Landroid/text/StaticLayout;

    .line 71
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayoutHeight:F

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$400(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$400(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/messenger/MessageObject;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 17
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$400(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/messenger/MessageObject;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 31
    const v1, 0x7fffffff

    .line 34
    if-eq v0, v1, :cond_0

    .line 36
    goto/16 :goto_4

    .line 38
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->useVideoProgress:Z

    .line 40
    const/high16 v1, 0x3f800000

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$500(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$500(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 61
    move-result-wide v2

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$500(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 71
    move-result-wide v4

    .line 72
    const-wide v6, -0x7fffffffffffffffL

    .line 77
    cmp-long v0, v2, v6

    .line 79
    if-eqz v0, :cond_1

    .line 81
    cmp-long v0, v4, v6

    .line 83
    if-eqz v0, :cond_1

    .line 85
    long-to-float v0, v4

    .line 86
    long-to-float v2, v2

    .line 87
    div-float/2addr v0, v2

    .line 88
    sub-float v0, v1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    move v0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->destroyTime:J

    .line 95
    const-wide/16 v4, 0x0

    .line 97
    cmp-long v0, v2, v4

    .line 99
    if-nez v0, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v2

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$600(Lorg/telegram/ui/SecretMediaViewer;)I

    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getTimeDifference()I

    .line 119
    move-result v0

    .line 120
    mul-int/lit16 v0, v0, 0x3e8

    .line 122
    int-to-long v6, v0

    .line 123
    add-long/2addr v2, v6

    .line 124
    iget-wide v6, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->destroyTime:J

    .line 126
    sub-long/2addr v6, v2

    .line 127
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 130
    move-result-wide v2

    .line 131
    long-to-float v0, v2

    .line 132
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->destroyTtl:J

    .line 134
    long-to-float v2, v2

    .line 135
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 137
    mul-float/2addr v2, v3

    .line 138
    div-float/2addr v0, v2

    .line 139
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->once:Z

    .line 141
    if-eqz v2, :cond_5

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 148
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 151
    move-result v0

    .line 152
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayoutWidth:F

    .line 154
    const/high16 v2, 0x40000000    # 2.0f

    .line 156
    div-float/2addr v1, v2

    .line 157
    sub-float/2addr v0, v1

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 160
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 163
    move-result v1

    .line 164
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayoutHeight:F

    .line 166
    invoke-static {p1, v3, v2, v1, v0}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->onceLayout:Landroid/text/StaticLayout;

    .line 171
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 179
    const/4 v5, 0x0

    .line 180
    iget-object v6, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 182
    const/high16 v3, 0x42b40000

    .line 184
    const/high16 v4, 0x43340000

    .line 186
    move-object v1, p1

    .line 187
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 190
    move-object v7, v1

    .line 191
    const p1, 0x419a4925

    .line 194
    const/4 v0, 0x0

    .line 195
    :goto_2
    const/4 v1, 0x5

    .line 196
    if-ge v0, v1, :cond_4

    .line 198
    iget-object v8, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 200
    const/high16 v1, 0x43870000    # 270.0f

    .line 202
    add-float v9, p1, v1

    .line 204
    const/4 v11, 0x0

    .line 205
    iget-object v12, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 207
    const v10, 0x414db6dc

    .line 210
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 213
    const v1, 0x4200924a    # 32.14286f

    .line 216
    add-float/2addr p1, v1

    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    move-object v8, v7

    .line 221
    iget-object v7, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 223
    iget-object v9, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->particlePaint:Landroid/graphics/Paint;

    .line 225
    iget-object v10, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 227
    const/4 v11, 0x0

    .line 228
    const/high16 v12, 0x3f800000

    .line 230
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Components/TimerParticles;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object v7, p1

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 237
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 240
    move-result p1

    .line 241
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 243
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 246
    move-result v2

    .line 247
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v1

    .line 251
    int-to-float v1, v1

    .line 252
    sub-float/2addr v2, v1

    .line 253
    const/high16 v1, 0x41000000    # 8.0f

    .line 255
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 262
    sub-float v4, p1, v1

    .line 264
    float-to-int v4, v4

    .line 265
    sub-float v5, v2, v1

    .line 267
    float-to-int v5, v5

    .line 268
    add-float/2addr p1, v1

    .line 269
    float-to-int p1, p1

    .line 270
    add-float/2addr v2, v1

    .line 271
    float-to-int v1, v2

    .line 272
    invoke-virtual {v3, v4, v5, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 277
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 280
    const/high16 p1, -0x3c4c0000    # -360.0f

    .line 282
    mul-float v10, v0, p1

    .line 284
    iget-object v8, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 286
    const/4 v11, 0x0

    .line 287
    iget-object v12, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->afterDeleteProgressPaint:Landroid/graphics/Paint;

    .line 289
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 291
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 294
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 296
    iget-object v9, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->particlePaint:Landroid/graphics/Paint;

    .line 298
    move v11, v10

    .line 299
    iget-object v10, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 301
    const/high16 v12, 0x3f800000

    .line 303
    move-object v8, v7

    .line 304
    move-object v7, p1

    .line 305
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Components/TimerParticles;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    .line 308
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 311
    :cond_6
    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x420c0000    # 35.0f

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p2

    .line 14
    sub-int/2addr p1, p2

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p2, v0

    .line 24
    const/high16 v0, 0x41280000    # 10.5f

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->deleteProgressRect:Landroid/graphics/RectF;

    .line 32
    sub-float v2, p1, v0

    .line 34
    sub-float v3, p2, v0

    .line 36
    add-float v4, p1, v0

    .line 38
    add-float/2addr v0, p2

    .line 39
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 48
    return-void
.end method
