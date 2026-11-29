.class Lorg/telegram/ui/GroupCallActivity$8;
.super Lorg/telegram/ui/ActionBar/SimpleTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private duration:F

.field private gradientWidth:F

.field private lastTextWidth:I

.field private lastUpdateTime:J

.field private linearGradient:Landroid/graphics/LinearGradient;

.field private matrix:Landroid/graphics/Matrix;

.field private startX:F

.field private targetX:F

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field private time:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$8;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$8;->matrix:Landroid/graphics/Matrix;

    .line 13
    const/high16 p1, -0x40800000    # -1.0f

    .line 15
    iput p1, p0, Lorg/telegram/ui/GroupCallActivity$8;->targetX:F

    .line 17
    return-void
.end method

.method private setTarget()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 3
    const/16 v1, 0x64

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x32

    .line 11
    int-to-float v0, v0

    .line 12
    const v1, 0x3e4ccccd    # 0.2f

    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x42480000    # 50.0f

    .line 18
    div-float/2addr v0, v1

    .line 19
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->targetX:F

    .line 21
    return-void
.end method


# virtual methods
.method public createLayout(I)Z
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->createLayout(I)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextWidth()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$8;->lastTextWidth:I

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    int-to-float v1, v0

    .line 14
    const v2, 0x3fa66666    # 1.3f

    .line 17
    mul-float/2addr v2, v1

    .line 18
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->gradientWidth:F

    .line 20
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 25
    move-result v2

    .line 26
    int-to-float v5, v2

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    mul-float v6, v1, v2

    .line 31
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient:I

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 36
    move-result v1

    .line 37
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient3:I

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 42
    move-result v2

    .line 43
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient2:I

    .line 45
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 48
    move-result v7

    .line 49
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 52
    move-result v4

    .line 53
    filled-new-array {v1, v2, v7, v4}, [I

    .line 56
    move-result-object v8

    .line 57
    const/4 v1, 0x4

    .line 58
    new-array v9, v1, [F

    .line 60
    fill-array-data v9, :array_0

    .line 63
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 70
    iput-object v3, p0, Lorg/telegram/ui/GroupCallActivity$8;->linearGradient:Landroid/graphics/LinearGradient;

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->linearGradient:Landroid/graphics/LinearGradient;

    .line 78
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->lastTextWidth:I

    .line 83
    :cond_0
    return p1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->linearGradient:Landroid/graphics/LinearGradient;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 22
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 24
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/16 v4, 0x3e8

    .line 29
    mul-long/2addr v2, v4

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 41
    move-result-wide v4

    .line 42
    sub-long/2addr v2, v4

    .line 43
    const-wide/16 v4, 0x0

    .line 45
    cmp-long v0, v2, v4

    .line 47
    const/high16 v4, 0x3f800000

    .line 49
    if-gez v0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/16 v5, 0x1388

    .line 54
    cmp-long v0, v2, v5

    .line 56
    if-gez v0, :cond_1

    .line 58
    long-to-float v0, v2

    .line 59
    const v2, 0x459c4000    # 5000.0f

    .line 62
    div-float/2addr v0, v2

    .line 63
    sub-float/2addr v4, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v4, v1

    .line 66
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->matrix:Landroid/graphics/Matrix;

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->matrix:Landroid/graphics/Matrix;

    .line 73
    iget v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->lastTextWidth:I

    .line 75
    neg-int v2, v2

    .line 76
    int-to-float v2, v2

    .line 77
    const v3, 0x3f333333    # 0.7f

    .line 80
    mul-float/2addr v2, v3

    .line 81
    mul-float/2addr v2, v4

    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    move-result-wide v2

    .line 89
    iget-wide v4, p0, Lorg/telegram/ui/GroupCallActivity$8;->lastUpdateTime:J

    .line 91
    sub-long v4, v2, v4

    .line 93
    const-wide/16 v6, 0x14

    .line 95
    cmp-long v0, v4, v6

    .line 97
    if-lez v0, :cond_2

    .line 99
    const-wide/16 v4, 0x11

    .line 101
    :cond_2
    iput-wide v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->lastUpdateTime:J

    .line 103
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->duration:F

    .line 105
    cmpl-float v2, v0, v1

    .line 107
    if-eqz v2, :cond_3

    .line 109
    iget v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->time:F

    .line 111
    cmpl-float v0, v2, v0

    .line 113
    if-ltz v0, :cond_5

    .line 115
    :cond_3
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 117
    const/16 v2, 0xc8

    .line 119
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 122
    move-result v0

    .line 123
    add-int/lit16 v0, v0, 0x5dc

    .line 125
    int-to-float v0, v0

    .line 126
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->duration:F

    .line 128
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$8;->time:F

    .line 130
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->targetX:F

    .line 132
    const/high16 v2, -0x40800000    # -1.0f

    .line 134
    cmpl-float v0, v0, v2

    .line 136
    if-nez v0, :cond_4

    .line 138
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$8;->setTarget()V

    .line 141
    :cond_4
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->targetX:F

    .line 143
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->startX:F

    .line 145
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$8;->setTarget()V

    .line 148
    :cond_5
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->time:F

    .line 150
    long-to-float v2, v4

    .line 151
    const/high16 v3, 0x3f000000

    .line 153
    sget v4, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MIN:F

    .line 155
    add-float/2addr v4, v3

    .line 156
    mul-float/2addr v4, v2

    .line 157
    sget v3, Lorg/telegram/ui/Components/BlobDrawable;->GRADIENT_SPEED_MAX:F

    .line 159
    const/high16 v5, 0x40000000    # 2.0f

    .line 161
    mul-float/2addr v3, v5

    .line 162
    mul-float/2addr v3, v2

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 165
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12500(Lorg/telegram/ui/GroupCallActivity;)F

    .line 168
    move-result v2

    .line 169
    mul-float/2addr v2, v3

    .line 170
    add-float/2addr v2, v4

    .line 171
    add-float/2addr v2, v0

    .line 172
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->time:F

    .line 174
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->duration:F

    .line 176
    cmpl-float v2, v2, v0

    .line 178
    if-lez v2, :cond_6

    .line 180
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->time:F

    .line 182
    :cond_6
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 184
    iget v3, p0, Lorg/telegram/ui/GroupCallActivity$8;->time:F

    .line 186
    div-float/2addr v3, v0

    .line 187
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 190
    move-result v0

    .line 191
    iget v2, p0, Lorg/telegram/ui/GroupCallActivity$8;->gradientWidth:F

    .line 193
    iget v3, p0, Lorg/telegram/ui/GroupCallActivity$8;->startX:F

    .line 195
    iget v4, p0, Lorg/telegram/ui/GroupCallActivity$8;->targetX:F

    .line 197
    sub-float/2addr v4, v3

    .line 198
    mul-float/2addr v4, v0

    .line 199
    add-float/2addr v4, v3

    .line 200
    mul-float/2addr v4, v2

    .line 201
    div-float/2addr v2, v5

    .line 202
    sub-float/2addr v4, v2

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->matrix:Landroid/graphics/Matrix;

    .line 205
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$8;->linearGradient:Landroid/graphics/LinearGradient;

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$8;->matrix:Landroid/graphics/Matrix;

    .line 212
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 218
    :cond_7
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 221
    return-void
.end method
