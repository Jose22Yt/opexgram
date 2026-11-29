.class public Lorg/telegram/ui/ProfileActivity$AvatarImageView;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SizeNotifierFrameLayout$IViewWithInvalidateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AvatarImageView"
.end annotation


# static fields
.field public static CROSSFADE_PROGRESS:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/ProfileActivity$AvatarImageView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionsSize:I

.field private animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private avatarScale:F

.field private avatarShape:Llc/c1;

.field avatarsViewPager:Lorg/telegram/ui/Components/ProfileGalleryView;

.field private blurEnabled:Z

.field private blurSizeFraction:F

.field public bounceScale:F

.field public final clipPath:Landroid/graphics/Path;

.field private crossfadeProgress:F

.field public drawAvatar:Z

.field public drawForeground:Z

.field private drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

.field public foregroundAlpha:F

.field public foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field public hasStories:Z

.field private invalidateCallback:Ljava/lang/Runnable;

.field public isMetaballWorking:Z

.field private isPulledDown:Z

.field private final placeholderPaint:Landroid/graphics/Paint;

.field progressToExpand:F

.field private progressToInsets:F

.field private final rect:Landroid/graphics/RectF;

.field public roundRadiusCollapse:I

.field private roundRadiusExpand:I

.field private shapeKind:I

.field private shapeProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ProfileActivity$AvatarImageView$1;

    .line 3
    const-string v1, "crossfadeProgress"

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/ProfileActivity$AvatarImageView$1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->CROSSFADE_PROGRESS:Landroid/util/Property;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->isMetaballWorking:Z

    .line 7
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusCollapse:I

    .line 9
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusExpand:I

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeProgress:F

    .line 15
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeKind:I

    .line 17
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->actionsSize:I

    .line 19
    new-instance p1, Landroid/graphics/Path;

    .line 21
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->clipPath:Landroid/graphics/Path;

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->rect:Landroid/graphics/RectF;

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawAvatar:Z

    .line 36
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->bounceScale:F

    .line 38
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawForeground:Z

    .line 40
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToInsets:F

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 49
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 51
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 63
    const/high16 p1, -0x1000000

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ProfileActivity$AvatarImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->crossfadeProgress:F

    .line 3
    return p0
.end method


# virtual methods
.method public clearForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->removeSecondParentView(Landroid/view/View;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 33
    return-void
.end method

.method public createBlurEffect(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->actionsSize:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurEnabled:Z

    .line 6
    return-void
.end method

.method public drawForeground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawForeground:Z

    .line 3
    return-void
.end method

.method public getForegroundAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 3
    return v0
.end method

.method public getPrevFragment()Lorg/telegram/ui/Components/ChatActivityInterface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRoundRadiusForExpand()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurEnabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BackupImageView;->getRoundRadius()[I

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusExpand:I

    .line 15
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarsViewPager:Lorg/telegram/ui/Components/ProfileGalleryView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public invalidate(IIII)V
    .locals 0

    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public listenInvalidate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/BackupImageView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/BackupImageView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 19
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v3

    .line 13
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarsViewPager:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 24
    iget-boolean v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurEnabled:Z

    .line 26
    if-eqz v4, :cond_0

    .line 28
    iget v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurSizeFraction:F

    .line 30
    cmpl-float v4, v4, v7

    .line 32
    if-lez v4, :cond_0

    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarsViewPager:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 41
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ProfileGalleryView;->getBlurDrawer()Lorg/telegram/ui/Components/ProfileGalleryBlurView;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    const/4 v8, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v8, 0x0

    .line 50
    :goto_1
    move/from16 v30, v8

    .line 52
    move-object v8, v4

    .line 53
    move/from16 v4, v30

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v8, 0x0

    .line 57
    :goto_2
    iget-boolean v9, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->hasStories:Z

    .line 59
    if-eqz v9, :cond_3

    .line 61
    const/high16 v9, 0x40600000    # 3.5f

    .line 63
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 66
    move-result v9

    .line 67
    float-to-int v9, v9

    .line 68
    int-to-float v9, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v9, v7

    .line 71
    :goto_3
    iget v10, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToExpand:F

    .line 73
    const/high16 v11, 0x3f800000    # 1.0f

    .line 75
    sub-float v10, v11, v10

    .line 77
    mul-float/2addr v10, v9

    .line 78
    iget v9, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToInsets:F

    .line 80
    iget v12, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 82
    invoke-static {v11, v12, v9, v10}, Lj2/t;->b(FFFF)F

    .line 85
    move-result v9

    .line 86
    iget-object v10, v2, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 88
    if-eqz v10, :cond_4

    .line 90
    invoke-virtual {v10}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 93
    move-result-object v10

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object v10, v2, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 97
    :goto_4
    iget v12, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusExpand:I

    .line 99
    int-to-float v13, v0

    .line 100
    sub-float v14, v13, v9

    .line 102
    int-to-float v15, v3

    .line 103
    move/from16 v16, v11

    .line 105
    sub-float v11, v15, v9

    .line 107
    move-object/from16 v17, v8

    .line 109
    iget v8, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeProgress:F

    .line 111
    const/high16 v18, 0x40000000

    .line 113
    if-gtz v12, :cond_6

    .line 115
    invoke-static {v8}, Llc/c1;->m(F)Z

    .line 118
    move-result v19

    .line 119
    if-eqz v19, :cond_5

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    move v12, v7

    .line 123
    :goto_5
    const/4 v5, 0x0

    .line 124
    const/16 v22, 0x0

    .line 126
    goto :goto_7

    .line 127
    :cond_6
    :goto_6
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 129
    invoke-virtual {v5, v9, v9, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 135
    move-result v7

    .line 136
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 139
    move-result v6

    .line 140
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 143
    move-result v6

    .line 144
    div-float v6, v6, v18

    .line 146
    int-to-float v7, v12

    .line 147
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Llc/s6;->b(F)F

    .line 154
    move-result v6

    .line 155
    invoke-static {v8}, Llc/c1;->m(F)Z

    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_8

    .line 161
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarShape:Llc/c1;

    .line 163
    if-nez v5, :cond_7

    .line 165
    new-instance v5, Llc/c1;

    .line 167
    iget v7, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeKind:I

    .line 169
    invoke-direct {v5, v7}, Llc/c1;-><init>(I)V

    .line 172
    iput-object v5, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarShape:Llc/c1;

    .line 174
    :cond_7
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarShape:Llc/c1;

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual {v5, v7}, Llc/c1;->f(Z)V

    .line 180
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarShape:Llc/c1;

    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v1, v9, v9, v14, v11}, Llc/c1;->a(Landroid/graphics/Canvas;FFFF)I

    .line 188
    move-result v7

    .line 189
    move v12, v6

    .line 190
    move/from16 v22, v7

    .line 192
    const/4 v5, 0x1

    .line 193
    goto :goto_7

    .line 194
    :cond_8
    iget-object v7, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->clipPath:Landroid/graphics/Path;

    .line 196
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 199
    iget-object v7, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->clipPath:Landroid/graphics/Path;

    .line 201
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 203
    invoke-virtual {v7, v5, v6, v6, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 206
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->clipPath:Landroid/graphics/Path;

    .line 208
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 211
    move v12, v6

    .line 212
    goto :goto_5

    .line 213
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 216
    iget v6, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->bounceScale:F

    .line 218
    div-float v7, v13, v18

    .line 220
    move/from16 v23, v4

    .line 222
    div-float v4, v15, v18

    .line 224
    invoke-virtual {v1, v6, v6, v7, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 227
    if-eqz v23, :cond_9

    .line 229
    iget-boolean v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->isPulledDown:Z

    .line 231
    if-eqz v4, :cond_a

    .line 233
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 236
    move-result v3

    .line 237
    :cond_9
    const/4 v4, 0x0

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    iget v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->actionsSize:I

    .line 241
    int-to-float v0, v0

    .line 242
    iget v3, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarScale:F

    .line 244
    div-float/2addr v0, v3

    .line 245
    iget v3, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurSizeFraction:F

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static {v4, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 251
    move-result v0

    .line 252
    sub-float/2addr v15, v0

    .line 253
    float-to-int v3, v15

    .line 254
    :goto_8
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 256
    if-eqz v0, :cond_c

    .line 258
    iget v6, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->crossfadeProgress:F

    .line 260
    sub-float v7, v16, v6

    .line 262
    mul-float v7, v7, v16

    .line 264
    cmpl-float v15, v6, v4

    .line 266
    if-lez v15, :cond_b

    .line 268
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 271
    move-result v0

    .line 272
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 274
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 277
    move-result v4

    .line 278
    iget-object v15, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 280
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 283
    move-result v15

    .line 284
    move/from16 v24, v7

    .line 286
    iget-object v7, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 288
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 291
    move-result v7

    .line 292
    move/from16 v25, v8

    .line 294
    iget-object v8, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 296
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 299
    move-result v8

    .line 300
    move/from16 v26, v11

    .line 302
    iget-object v11, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 304
    mul-float v27, v9, v18

    .line 306
    move/from16 v28, v12

    .line 308
    sub-float v12, v13, v27

    .line 310
    move/from16 v29, v14

    .line 312
    int-to-float v14, v3

    .line 313
    sub-float v14, v14, v27

    .line 315
    invoke-virtual {v11, v9, v9, v12, v14}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 318
    iget-object v11, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 320
    invoke-virtual {v11, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 323
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 325
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 328
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 330
    invoke-virtual {v6, v0, v4, v15, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 333
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 335
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 338
    goto :goto_9

    .line 339
    :cond_b
    move/from16 v24, v7

    .line 341
    move/from16 v25, v8

    .line 343
    move/from16 v26, v11

    .line 345
    move/from16 v28, v12

    .line 347
    move/from16 v29, v14

    .line 349
    :goto_9
    move/from16 v7, v24

    .line 351
    goto :goto_a

    .line 352
    :cond_c
    move/from16 v25, v8

    .line 354
    move/from16 v26, v11

    .line 356
    move/from16 v28, v12

    .line 358
    move/from16 v29, v14

    .line 360
    move/from16 v7, v16

    .line 362
    :goto_a
    if-eqz v10, :cond_11

    .line 364
    const/16 v20, 0x0

    .line 366
    cmpl-float v0, v7, v20

    .line 368
    if-lez v0, :cond_11

    .line 370
    iget v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 372
    cmpg-float v0, v0, v16

    .line 374
    if-ltz v0, :cond_d

    .line 376
    iget-boolean v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawForeground:Z

    .line 378
    if-nez v0, :cond_11

    .line 380
    :cond_d
    mul-float v0, v9, v18

    .line 382
    sub-float v4, v13, v0

    .line 384
    int-to-float v6, v3

    .line 385
    sub-float/2addr v6, v0

    .line 386
    invoke-virtual {v10, v9, v9, v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 389
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 392
    move-result v0

    .line 393
    mul-float v4, v0, v7

    .line 395
    invoke-virtual {v10, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 398
    iget-boolean v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawAvatar:Z

    .line 400
    if-eqz v4, :cond_10

    .line 402
    if-nez v23, :cond_f

    .line 404
    if-eqz v5, :cond_e

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    const/4 v4, 0x0

    .line 408
    goto :goto_c

    .line 409
    :cond_f
    :goto_b
    const/4 v4, 0x1

    .line 410
    :goto_c
    invoke-virtual {v10, v4}, Lorg/telegram/messenger/ImageReceiver;->setShapeCutByParent(Z)V

    .line 413
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 416
    :cond_10
    invoke-virtual {v10, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 419
    :cond_11
    iget v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 421
    const/16 v20, 0x0

    .line 423
    cmpl-float v0, v0, v20

    .line 425
    if-lez v0, :cond_14

    .line 427
    iget-boolean v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawForeground:Z

    .line 429
    if-eqz v0, :cond_14

    .line 431
    cmpl-float v0, v7, v20

    .line 433
    if-lez v0, :cond_14

    .line 435
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 437
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 440
    move-result-object v0

    .line 441
    const/16 v21, 0x0

    .line 443
    aget v0, v0, v21

    .line 445
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 447
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setShapeCutByParent(Z)V

    .line 450
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 452
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_12

    .line 458
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 460
    mul-float v4, v9, v18

    .line 462
    sub-float v6, v13, v4

    .line 464
    int-to-float v8, v3

    .line 465
    sub-float/2addr v8, v4

    .line 466
    invoke-virtual {v0, v9, v9, v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 469
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 471
    iget v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 473
    mul-float/2addr v4, v7

    .line 474
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 477
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 479
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 482
    goto :goto_e

    .line 483
    :cond_12
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->rect:Landroid/graphics/RectF;

    .line 485
    int-to-float v6, v3

    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-virtual {v4, v8, v8, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 490
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 492
    iget v6, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 494
    mul-float/2addr v6, v7

    .line 495
    const/high16 v8, 0x437f0000    # 255.0f

    .line 497
    mul-float/2addr v6, v8

    .line 498
    float-to-int v6, v6

    .line 499
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 502
    if-eqz v5, :cond_13

    .line 504
    move/from16 v6, v21

    .line 506
    goto :goto_d

    .line 507
    :cond_13
    move v6, v0

    .line 508
    :goto_d
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->rect:Landroid/graphics/RectF;

    .line 510
    int-to-float v4, v6

    .line 511
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 513
    invoke-virtual {v1, v0, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 516
    :cond_14
    :goto_e
    if-eqz v23, :cond_16

    .line 518
    int-to-float v0, v3

    .line 519
    add-float v3, v9, v0

    .line 521
    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 524
    iget-boolean v3, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->isPulledDown:Z

    .line 526
    if-nez v3, :cond_15

    .line 528
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/ui/Components/ProfileGalleryBlurView;->isUsingRenderNode()Z

    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_15

    .line 534
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarsViewPager:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 536
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_15

    .line 542
    move/from16 v6, v16

    .line 544
    goto :goto_f

    .line 545
    :cond_15
    iget v3, v2, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurSizeFraction:F

    .line 547
    sub-float v11, v16, v3

    .line 549
    move v6, v11

    .line 550
    :goto_f
    mul-float v18, v18, v9

    .line 552
    sub-float v3, v13, v18

    .line 554
    sub-float v4, v0, v18

    .line 556
    move/from16 v19, v5

    .line 558
    const/4 v5, 0x1

    .line 559
    move-object/from16 v0, v17

    .line 561
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/ProfileGalleryBlurView;->draw(Landroid/graphics/Canvas;Lorg/telegram/ui/ProfileActivity$AvatarImageView;FFZFF)V

    .line 564
    :goto_10
    move-object v10, v2

    .line 565
    goto :goto_11

    .line 566
    :cond_16
    move/from16 v19, v5

    .line 568
    goto :goto_10

    .line 569
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 572
    if-eqz v19, :cond_17

    .line 574
    iget-object v0, v10, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarShape:Llc/c1;

    .line 576
    move v4, v9

    .line 577
    move-object/from16 v1, p1

    .line 579
    move v3, v9

    .line 580
    move/from16 v2, v22

    .line 582
    move/from16 v8, v25

    .line 584
    move/from16 v6, v26

    .line 586
    move/from16 v7, v28

    .line 588
    move/from16 v5, v29

    .line 590
    invoke-virtual/range {v0 .. v8}, Llc/c1;->c(Landroid/graphics/Canvas;IFFFFFF)V

    .line 593
    :cond_17
    return-void
.end method

.method public setAnimateFromImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->animateFromImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-void
.end method

.method public setAvatarsViewPager(Lorg/telegram/ui/Components/ProfileGalleryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarsViewPager:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 3
    return-void
.end method

.method public setBlurRadiusProgressForExpand(FFZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurSizeFraction:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarScale:F

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->isPulledDown:Z

    .line 7
    return-void
.end method

.method public setCrossfadeProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->crossfadeProgress:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 6
    return-void
.end method

.method public setForegroundAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundAlpha:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 6
    return-void
.end method

.method public setForegroundImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 24
    :cond_0
    return-void
.end method

.method public setForegroundImageDrawable(Lorg/telegram/messenger/ImageReceiver$BitmapHolder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    iget-object v1, p1, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 20
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawableHolder:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 22
    return-void
.end method

.method public setHasStories(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->hasStories:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->hasStories:Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 11
    return-void
.end method

.method public setProgressToExpand(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToExpand:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToExpand:F

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 13
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToInsets:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->progressToInsets:F

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 13
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->foregroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 9
    return-void
.end method

.method public setRoundRadiusCollapse(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->isMetaballWorking:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusCollapse:I

    .line 6
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusCollapse:I

    .line 8
    if-eq v0, p1, :cond_0

    .line 10
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setRoundRadiusForExpand(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->blurEnabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->setRoundRadius(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->roundRadiusExpand:I

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->setRoundRadius(I)V

    .line 14
    return-void
.end method

.method public setShapeKind(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeKind:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeKind:I

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->avatarShape:Llc/c1;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget v1, v0, Llc/c1;->f:I

    .line 14
    if-ne v1, p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput p1, v0, Llc/c1;->f:I

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, v0, Llc/c1;->i:J

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 26
    return-void
.end method

.method public setShapeProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->shapeProgress:F

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 13
    return-void
.end method
