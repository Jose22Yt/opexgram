.class public Lorg/telegram/ui/ProfileBirthdayEffect;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;,
        Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;
    }
.end annotation


# static fields
.field public static interactions:[Ljava/lang/String;

.field public static interactionsPack:Ljava/lang/String; = "EmojiAnimations"

.field public static numbersEmojipack:Ljava/lang/String; = "FestiveFontEmoji"


# instance fields
.field private attached:Z

.field private autoplayed:Z

.field private final currentAccount:I

.field private final dialogId:J

.field private fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

.field private fetcherToSet:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

.field private isPlaying:Z

.field private lastTime:J

.field private final profileActivity:Lorg/telegram/ui/ProfileActivity;

.field public sourcePoint:Landroid/graphics/PointF;

.field private t:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\ud83c\udf86"

    .line 3
    const-string v1, "\ud83c\udf88"

    .line 5
    const-string v2, "\ud83c\udf89"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/ProfileBirthdayEffect;->interactions:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    .line 10
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->sourcePoint:Landroid/graphics/PointF;

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->isPlaying:Z

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->currentAccount:I

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->dialogId:J

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->profileActivity:Lorg/telegram/ui/ProfileActivity;

    .line 36
    iput-object p2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 38
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ProfileBirthdayEffect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ProfileBirthdayEffect;->lambda$onDraw$0()V

    return-void
.end method

.method private synthetic lambda$onDraw$0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileBirthdayEffect;->start()Z

    .line 4
    return-void
.end method

.method private updateSourcePoint()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->profileActivity:Lorg/telegram/ui/ProfileActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->profileActivity:Lorg/telegram/ui/ProfileActivity;

    .line 9
    iget v1, v1, Lorg/telegram/ui/ProfileActivity;->birthdayRow:I

    .line 11
    if-gez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_2

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 28
    move-result v4

    .line 29
    if-ne v1, v4, :cond_1

    .line 31
    instance-of v4, v3, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 33
    if-eqz v4, :cond_1

    .line 35
    move-object v1, v3

    .line 36
    check-cast v1, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 38
    iget-object v1, v1, Lorg/telegram/ui/Cells/TextDetailCell;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->sourcePoint:Landroid/graphics/PointF;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 49
    move-result v5

    .line 50
    add-float/2addr v5, v4

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 54
    move-result v4

    .line 55
    add-float/2addr v4, v5

    .line 56
    const/high16 v5, 0x41400000    # 12.0f

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    add-float/2addr v4, v5

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 71
    move-result v3

    .line 72
    add-float/2addr v3, v0

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 76
    move-result v0

    .line 77
    add-float/2addr v0, v3

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    const/high16 v3, 0x40000000    # 2.0f

    .line 85
    div-float/2addr v1, v3

    .line 86
    add-float/2addr v1, v0

    .line 87
    invoke-virtual {v2, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 90
    return-void

    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0xc8

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 25
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 6
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->addView(Lorg/telegram/ui/ProfileBirthdayEffect;)V

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 12
    iget-object v2, v2, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 22
    iget-object v2, v2, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 41
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->removeView(Lorg/telegram/ui/ProfileBirthdayEffect;)V

    .line 44
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->access$000(Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v2, :cond_2

    .line 20
    move v2, v3

    .line 21
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 23
    iget-object v5, v5, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v5

    .line 29
    if-ge v2, v5, :cond_1

    .line 31
    iget-object v5, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 33
    iget-object v5, v5, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 41
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-boolean v4, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 49
    iget-boolean v2, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->autoplayed:Z

    .line 51
    if-nez v2, :cond_2

    .line 53
    iput-boolean v4, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->autoplayed:Z

    .line 55
    new-instance v2, Lorg/telegram/ui/tn;

    .line 57
    const/16 v5, 0xd

    .line 59
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->isPlaying:Z

    .line 67
    if-nez v2, :cond_3

    .line 69
    :goto_1
    return-void

    .line 70
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v5

    .line 74
    iget-wide v7, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->lastTime:J

    .line 76
    sub-long v9, v5, v7

    .line 78
    const-wide/16 v11, 0x14

    .line 80
    const-wide/16 v13, 0x0

    .line 82
    invoke-static/range {v9 .. v14}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 85
    move-result-wide v7

    .line 86
    long-to-float v2, v7

    .line 87
    const v7, 0x45834000    # 4200.0f

    .line 90
    div-float/2addr v2, v7

    .line 91
    iget v7, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 93
    add-float/2addr v7, v2

    .line 94
    const/high16 v2, 0x3f800000

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static {v7, v2, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 100
    move-result v7

    .line 101
    iput v7, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 103
    iput-wide v5, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->lastTime:J

    .line 105
    invoke-direct {v0}, Lorg/telegram/ui/ProfileBirthdayEffect;->updateSourcePoint()V

    .line 108
    invoke-static {}, Lorg/telegram/ui/EmojiAnimationsOverlay;->getFilterWidth()I

    .line 111
    move-result v5

    .line 112
    iget-object v6, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 114
    iget-object v6, v6, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->interactionAsset:Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v7

    .line 120
    int-to-float v5, v5

    .line 121
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v9

    .line 125
    sub-int/2addr v7, v9

    .line 126
    int-to-float v7, v7

    .line 127
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    div-float/2addr v7, v9

    .line 130
    iget-object v10, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->sourcePoint:Landroid/graphics/PointF;

    .line 132
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 134
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v11

    .line 138
    int-to-float v11, v11

    .line 139
    const/high16 v12, 0x3f000000    # 0.5f

    .line 141
    mul-float/2addr v11, v12

    .line 142
    sub-float/2addr v10, v11

    .line 143
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 146
    move-result v10

    .line 147
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v11

    .line 151
    int-to-float v11, v11

    .line 152
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    invoke-virtual {v6, v7, v10, v11, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 160
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    div-float/2addr v5, v9

    .line 169
    const/high16 v6, -0x40800000    # -1.0f

    .line 171
    invoke-virtual {v1, v6, v2, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 174
    iget-object v5, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 176
    iget-object v5, v5, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->interactionAsset:Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 178
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 181
    iget-object v5, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 183
    iget-object v5, v5, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->interactionAsset:Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 185
    iget v6, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 187
    const v7, 0x3f666666    # 0.9f

    .line 190
    sub-float/2addr v6, v7

    .line 191
    const v7, 0x3dcccccd    # 0.1f

    .line 194
    div-float/2addr v6, v7

    .line 195
    sub-float v6, v2, v6

    .line 197
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 200
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 203
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 205
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v5

    .line 209
    iget-object v6, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 211
    iget-object v6, v6, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->digitAssets:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v6

    .line 217
    sub-int/2addr v6, v4

    .line 218
    :goto_2
    if-ltz v6, :cond_4

    .line 220
    iget-object v7, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 222
    iget-object v7, v7, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->digitAssets:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 230
    iget v10, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 232
    int-to-float v11, v6

    .line 233
    iget-object v12, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 235
    iget-object v12, v12, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->digitAssets:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 240
    move-result v12

    .line 241
    int-to-float v12, v12

    .line 242
    const v13, 0x3fe66666    # 1.8f

    .line 245
    invoke-static {v10, v11, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 248
    move-result v10

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 252
    move-result v12

    .line 253
    int-to-float v12, v12

    .line 254
    int-to-float v13, v5

    .line 255
    const v14, 0x3f6147ae    # 0.88f

    .line 258
    mul-float/2addr v14, v13

    .line 259
    iget-object v15, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 261
    iget-object v15, v15, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->digitAssets:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result v15

    .line 267
    sub-int/2addr v15, v4

    .line 268
    int-to-float v15, v15

    .line 269
    invoke-static {v14, v15, v12, v9}, Ld2/o0;->v(FFFF)F

    .line 272
    move-result v12

    .line 273
    iget-object v15, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->sourcePoint:Landroid/graphics/PointF;

    .line 275
    iget v4, v15, Landroid/graphics/PointF;->x:F

    .line 277
    sub-float/2addr v12, v4

    .line 278
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 280
    add-float v16, v15, v13

    .line 282
    mul-float/2addr v14, v11

    .line 283
    add-float/2addr v14, v4

    .line 284
    mul-float/2addr v12, v10

    .line 285
    add-float/2addr v12, v14

    .line 286
    iget v4, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 288
    move v11, v9

    .line 289
    move v14, v10

    .line 290
    float-to-double v9, v4

    .line 291
    move/from16 v17, v11

    .line 293
    move v4, v12

    .line 294
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 296
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 299
    move-result-wide v9

    .line 300
    double-to-float v9, v9

    .line 301
    mul-float v16, v16, v9

    .line 303
    sub-float v15, v15, v16

    .line 305
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 307
    const v10, 0x3ecccccd    # 0.4f

    .line 310
    div-float v10, v14, v10

    .line 312
    invoke-static {v10, v2, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 315
    move-result v10

    .line 316
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 319
    move-result v9

    .line 320
    div-float v10, v13, v17

    .line 322
    mul-float/2addr v10, v9

    .line 323
    sub-float v12, v4, v10

    .line 325
    sub-float/2addr v15, v10

    .line 326
    mul-float/2addr v13, v9

    .line 327
    invoke-virtual {v7, v12, v15, v13, v13}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 330
    invoke-virtual {v7, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 333
    add-int/lit8 v6, v6, -0x1

    .line 335
    move/from16 v9, v17

    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_2

    .line 339
    :cond_4
    iget v1, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 341
    cmpl-float v1, v1, v2

    .line 343
    if-ltz v1, :cond_5

    .line 345
    iput-boolean v3, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->isPlaying:Z

    .line 347
    iget-object v1, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcherToSet:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 349
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileBirthdayEffect;->updateFetcher(Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;)V

    .line 352
    const/4 v1, 0x0

    .line 353
    iput-object v1, v0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcherToSet:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 355
    return-void

    .line 356
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 359
    return-void
.end method

.method public start()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->access$000(Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v0, v0, v2

    .line 17
    if-gez v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->interactionAsset:Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->interactionAsset:Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 44
    iget-object v0, v0, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->interactionAsset:Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->restart(Z)Z

    .line 53
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->isPlaying:Z

    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->t:F

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    return v2
.end method

.method public updateFetcher(Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 3
    if-eq v0, p1, :cond_5

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->isPlaying:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcherToSet:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 23
    iget-object v2, v2, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_2

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 33
    iget-object v2, v2, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 50
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 52
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->removeView(Lorg/telegram/ui/ProfileBirthdayEffect;)V

    .line 55
    iput-object p1, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->fetcher:Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    .line 57
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 59
    if-nez v0, :cond_5

    .line 61
    :goto_1
    iget-object v0, p1, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    if-ge v1, v0, :cond_4

    .line 69
    iget-object v0, p1, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->allAssets:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/telegram/ui/ProfileBirthdayEffect$ImageReceiverAsset;

    .line 77
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileBirthdayEffect;->attached:Z

    .line 86
    :cond_5
    :goto_2
    return-void
.end method
