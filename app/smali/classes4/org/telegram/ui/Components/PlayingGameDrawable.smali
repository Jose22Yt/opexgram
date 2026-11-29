.class public Lorg/telegram/ui/Components/PlayingGameDrawable;
.super Lorg/telegram/ui/Components/StatusDrawable;
.source "SourceFile"


# instance fields
.field private currentAccount:I

.field private isChat:Z

.field private final isDialogScreen:Z

.field private lastUpdateTime:J

.field private paint:Landroid/graphics/Paint;

.field private progress:F

.field private rect:Landroid/graphics/RectF;

.field resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private started:Z


# direct methods
.method public constructor <init>(ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StatusDrawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->isChat:Z

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 15
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 17
    iput v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->currentAccount:I

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->lastUpdateTime:J

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->started:Z

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->rect:Landroid/graphics/RectF;

    .line 32
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->isDialogScreen:Z

    .line 34
    iput-object p2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PlayingGameDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PlayingGameDrawable;->checkUpdate()V

    return-void
.end method

.method private checkUpdate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->started:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationCenter;->isAnimationInProgress()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/PlayingGameDrawable;->update()V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 27
    const-wide/16 v1, 0x64

    .line 29
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    :cond_1
    return-void
.end method

.method private update()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x32

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    cmpl-float v0, v0, v1

    .line 24
    if-ltz v0, :cond_1

    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 29
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 31
    long-to-float v2, v2

    .line 32
    const/high16 v3, 0x43960000    # 300.0f

    .line 34
    div-float/2addr v2, v3

    .line 35
    add-float/2addr v2, v0

    .line 36
    iput v2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 38
    cmpl-float v0, v2, v1

    .line 40
    if-lez v0, :cond_2

    .line 42
    iput v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StatusDrawable;->invalidateLimited()V

    .line 47
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v6

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PlayingGameDrawable;->getIntrinsicHeight()I

    .line 17
    move-result v2

    .line 18
    sub-int/2addr v2, v6

    .line 19
    const/4 v7, 0x2

    .line 20
    div-int/2addr v2, v7

    .line 21
    add-int/2addr v2, v1

    .line 22
    iget-boolean v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->isChat:Z

    .line 24
    const/high16 v8, 0x3f800000

    .line 26
    if-eqz v1, :cond_0

    .line 28
    :goto_0
    move v9, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v2, v1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 38
    iget-boolean v2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->isDialogScreen:Z

    .line 40
    if-eqz v2, :cond_1

    .line 42
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionMessage:I

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_status:I

    .line 47
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->rect:Landroid/graphics/RectF;

    .line 58
    int-to-float v2, v9

    .line 59
    int-to-float v3, v6

    .line 60
    add-int v4, v9, v6

    .line 62
    int-to-float v4, v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    iget v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 69
    const/high16 v2, 0x3f000000    # 0.5f

    .line 71
    cmpg-float v3, v1, v2

    .line 73
    const/high16 v4, 0x420c0000

    .line 75
    if-gez v3, :cond_2

    .line 77
    invoke-static {v1, v2, v8, v4}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 80
    move-result v1

    .line 81
    :goto_3
    float-to-int v1, v1

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    sub-float/2addr v1, v2

    .line 84
    mul-float/2addr v1, v4

    .line 85
    div-float/2addr v1, v2

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    const/4 v3, 0x0

    .line 88
    :goto_5
    const/4 v4, 0x3

    .line 89
    const/16 v5, 0xff

    .line 91
    if-ge v3, v4, :cond_6

    .line 93
    const/high16 v4, 0x40a00000    # 5.0f

    .line 95
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v10

    .line 99
    mul-int/2addr v10, v3

    .line 100
    const v11, 0x41133333    # 9.2f

    .line 103
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v11

    .line 107
    add-int/2addr v11, v10

    .line 108
    int-to-float v10, v11

    .line 109
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    iget v11, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 116
    mul-float/2addr v4, v11

    .line 117
    sub-float/2addr v10, v4

    .line 118
    const/high16 v4, 0x437f0000

    .line 120
    if-ne v3, v7, :cond_3

    .line 122
    iget-object v12, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 124
    mul-float/2addr v11, v4

    .line 125
    div-float/2addr v11, v2

    .line 126
    float-to-int v4, v11

    .line 127
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 134
    goto :goto_6

    .line 135
    :cond_3
    if-nez v3, :cond_5

    .line 137
    cmpl-float v12, v11, v2

    .line 139
    if-lez v12, :cond_4

    .line 141
    iget-object v5, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 143
    sub-float/2addr v11, v2

    .line 144
    div-float/2addr v11, v2

    .line 145
    sub-float v11, v8, v11

    .line 147
    mul-float/2addr v11, v4

    .line 148
    float-to-int v4, v11

    .line 149
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 152
    goto :goto_6

    .line 153
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 155
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    goto :goto_6

    .line 159
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 161
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    :goto_6
    div-int/lit8 v4, v6, 0x2

    .line 166
    add-int/2addr v4, v9

    .line 167
    int-to-float v4, v4

    .line 168
    const v5, 0x3f99999a    # 1.2f

    .line 171
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v5

    .line 175
    int-to-float v5, v5

    .line 176
    iget-object v11, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 178
    invoke-virtual {p1, v10, v4, v5, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 186
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    iget-object v2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->rect:Landroid/graphics/RectF;

    .line 191
    move-object v3, v2

    .line 192
    int-to-float v2, v1

    .line 193
    mul-int/2addr v1, v7

    .line 194
    rsub-int v1, v1, 0x168

    .line 196
    int-to-float v1, v1

    .line 197
    const/4 v4, 0x1

    .line 198
    iget-object v5, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 200
    move-object v13, v3

    .line 201
    move v3, v1

    .line 202
    move-object v1, v13

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 208
    iget-boolean v2, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->isDialogScreen:Z

    .line 210
    if-eqz v2, :cond_7

    .line 212
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 217
    :goto_7
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 220
    move-result v2

    .line 221
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    const/high16 v1, 0x40800000    # 4.0f

    .line 226
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    div-int/2addr v6, v7

    .line 232
    add-int/2addr v6, v9

    .line 233
    const/high16 v2, 0x40000000    # 2.0f

    .line 235
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v2

    .line 239
    sub-int/2addr v6, v2

    .line 240
    int-to-float v2, v6

    .line 241
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v3

    .line 245
    int-to-float v3, v3

    .line 246
    iget-object v4, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->paint:Landroid/graphics/Paint;

    .line 248
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 251
    invoke-direct {p0}, Lorg/telegram/ui/Components/PlayingGameDrawable;->checkUpdate()V

    .line 254
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColor(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setIsChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->isChat:Z

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->lastUpdateTime:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->started:Z

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->progress:F

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PlayingGameDrawable;->started:Z

    .line 7
    return-void
.end method
