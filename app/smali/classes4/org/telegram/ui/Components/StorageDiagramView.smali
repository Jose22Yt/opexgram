.class public abstract Lorg/telegram/ui/Components/StorageDiagramView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;
    }
.end annotation


# instance fields
.field private animateToPercentage:[F

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field backAnimator:Landroid/animation/ValueAnimator;

.field cacheModel:Lorg/telegram/ui/Storage/CacheModel;

.field private data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

.field private dialogId:Ljava/lang/Long;

.field dialogText:Ljava/lang/CharSequence;

.field dialogTextLayout:Landroid/text/StaticLayout;

.field dialogTextPaint:Landroid/text/TextPaint;

.field private drawingPercentage:[F

.field enabledCount:I

.field pressedProgress:F

.field private rectF:Landroid/graphics/RectF;

.field private singleProgress:F

.field private startFromPercentage:[F

.field text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 4
    new-instance p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 5
    new-instance p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-direct {p1, v0, v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2

    .line 8
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StorageDiagramView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogId:Ljava/lang/Long;

    .line 10
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    const/high16 v0, 0x3fc00000

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 12
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {p1}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, p2, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 14
    sget p1, Lorg/telegram/messenger/R$string;->CacheOtherChats:I

    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogText:Ljava/lang/CharSequence;

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object p2, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 17
    :cond_0
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object p3, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-static {p2, p3, p1}, Lorg/telegram/messenger/DialogObject;->setDialogPhotoTitle(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/ui/Components/AvatarDrawable;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogText:Ljava/lang/CharSequence;

    const/4 p2, 0x0

    .line 19
    invoke-static {p1, v0, p2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogText:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/StorageDiagramView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StorageDiagramView;->lambda$setPressed$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/StorageDiagramView;[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StorageDiagramView;->lambda$update$0([Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setPressed$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->pressedProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$update$0([Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    array-length v1, p1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->drawingPercentage:[F

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageDiagramView;->startFromPercentage:[F

    .line 19
    aget v2, v2, v0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    sub-float/2addr v3, p2

    .line 24
    mul-float/2addr v3, v2

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageDiagramView;->animateToPercentage:[F

    .line 27
    aget v2, v2, v0

    .line 29
    mul-float/2addr v2, p2

    .line 30
    add-float/2addr v2, v3

    .line 31
    aput v2, v1, v0

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    return-void
.end method


# virtual methods
.method public calculateSize()J
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 12
    array-length v5, v5

    .line 13
    if-ge v0, v5, :cond_4

    .line 15
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageDiagramView;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 17
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Storage/CacheModel;->getSelectedFilesSize(I)J

    .line 20
    move-result-wide v5

    .line 21
    iget-object v7, p0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 23
    aget-object v7, v7, v0

    .line 25
    if-eqz v7, :cond_3

    .line 27
    iget-boolean v8, v7, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 29
    if-nez v8, :cond_1

    .line 31
    cmp-long v8, v5, v1

    .line 33
    if-gtz v8, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    cmp-long v8, v5, v1

    .line 38
    if-lez v8, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-wide v5, v7, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->size:J

    .line 43
    :goto_1
    add-long/2addr v3, v5

    .line 44
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    return-wide v3
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v0

    .line 15
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 17
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 20
    return-void
.end method

.method public abstract onAvatarClick()V
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v0

    .line 15
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 17
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 20
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_7

    .line 11
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    const/high16 v7, 0x3f800000

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->pressedProgress:F

    .line 29
    cmpl-float v3, v2, v7

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/high16 v3, 0x447a0000

    .line 35
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 37
    div-float/2addr v3, v4

    .line 38
    const/high16 v4, 0x42200000    # 40.0f

    .line 40
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result v3

    .line 44
    const/high16 v4, 0x42c80000    # 100.0f

    .line 46
    div-float/2addr v3, v4

    .line 47
    add-float/2addr v3, v2

    .line 48
    iput v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->pressedProgress:F

    .line 50
    invoke-static {v3, v7, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 53
    move-result v2

    .line 54
    iput v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->pressedProgress:F

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    :cond_1
    const v2, 0x3e19999a

    .line 62
    iget v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->pressedProgress:F

    .line 64
    const v4, 0x3f59999a    # 0.85f

    .line 67
    invoke-static {v7, v3, v2, v4}, Ld2/o0;->y(FFFF)F

    .line 70
    move-result v2

    .line 71
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 76
    move-result v3

    .line 77
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 86
    :cond_2
    iget v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->enabledCount:I

    .line 88
    const-wide v3, 0x3fa47ae147ae147bL

    .line 93
    const/4 v5, 0x1

    .line 94
    if-le v2, v5, :cond_3

    .line 96
    iget v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 98
    cmpl-float v5, v2, v8

    .line 100
    if-lez v5, :cond_4

    .line 102
    float-to-double v5, v2

    .line 103
    sub-double/2addr v5, v3

    .line 104
    double-to-float v2, v5

    .line 105
    iput v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 107
    cmpg-float v2, v2, v8

    .line 109
    if-gez v2, :cond_4

    .line 111
    iput v8, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 116
    cmpg-float v5, v2, v7

    .line 118
    if-gez v5, :cond_4

    .line 120
    float-to-double v5, v2

    .line 121
    add-double/2addr v5, v3

    .line 122
    double-to-float v2, v5

    .line 123
    iput v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 125
    cmpl-float v2, v2, v7

    .line 127
    if-lez v2, :cond_4

    .line 129
    iput v7, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 131
    :cond_4
    :goto_0
    const/4 v9, 0x0

    .line 132
    move v11, v8

    .line 133
    move v10, v9

    .line 134
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 136
    array-length v3, v2

    .line 137
    const-wide v12, 0x4066800000000000L

    .line 142
    const-wide v14, 0x400921fb54442d18L

    .line 147
    const/16 v4, 0xff

    .line 149
    const/high16 v5, 0x41200000

    .line 151
    const/high16 v16, -0x3c4c0000

    .line 153
    const/high16 v17, 0x43b40000

    .line 155
    const/high16 v18, -0x3d4c0000

    .line 157
    if-ge v10, v3, :cond_a

    .line 159
    aget-object v2, v2, v10

    .line 161
    if-eqz v2, :cond_9

    .line 163
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->drawingPercentage:[F

    .line 165
    aget v19, v3, v10

    .line 167
    cmpl-float v3, v19, v8

    .line 169
    if-nez v3, :cond_5

    .line 171
    goto/16 :goto_3

    .line 173
    :cond_5
    iget-boolean v3, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->firstDraw:Z

    .line 175
    if-eqz v3, :cond_8

    .line 177
    mul-float v3, v19, v16

    .line 179
    const/high16 v20, 0x40000000

    .line 181
    iget v6, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 183
    invoke-static {v7, v6, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 186
    move-result v3

    .line 187
    cmpl-float v5, v3, v8

    .line 189
    if-lez v5, :cond_6

    .line 191
    move v3, v8

    .line 192
    :cond_6
    iget-object v5, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 194
    iget v2, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->colorKey:I

    .line 196
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 199
    move-result v2

    .line 200
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 205
    aget-object v2, v2, v10

    .line 207
    iget-object v2, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 214
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 217
    move-result v2

    .line 218
    div-float v2, v2, v20

    .line 220
    float-to-double v4, v2

    .line 221
    mul-double/2addr v14, v4

    .line 222
    div-double/2addr v14, v12

    .line 223
    float-to-double v12, v3

    .line 224
    mul-double/2addr v14, v12

    .line 225
    double-to-float v2, v14

    .line 226
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 229
    move-result v2

    .line 230
    cmpg-float v2, v2, v7

    .line 232
    if-gtz v2, :cond_7

    .line 234
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 236
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 239
    move-result v2

    .line 240
    mul-float v17, v17, v11

    .line 242
    sub-float v3, v18, v17

    .line 244
    float-to-double v12, v3

    .line 245
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 248
    move-result-wide v14

    .line 249
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 252
    move-result-wide v14

    .line 253
    mul-double/2addr v14, v4

    .line 254
    double-to-float v3, v14

    .line 255
    add-float/2addr v2, v3

    .line 256
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 258
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 261
    move-result v3

    .line 262
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 265
    move-result-wide v12

    .line 266
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 269
    move-result-wide v12

    .line 270
    mul-double/2addr v12, v4

    .line 271
    double-to-float v4, v12

    .line 272
    add-float/2addr v3, v4

    .line 273
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 275
    aget-object v4, v4, v10

    .line 277
    iget-object v4, v4, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 279
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 282
    goto :goto_2

    .line 283
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 285
    aget-object v2, v2, v10

    .line 287
    iget-object v2, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 289
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 291
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 294
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 296
    mul-float v17, v17, v11

    .line 298
    sub-float v18, v18, v17

    .line 300
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 302
    aget-object v4, v4, v10

    .line 304
    iget-object v6, v4, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 306
    const/4 v5, 0x0

    .line 307
    move v4, v3

    .line 308
    move/from16 v3, v18

    .line 310
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 313
    :cond_8
    :goto_2
    add-float v11, v11, v19

    .line 315
    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 317
    goto/16 :goto_1

    .line 319
    :cond_a
    const/high16 v20, 0x40000000

    .line 321
    move v11, v8

    .line 322
    move v10, v9

    .line 323
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 325
    array-length v3, v2

    .line 326
    if-ge v10, v3, :cond_10

    .line 328
    aget-object v2, v2, v10

    .line 330
    if-eqz v2, :cond_b

    .line 332
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->drawingPercentage:[F

    .line 334
    aget v19, v3, v10

    .line 336
    cmpl-float v3, v19, v8

    .line 338
    if-nez v3, :cond_c

    .line 340
    :cond_b
    move/from16 v21, v4

    .line 342
    move/from16 v25, v5

    .line 344
    move/from16 v24, v7

    .line 346
    move/from16 v7, v20

    .line 348
    goto/16 :goto_6

    .line 350
    :cond_c
    iget-boolean v3, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->firstDraw:Z

    .line 352
    if-nez v3, :cond_f

    .line 354
    mul-float v3, v19, v16

    .line 356
    iget v6, v0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 358
    invoke-static {v7, v6, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 361
    move-result v3

    .line 362
    cmpl-float v6, v3, v8

    .line 364
    if-lez v6, :cond_d

    .line 366
    move v3, v8

    .line 367
    :cond_d
    iget-object v6, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 369
    iget v2, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->colorKey:I

    .line 371
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 374
    move-result v2

    .line 375
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 378
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 380
    aget-object v2, v2, v10

    .line 382
    iget-object v2, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 384
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 387
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 389
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 392
    move-result v2

    .line 393
    div-float v2, v2, v20

    .line 395
    float-to-double v4, v2

    .line 396
    mul-double v22, v4, v14

    .line 398
    div-double v22, v22, v12

    .line 400
    move/from16 v24, v7

    .line 402
    float-to-double v6, v3

    .line 403
    mul-double v6, v6, v22

    .line 405
    double-to-float v6, v6

    .line 406
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 409
    move-result v6

    .line 410
    cmpg-float v6, v6, v24

    .line 412
    if-gtz v6, :cond_e

    .line 414
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 416
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 419
    move-result v3

    .line 420
    mul-float v6, v11, v17

    .line 422
    sub-float v6, v18, v6

    .line 424
    float-to-double v6, v6

    .line 425
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 428
    move-result-wide v22

    .line 429
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 432
    move-result-wide v22

    .line 433
    move/from16 v26, v3

    .line 435
    mul-double v2, v22, v4

    .line 437
    double-to-float v2, v2

    .line 438
    add-float v3, v26, v2

    .line 440
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 442
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 445
    move-result v2

    .line 446
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 449
    move-result-wide v6

    .line 450
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 453
    move-result-wide v6

    .line 454
    mul-double/2addr v6, v4

    .line 455
    double-to-float v4, v6

    .line 456
    add-float/2addr v2, v4

    .line 457
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 459
    aget-object v4, v4, v10

    .line 461
    iget-object v4, v4, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 463
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 466
    move/from16 v7, v20

    .line 468
    const/16 v21, 0xff

    .line 470
    const/high16 v25, 0x41200000

    .line 472
    goto :goto_5

    .line 473
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 475
    aget-object v2, v2, v10

    .line 477
    iget-object v2, v2, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 479
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 481
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 484
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 486
    mul-float v4, v11, v17

    .line 488
    sub-float v4, v18, v4

    .line 490
    iget-object v5, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 492
    aget-object v5, v5, v10

    .line 494
    iget-object v6, v5, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->paint:Landroid/graphics/Paint;

    .line 496
    const/4 v5, 0x0

    .line 497
    move v7, v4

    .line 498
    move v4, v3

    .line 499
    move v3, v7

    .line 500
    move/from16 v7, v20

    .line 502
    const/16 v21, 0xff

    .line 504
    const/high16 v25, 0x41200000

    .line 506
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 509
    goto :goto_5

    .line 510
    :cond_f
    move/from16 v21, v4

    .line 512
    move/from16 v25, v5

    .line 514
    move/from16 v24, v7

    .line 516
    move/from16 v7, v20

    .line 518
    :goto_5
    add-float v11, v11, v19

    .line 520
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 522
    move/from16 v20, v7

    .line 524
    move/from16 v4, v21

    .line 526
    move/from16 v7, v24

    .line 528
    move/from16 v5, v25

    .line 530
    goto/16 :goto_4

    .line 532
    :cond_10
    move/from16 v7, v20

    .line 534
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 536
    if-eqz v2, :cond_11

    .line 538
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 544
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 546
    const/high16 v3, 0x43140000

    .line 548
    if-eqz v2, :cond_13

    .line 550
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 552
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 555
    move-result v5

    .line 556
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 559
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 561
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 564
    move-result v4

    .line 565
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 568
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogId:Ljava/lang/Long;

    .line 570
    if-eqz v2, :cond_12

    .line 572
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 574
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 577
    move-result v2

    .line 578
    const/high16 v4, 0x40800000    # 4.0f

    .line 580
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v4

    .line 584
    int-to-float v4, v4

    .line 585
    add-float/2addr v2, v4

    .line 586
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 588
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 591
    move-result v4

    .line 592
    add-float/2addr v4, v2

    .line 593
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 596
    move-result v2

    .line 597
    int-to-float v2, v2

    .line 598
    sub-float/2addr v2, v4

    .line 599
    div-float/2addr v2, v7

    .line 600
    iget-object v5, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 602
    const/high16 v6, 0x42e60000    # 115.0f

    .line 604
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v6

    .line 608
    iget-object v8, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 610
    invoke-virtual {v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 613
    move-result v8

    .line 614
    add-float/2addr v8, v2

    .line 615
    float-to-int v8, v8

    .line 616
    const/high16 v10, 0x43110000    # 145.0f

    .line 618
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 621
    move-result v10

    .line 622
    invoke-virtual {v5, v9, v6, v8, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 625
    iget-object v5, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 627
    add-float/2addr v2, v4

    .line 628
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 631
    move-result v4

    .line 632
    sub-float/2addr v2, v4

    .line 633
    float-to-int v2, v2

    .line 634
    const/high16 v4, 0x42ec0000    # 118.0f

    .line 636
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 639
    move-result v4

    .line 640
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 643
    move-result v6

    .line 644
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 647
    move-result v8

    .line 648
    invoke-virtual {v5, v2, v4, v6, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 651
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 653
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 656
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 658
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 661
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextLayout:Landroid/text/StaticLayout;

    .line 663
    if-eqz v2, :cond_14

    .line 665
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 668
    const/high16 v2, 0x41f00000    # 30.0f

    .line 670
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 673
    move-result v2

    .line 674
    int-to-float v2, v2

    .line 675
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 678
    move-result v3

    .line 679
    int-to-float v3, v3

    .line 680
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextLayout:Landroid/text/StaticLayout;

    .line 682
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 685
    move-result v4

    .line 686
    const/high16 v5, 0x41500000    # 13.0f

    .line 688
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 691
    move-result v5

    .line 692
    sub-int/2addr v4, v5

    .line 693
    int-to-float v4, v4

    .line 694
    invoke-static {v1, v4, v7, v3, v2}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 697
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextPaint:Landroid/text/TextPaint;

    .line 699
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 701
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 704
    move-result v3

    .line 705
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 708
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextLayout:Landroid/text/StaticLayout;

    .line 710
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 713
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 716
    :cond_14
    :goto_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogId:Ljava/lang/Long;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x40000000

    .line 9
    const/high16 v5, 0x42d60000

    .line 11
    const/high16 v6, 0x40400000

    .line 13
    const/high16 v7, 0x42dc0000

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/high16 v1, 0x43260000    # 166.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result v1

    .line 27
    move/from16 v8, p1

    .line 29
    invoke-super {v0, v8, v1}, Landroid/view/View;->onMeasure(II)V

    .line 32
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    move-result v1

    .line 36
    invoke-static {v7, v1, v2}, Lj2/t;->z(FII)I

    .line 39
    move-result v1

    .line 40
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 42
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v9

    .line 46
    add-int/2addr v9, v1

    .line 47
    int-to-float v9, v9

    .line 48
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v10

    .line 57
    add-int/2addr v10, v1

    .line 58
    int-to-float v10, v10

    .line 59
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    invoke-virtual {v4, v9, v6, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move/from16 v8, p1

    .line 70
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v1

    .line 74
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    move-result v1

    .line 78
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v9

    .line 82
    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result v4

    .line 86
    invoke-super {v0, v1, v4}, Landroid/view/View;->onMeasure(II)V

    .line 89
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->rectF:Landroid/graphics/RectF;

    .line 91
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v9

    .line 105
    int-to-float v9, v9

    .line 106
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    invoke-virtual {v1, v4, v6, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    move v1, v3

    .line 115
    :goto_0
    iget-object v9, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 117
    sget-object v15, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 119
    const v10, 0x3e3851ec

    .line 122
    const-wide/16 v11, 0x0

    .line 124
    const-wide/16 v13, 0x12c

    .line 126
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 129
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 131
    const/high16 v5, 0x41c00000    # 24.0f

    .line 133
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 141
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 143
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    iget-object v10, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 152
    const-wide/16 v12, 0x0

    .line 154
    move-object/from16 v16, v15

    .line 156
    const-wide/16 v14, 0x12c

    .line 158
    const v11, 0x3e3851ec

    .line 161
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 164
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogId:Ljava/lang/Long;

    .line 166
    const/high16 v5, 0x41500000

    .line 168
    if-eqz v4, :cond_1

    .line 170
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 172
    const/high16 v3, 0x41800000    # 16.0f

    .line 174
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 182
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 184
    const/4 v3, 0x5

    .line 185
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 188
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 197
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 205
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 207
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getTextSize()F

    .line 210
    move-result v4

    .line 211
    float-to-int v4, v4

    .line 212
    iget-object v6, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 214
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getTextSize()F

    .line 217
    move-result v6

    .line 218
    float-to-int v6, v6

    .line 219
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v7

    .line 223
    sub-int/2addr v7, v4

    .line 224
    sub-int/2addr v7, v6

    .line 225
    div-int/2addr v7, v2

    .line 226
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    move-result v9

    .line 232
    add-int/2addr v4, v7

    .line 233
    invoke-virtual {v2, v3, v7, v9, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 236
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 238
    const/high16 v7, 0x40000000    # 2.0f

    .line 240
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v9

    .line 244
    add-int/2addr v9, v4

    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    move-result v10

    .line 249
    add-int/2addr v4, v6

    .line 250
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v6

    .line 254
    add-int/2addr v6, v4

    .line 255
    invoke-virtual {v2, v3, v9, v10, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 258
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 260
    const/16 v3, 0x11

    .line 262
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 265
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 267
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 270
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogText:Ljava/lang/CharSequence;

    .line 272
    if-eqz v2, :cond_3

    .line 274
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextPaint:Landroid/text/TextPaint;

    .line 276
    if-nez v2, :cond_2

    .line 278
    new-instance v2, Landroid/text/TextPaint;

    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 284
    iput-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextPaint:Landroid/text/TextPaint;

    .line 286
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextPaint:Landroid/text/TextPaint;

    .line 288
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 296
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 299
    move-result v2

    .line 300
    const/high16 v3, 0x42700000    # 60.0f

    .line 302
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v3

    .line 306
    sub-int v6, v2, v3

    .line 308
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogText:Ljava/lang/CharSequence;

    .line 310
    iget-object v5, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextPaint:Landroid/text/TextPaint;

    .line 312
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 314
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 316
    const/4 v13, 0x1

    .line 317
    const/high16 v8, 0x3f800000

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    move v12, v6

    .line 322
    invoke-static/range {v4 .. v13}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout2(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogTextLayout:Landroid/text/StaticLayout;

    .line 328
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 330
    if-eqz v2, :cond_4

    .line 332
    const/high16 v3, 0x41200000    # 10.0f

    .line 334
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v4

    .line 338
    add-int/2addr v4, v1

    .line 339
    int-to-float v1, v4

    .line 340
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    const/high16 v4, 0x42b40000    # 90.0f

    .line 347
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v5

    .line 351
    int-to-float v5, v5

    .line 352
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v4

    .line 356
    int-to-float v4, v4

    .line 357
    invoke-virtual {v2, v1, v3, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 360
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 362
    const/high16 v2, 0x42340000    # 45.0f

    .line 364
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v2

    .line 368
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 371
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/Components/StorageDiagramView;->updateDescription()J

    .line 374
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->dialogId:Ljava/lang/Long;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v3

    .line 15
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    cmp-long v0, v3, v5

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 33
    move-result v3

    .line 34
    cmpl-float v0, v0, v3

    .line 36
    if-lez v0, :cond_0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 47
    move-result v3

    .line 48
    cmpg-float v0, v0, v3

    .line 50
    if-gtz v0, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    move-result v0

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 61
    move-result v3

    .line 62
    cmpl-float v0, v0, v3

    .line 64
    if-lez v0, :cond_0

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Components/StorageDiagramView;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 75
    move-result v3

    .line 76
    cmpg-float v0, v0, v3

    .line 78
    if-gtz v0, :cond_0

    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v0, v1

    .line 83
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 89
    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/StorageDiagramView;->setPressed(Z)V

    .line 94
    return v2

    .line 95
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x3

    .line 100
    if-eq v3, v2, :cond_3

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 105
    move-result v3

    .line 106
    if-ne v3, v4, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 119
    move-result p1

    .line 120
    if-eq p1, v4, :cond_4

    .line 122
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 124
    const/16 v0, 0x10

    .line 126
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 129
    const-wide/16 v3, 0x50

    .line 131
    invoke-static {p1, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 134
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/StorageDiagramView;->setPressed(Z)V

    .line 137
    return v2
.end method

.method public setCacheModel(Lorg/telegram/ui/Storage/CacheModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 3
    return-void
.end method

.method public setData(Lorg/telegram/ui/Storage/CacheModel;[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    array-length p1, p2

    .line 9
    new-array p1, p1, [F

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->drawingPercentage:[F

    .line 13
    array-length p1, p2

    .line 14
    new-array p1, p1, [F

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->animateToPercentage:[F

    .line 18
    array-length p1, p2

    .line 19
    new-array p1, p1, [F

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->startFromPercentage:[F

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/StorageDiagramView;->update(Z)V

    .line 27
    iget p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->enabledCount:I

    .line 29
    const/4 p2, 0x1

    .line 30
    if-le p1, p2, :cond_0

    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 35
    return-void

    .line 36
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->singleProgress:F

    .line 40
    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 29
    iget p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->pressedProgress:F

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 39
    const/4 v2, 0x0

    .line 40
    aput p1, v1, v2

    .line 42
    const/4 p1, 0x1

    .line 43
    aput v0, v1, p1

    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance v0, Lorg/telegram/ui/Components/bc;

    .line 53
    const/16 v1, 0x1b

    .line 55
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 63
    new-instance v0, Lorg/telegram/ui/Components/StorageDiagramView$2;

    .line 65
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/StorageDiagramView$2;-><init>(Lorg/telegram/ui/Components/StorageDiagramView;)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 73
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    invoke-static {v0, p1}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 80
    const-wide/16 v0, 0x15e

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageDiagramView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 87
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    :cond_1
    return-void
.end method

.method public update(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->data:[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    move v5, v2

    .line 12
    move-wide v6, v3

    .line 13
    :goto_0
    array-length v8, v1

    .line 14
    if-ge v5, v8, :cond_4

    .line 16
    iget-object v8, v0, Lorg/telegram/ui/Components/StorageDiagramView;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 18
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Storage/CacheModel;->getSelectedFilesSize(I)J

    .line 21
    move-result-wide v8

    .line 22
    aget-object v10, v1, v5

    .line 24
    if-eqz v10, :cond_3

    .line 26
    iget-boolean v11, v10, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 28
    if-nez v11, :cond_1

    .line 30
    cmp-long v11, v8, v3

    .line 32
    if-gtz v11, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    cmp-long v11, v8, v3

    .line 37
    if-lez v11, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-wide v8, v10, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->size:J

    .line 42
    :goto_1
    add-long/2addr v6, v8

    .line 43
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iput v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->enabledCount:I

    .line 48
    const/4 v5, 0x0

    .line 49
    move v8, v2

    .line 50
    move v9, v5

    .line 51
    move v10, v9

    .line 52
    :goto_3
    array-length v11, v1

    .line 53
    if-ge v8, v11, :cond_d

    .line 55
    iget-object v11, v0, Lorg/telegram/ui/Components/StorageDiagramView;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 57
    invoke-virtual {v11, v8}, Lorg/telegram/ui/Storage/CacheModel;->getSelectedFilesSize(I)J

    .line 60
    move-result-wide v11

    .line 61
    aget-object v13, v1, v8

    .line 63
    if-eqz v13, :cond_6

    .line 65
    iget-boolean v14, v13, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 67
    if-nez v14, :cond_5

    .line 69
    cmp-long v14, v11, v3

    .line 71
    if-lez v14, :cond_6

    .line 73
    :cond_5
    iget v14, v0, Lorg/telegram/ui/Components/StorageDiagramView;->enabledCount:I

    .line 75
    add-int/lit8 v14, v14, 0x1

    .line 77
    iput v14, v0, Lorg/telegram/ui/Components/StorageDiagramView;->enabledCount:I

    .line 79
    :cond_6
    if-eqz v13, :cond_c

    .line 81
    iget-boolean v14, v13, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->clear:Z

    .line 83
    if-nez v14, :cond_7

    .line 85
    cmp-long v15, v11, v3

    .line 87
    if-gtz v15, :cond_7

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    cmp-long v15, v11, v3

    .line 92
    if-lez v15, :cond_8

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    iget-wide v11, v13, Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;->size:J

    .line 97
    :goto_4
    long-to-float v11, v11

    .line 98
    long-to-float v12, v6

    .line 99
    div-float/2addr v11, v12

    .line 100
    const v12, 0x3ce37de9    # 0.02777f

    .line 103
    cmpg-float v13, v11, v12

    .line 105
    if-gez v13, :cond_9

    .line 107
    move v11, v12

    .line 108
    :cond_9
    add-float/2addr v9, v11

    .line 109
    cmpl-float v12, v11, v10

    .line 111
    if-lez v12, :cond_b

    .line 113
    if-nez v14, :cond_a

    .line 115
    if-lez v15, :cond_b

    .line 117
    :cond_a
    move v10, v11

    .line 118
    :cond_b
    iget-object v12, v0, Lorg/telegram/ui/Components/StorageDiagramView;->animateToPercentage:[F

    .line 120
    aput v11, v12, v8

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    :goto_5
    iget-object v11, v0, Lorg/telegram/ui/Components/StorageDiagramView;->animateToPercentage:[F

    .line 125
    aput v5, v11, v8

    .line 127
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    cmpl-float v4, v9, v3

    .line 134
    if-lez v4, :cond_f

    .line 136
    div-float/2addr v3, v9

    .line 137
    move v4, v2

    .line 138
    :goto_7
    array-length v5, v1

    .line 139
    if-ge v4, v5, :cond_f

    .line 141
    aget-object v5, v1, v4

    .line 143
    if-nez v5, :cond_e

    .line 145
    goto :goto_8

    .line 146
    :cond_e
    iget-object v5, v0, Lorg/telegram/ui/Components/StorageDiagramView;->animateToPercentage:[F

    .line 148
    aget v6, v5, v4

    .line 150
    mul-float/2addr v6, v3

    .line 151
    aput v6, v5, v4

    .line 153
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_f
    if-nez p1, :cond_10

    .line 158
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->animateToPercentage:[F

    .line 160
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->drawingPercentage:[F

    .line 162
    array-length v1, v1

    .line 163
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    return-void

    .line 167
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/StorageDiagramView;->drawingPercentage:[F

    .line 169
    iget-object v4, v0, Lorg/telegram/ui/Components/StorageDiagramView;->startFromPercentage:[F

    .line 171
    array-length v5, v1

    .line 172
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 177
    if-eqz v2, :cond_11

    .line 179
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 182
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 184
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 187
    :cond_11
    const/4 v2, 0x2

    .line 188
    new-array v2, v2, [F

    .line 190
    fill-array-data v2, :array_0

    .line 193
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 199
    new-instance v3, Lorg/telegram/ui/Components/k4;

    .line 201
    const/4 v4, 0x4

    .line 202
    invoke-direct {v3, v0, v1, v4}, Lorg/telegram/ui/Components/k4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 208
    iget-object v2, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 210
    new-instance v3, Lorg/telegram/ui/Components/StorageDiagramView$1;

    .line 212
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Components/StorageDiagramView$1;-><init>(Lorg/telegram/ui/Components/StorageDiagramView;[Lorg/telegram/ui/Components/StorageDiagramView$ClearViewData;)V

    .line 215
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 218
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 220
    const-wide/16 v2, 0x1c2

    .line 222
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 225
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 227
    new-instance v2, Lp1/b;

    .line 229
    invoke-direct {v2}, Lp1/b;-><init>()V

    .line 232
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    iget-object v1, v0, Lorg/telegram/ui/Components/StorageDiagramView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 237
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 240
    return-void

    .line 241
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateDescription()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StorageDiagramView;->calculateSize()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, " "

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    array-length v4, v2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-le v4, v5, :cond_2

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Components/StorageDiagramView;->text1:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    cmp-long v6, v0, v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v6, :cond_0

    .line 28
    move-object v8, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget-object v8, v2, v7

    .line 32
    :goto_0
    invoke-virtual {v4, v8, v5, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/Components/StorageDiagramView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 37
    if-nez v6, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget-object v3, v2, v5

    .line 42
    :goto_1
    invoke-virtual {v4, v3, v5, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 45
    :cond_2
    return-wide v0
.end method
