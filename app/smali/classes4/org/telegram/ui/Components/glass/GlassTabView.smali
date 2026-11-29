.class public Lorg/telegram/ui/Components/glass/GlassTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/MainTabsLayout$Tab;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;,
        Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimationType;
    }
.end annotation


# static fields
.field private static final tmpRectF:Landroid/graphics/RectF;


# instance fields
.field private additionalWidth:I

.field public attachScale:F

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private backupImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private colorDefault:I

.field private colorIndicator:I

.field private colorSelected:I

.field private colorSelectedText:I

.field private final counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final defaultTextPaint:Landroid/text/TextPaint;

.field private final delayedRelease:Ljava/lang/Runnable;

.field private floatingCollapsedWidth:I

.field private floatingExpandedWidth:I

.field private floatingIconLeft:F

.field private gestureSelectedOverride:F

.field private hasGestureSelectedOverride:Z

.field private hasVisualWidth:Z

.field private final imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private final isHasCounterAnimator:Lyd/a;

.field private final isHasCounterErrorAnimator:Lyd/a;

.field private final isSelectedAnimator:Lyd/a;

.field private lastBotIconId:J

.field private lastIconAnimationRaw:I

.field private lastIsSelected:Z

.field private md3Floating:Z

.field private md3Horizontal:Z

.field private md3Navigation:Z

.field private needUpdateBackupViewColor:Z

.field private final paintCounterBackground:Landroid/graphics/Paint;

.field private premiumStarDrawable:Landroid/graphics/drawable/Drawable;

.field private final pressAnimation:Lj1/k;

.field private pressFactor:F

.field private pressStartTime:J

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scaledTextPaint:Landroid/text/TextPaint;

.field private selfMeasure:Z

.field private skipDrawSelector:Z

.field private tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

.field private tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

.field private final textView:Landroid/widget/TextView;

.field private usePremiumCounter:Z

.field private visualWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/glass/GlassTabView;->tmpRectF:Landroid/graphics/RectF;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Lyd/a;

    .line 18
    sget-object v3, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 20
    const-wide/16 v4, 0x140

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 27
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 29
    new-instance v0, Lyd/a;

    .line 31
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 33
    const-wide/16 v4, 0x17c

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 39
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterAnimator:Lyd/a;

    .line 41
    new-instance v0, Lyd/a;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 47
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterErrorAnimator:Lyd/a;

    .line 49
    new-instance v0, Lj1/k;

    .line 51
    new-instance v1, Lorg/telegram/ui/Components/glass/GlassTabView$1;

    .line 53
    const-string v3, "pressFactor"

    .line 55
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/glass/GlassTabView$1;-><init>(Lorg/telegram/ui/Components/glass/GlassTabView;Ljava/lang/String;)V

    .line 58
    invoke-direct {v0, v2, v1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 61
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->pressAnimation:Lj1/k;

    .line 63
    new-instance v0, Lfc/j;

    .line 65
    const/16 v1, 0xf

    .line 67
    invoke-direct {v0, v2, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 70
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->delayedRelease:Ljava/lang/Runnable;

    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    iput v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->attachScale:F

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 78
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v9, 0x2c

    .line 87
    const/high16 v10, 0x42300000

    .line 89
    const/16 v11, 0x31

    .line 91
    const/4 v12, 0x0

    .line 92
    const/high16 v13, -0x3f400000    # -6.0f

    .line 94
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 103
    const/high16 v3, -0x1000000

    .line 105
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 107
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    new-instance v0, Landroid/widget/TextView;

    .line 115
    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 120
    const/high16 v1, 0x41400000

    .line 122
    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 128
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 131
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 136
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 143
    const/16 v1, 0x11

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    new-instance v3, Landroid/text/TextPaint;

    .line 150
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 157
    iput-object v3, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->defaultTextPaint:Landroid/text/TextPaint;

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v5, -0x1

    .line 162
    const/high16 v6, -0x40000000

    .line 164
    const/16 v7, 0x31

    .line 166
    const/4 v8, 0x0

    .line 167
    const v9, 0x41e2a3d7    # 28.33f

    .line 170
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 179
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 182
    iput-object v0, v2, Lorg/telegram/ui/Components/glass/GlassTabView;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 184
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 191
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 194
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 197
    const/4 v1, -0x1

    .line 198
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 201
    const/high16 v1, 0x41200000    # 10.0f

    .line 203
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 211
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/glass/GlassTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/glass/GlassTabView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressFactor:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/glass/GlassTabView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressFactor:F

    .line 3
    return p1
.end method

.method private animatePress(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressAnimation:Lj1/k;

    .line 3
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressAnimation:Lj1/k;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/high16 p1, 0x44c80000

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16
    invoke-static {v2, p1, v1}, La2/b;->l(FFF)Lj1/l;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 p1, 0x43d20000

    .line 23
    const v1, 0x3f0ccccd

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, p1, v1}, La2/b;->l(FFF)Lj1/l;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iput-object p1, v0, Lj1/k;->u:Lj1/l;

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressAnimation:Lj1/k;

    .line 35
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 38
    return-void
.end method

.method private checkPlayAnimation(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 3
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 11
    invoke-static {v1, v0}, Lorg/telegram/messenger/MediaDataController;->getAnimatedAttachMenuBotIcon(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Z)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getStaticAttachMenuBotIcon(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 22
    move-result-object p1

    .line 23
    move v2, v3

    .line 24
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    if-eqz p1, :cond_2

    .line 30
    iget-wide v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastBotIconId:J

    .line 32
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 34
    cmp-long v0, v0, v3

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 47
    move-result-object v6

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    move-object v8, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-object v9, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 64
    const-string v5, "24_24_lastframe"

    .line 66
    move-object v7, v5

    .line 67
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 70
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 72
    iput-wide v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastBotIconId:J

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->clearImage()V

    .line 80
    :cond_3
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 86
    if-nez v1, :cond_5

    .line 88
    goto/16 :goto_7

    .line 90
    :cond_5
    iget v4, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->iconStatic:I

    .line 92
    const/4 v5, -0x1

    .line 93
    if-eq v4, v5, :cond_6

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 97
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 100
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 103
    return-void

    .line 104
    :cond_6
    if-eqz v0, :cond_7

    .line 106
    iget v4, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->iconToFilled:I

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    iget v4, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->iconToOutline:I

    .line 111
    :goto_3
    iget v6, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->endFrameMid:I

    .line 113
    const/16 v7, 0x18

    .line 115
    if-eq v6, v5, :cond_10

    .line 117
    iget-boolean p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIsSelected:Z

    .line 119
    if-eq p1, v0, :cond_8

    .line 121
    move p1, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move p1, v3

    .line 124
    :goto_4
    iget v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 126
    if-eq v1, v4, :cond_9

    .line 128
    iput v4, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 132
    invoke-virtual {p1, v4, v7, v7}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 135
    move p1, v2

    .line 136
    :cond_9
    if-eqz p1, :cond_f

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 140
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_a

    .line 146
    goto/16 :goto_7

    .line 148
    :cond_a
    if-eqz v0, :cond_d

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 152
    iget v1, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->endFrameMid:I

    .line 154
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 157
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 160
    move-result v1

    .line 161
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 163
    iget v2, v2, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->endFrameEnd:I

    .line 165
    add-int/lit8 v2, v2, -0x2

    .line 167
    if-lt v1, v2, :cond_b

    .line 169
    invoke-virtual {p1, v3, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 172
    :cond_b
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 175
    move-result v1

    .line 176
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 178
    iget v2, v2, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->endFrameMid:I

    .line 180
    if-gt v1, v2, :cond_c

    .line 182
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 189
    goto :goto_5

    .line 190
    :cond_d
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 193
    move-result v1

    .line 194
    iget-object v4, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 196
    iget v5, v4, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->endFrameMid:I

    .line 198
    sub-int/2addr v5, v2

    .line 199
    if-lt v1, v5, :cond_e

    .line 201
    iget v1, v4, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->endFrameEnd:I

    .line 203
    sub-int/2addr v1, v2

    .line 204
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 207
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 210
    goto :goto_5

    .line 211
    :cond_e
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 214
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 217
    :cond_f
    :goto_5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIsSelected:Z

    .line 219
    return-void

    .line 220
    :cond_10
    iget v5, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->iconToFilled:I

    .line 222
    iget v1, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->iconToOutline:I

    .line 224
    if-eq v5, v1, :cond_12

    .line 226
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 228
    if-eq v0, v4, :cond_16

    .line 230
    iput v4, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 234
    invoke-virtual {v0, v4, v7, v7}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 239
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 246
    if-eqz p1, :cond_11

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 250
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 259
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 262
    return-void

    .line 263
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 265
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 268
    move-result-object p1

    .line 269
    const v0, 0x3f7d70a4

    .line 272
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(F)V

    .line 275
    return-void

    .line 276
    :cond_12
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 278
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 281
    move-result-object p1

    .line 282
    if-nez p1, :cond_13

    .line 284
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 286
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 288
    iget v1, v1, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->iconToFilled:I

    .line 290
    invoke-virtual {p1, v1, v7, v7}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 293
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 295
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 298
    move-result-object p1

    .line 299
    if-nez p1, :cond_14

    .line 301
    goto :goto_7

    .line 302
    :cond_14
    iget-boolean v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIsSelected:Z

    .line 304
    if-eq v1, v0, :cond_16

    .line 306
    iput-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIsSelected:Z

    .line 308
    if-eqz v0, :cond_15

    .line 310
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 313
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 316
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 319
    move-result v0

    .line 320
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 323
    goto :goto_6

    .line 324
    :cond_15
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 327
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 330
    move-result v0

    .line 331
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 334
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 337
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 339
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 342
    :cond_16
    :goto_7
    return-void
.end method

.method private checkVisualWidth()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateFloatingContent()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasVisualWidth:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    :cond_1
    return-void
.end method

.method public static createAttachBotTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/glass/GlassTabView;
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/glass/GlassTabView;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->selfMeasure:Z

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 13
    const/high16 v3, 0x41300000

    .line 15
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iget-object v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 20
    const/high16 v2, 0x41000000    # 8.0f

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v3

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 36
    const/16 v2, 0x8

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkPlayAnimation(Z)V

    .line 44
    new-instance v1, Lorg/telegram/ui/Components/BackupImageView;

    .line 46
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 49
    iput-object v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v2, 0x18

    .line 55
    const/high16 v3, 0x41c00000

    .line 57
    const/16 v4, 0x31

    .line 59
    const/4 v5, 0x0

    .line 60
    const/high16 v6, 0x40800000    # 4.0f

    .line 62
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 71
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result p0

    .line 75
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 77
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 79
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 82
    move-result p0

    .line 83
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 85
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelectedText:I

    .line 87
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 90
    move-result p0

    .line 91
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 93
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 96
    return-object v0
.end method

.method public static createAttachTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/glass/GlassTabView;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/glass/GlassTabView;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    const/4 p0, 0x1

    .line 9
    iput-boolean p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->selfMeasure:Z

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 13
    const/high16 v2, 0x41300000

    .line 15
    invoke-virtual {v1, p0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iget-object p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkPlayAnimation(Z)V

    .line 37
    iget-object p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v1, 0x18

    .line 43
    const/high16 v2, 0x41c00000

    .line 45
    const/16 v3, 0x31

    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x40800000    # 4.0f

    .line 50
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 59
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 62
    move-result p0

    .line 63
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 65
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 67
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 70
    move-result p0

    .line 71
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 73
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelectedText:I

    .line 75
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 78
    move-result p0

    .line 79
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 81
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 84
    return-object v0
.end method

.method public static createAvatar(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)Lorg/telegram/ui/Components/glass/GlassTabView;
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/glass/GlassTabView;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 10
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p3, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 19
    const/16 v1, 0x8

    .line 21
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object p3

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p3, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 46
    invoke-direct {p3, p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 49
    new-instance v1, Lorg/telegram/ui/Components/BackupImageView;

    .line 51
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v1, p2, p3}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 57
    const/high16 p0, 0x41300000    # 11.0f

    .line 59
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 66
    iput-object v1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v2, 0x16

    .line 72
    const/high16 v3, 0x41b00000

    .line 74
    const/16 v4, 0x31

    .line 76
    const/4 v5, 0x0

    .line 77
    const/high16 v6, 0x40a00000    # 5.0f

    .line 79
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 88
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 91
    move-result p0

    .line 92
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 94
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 96
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 99
    move-result p0

    .line 100
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 102
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelectedText:I

    .line 104
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 107
    move-result p0

    .line 108
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 110
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 113
    return-object v0
.end method

.method public static createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/glass/GlassTabView;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p1, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    iput-object p2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 10
    iget-object p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 12
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkPlayAnimation(Z)V

    .line 23
    iget-object p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v1, 0x18

    .line 29
    const/high16 v2, 0x41c00000

    .line 31
    const/16 v3, 0x31

    .line 33
    const/4 v4, 0x0

    .line 34
    const/high16 v5, 0x40800000    # 4.0f

    .line 36
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 45
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 48
    move-result p0

    .line 49
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 51
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 53
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 56
    move-result p0

    .line 57
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 59
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelectedText:I

    .line 61
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result p0

    .line 65
    iput p0, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 67
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 70
    return-object v0
.end method

.method private getFloatingFactor()F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 8
    if-lez v2, :cond_2

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->hasFloatingLabel()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasVisualWidth:Z

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    :goto_0
    iget v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingCollapsedWidth:I

    .line 31
    int-to-float v4, v3

    .line 32
    sub-float/2addr v2, v4

    .line 33
    iget v4, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingExpandedWidth:I

    .line 35
    sub-int/2addr v4, v3

    .line 36
    int-to-float v3, v4

    .line 37
    div-float/2addr v2, v3

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v2, v1, v3}, Lt7/i;->a(FFF)F

    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result v0

    .line 48
    :cond_2
    :goto_1
    return v0
.end method

.method private getMd3IconLeft(F)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingIconLeft:F

    .line 7
    return p1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 10
    const/high16 v1, 0x40000000

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    int-to-float v0, v2

    .line 33
    sub-float/2addr p1, v0

    .line 34
    div-float/2addr p1, v1

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->isMd3HorizontalRtl()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    add-float/2addr p1, v0

    .line 49
    const/high16 v0, 0x40800000    # 4.0f

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr p1, v0

    .line 57
    :cond_2
    return p1

    .line 58
    :cond_3
    :goto_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    sub-float/2addr p1, v0

    .line 66
    div-float/2addr p1, v1

    .line 67
    return p1
.end method

.method private getMd3IconTop()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 15
    const/high16 v1, 0x40000000

    .line 17
    const/high16 v2, 0x41c00000

    .line 19
    if-nez v0, :cond_2

    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v3, 0x42000000    # 32.0f

    .line 35
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    sub-int/2addr v3, v2

    .line 44
    int-to-float v2, v3

    .line 45
    div-float/2addr v2, v1

    .line 46
    add-float/2addr v2, v0

    .line 47
    return v2

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v0

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v2

    .line 56
    sub-int/2addr v0, v2

    .line 57
    int-to-float v0, v0

    .line 58
    div-float/2addr v0, v1

    .line 59
    return v0
.end method

.method private hasFloatingLabel()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingExpandedWidth:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingCollapsedWidth:I

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private hasPressAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 3
    return v0
.end method

.method private isMd3HorizontalRtl()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->animatePress(Z)V

    .line 5
    return-void
.end method

.method private setMd3IndicatorRect(Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 3
    const/high16 v1, 0x40800000

    .line 5
    const/high16 v2, 0x40000000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v0

    .line 13
    const/high16 v3, 0x42400000    # 48.0f

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sget-object v3, Llc/x;->a:[I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    div-float v1, p2, v1

    .line 33
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    sub-float/2addr v3, v0

    .line 43
    div-float/2addr v3, v2

    .line 44
    sub-float/2addr p2, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    add-float/2addr v4, v0

    .line 51
    div-float/2addr v4, v2

    .line 52
    invoke-virtual {p1, v1, v3, p2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    return-void

    .line 56
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 58
    const/high16 v3, 0x42000000

    .line 60
    if-eqz v0, :cond_1

    .line 62
    const/high16 v0, 0x41e00000    # 28.0f

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v4

    .line 74
    add-int/2addr v4, v0

    .line 75
    int-to-float v0, v4

    .line 76
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    sub-float v1, p2, v1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 87
    move-result v1

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    add-float/2addr v0, v3

    .line 94
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 97
    move-result v0

    .line 98
    const/high16 v1, 0x42200000    # 40.0f

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    sub-float v3, p2, v0

    .line 107
    div-float/2addr v3, v2

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    sub-float/2addr v4, v1

    .line 114
    div-float/2addr v4, v2

    .line 115
    add-float/2addr p2, v0

    .line 116
    div-float/2addr p2, v2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    add-float/2addr v0, v1

    .line 123
    div-float/2addr v0, v2

    .line 124
    invoke-virtual {p1, v3, v4, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    return-void

    .line 128
    :cond_1
    const/high16 v0, 0x42600000    # 56.0f

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    const/high16 v3, 0x40c00000    # 6.0f

    .line 142
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    sub-float v4, p2, v0

    .line 149
    div-float/2addr v4, v2

    .line 150
    add-float/2addr p2, v0

    .line 151
    div-float/2addr p2, v2

    .line 152
    add-float/2addr v1, v3

    .line 153
    invoke-virtual {p1, v4, v3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    return-void
.end method

.method private updateColors()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->getFloatingFactor()F

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 12
    iget v0, v0, Lyd/a;->e:F

    .line 14
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 18
    invoke-static {v0, v1, v2}, Lh0/a;->f(FII)I

    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 24
    iget v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 26
    invoke-static {v0, v2, v3}, Lh0/a;->f(FII)I

    .line 29
    move-result v0

    .line 30
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-boolean v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->needUpdateBackupViewColor:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 53
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    return-void
.end method

.method private updateFloatingContent()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasVisualWidth:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    cmpg-float v2, v0, v1

    .line 21
    if-gtz v2, :cond_2

    .line 23
    :goto_1
    return-void

    .line 24
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->hasFloatingLabel()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->getFloatingFactor()F

    .line 33
    move-result v1

    .line 34
    :cond_3
    const/high16 v2, 0x41c00000    # 24.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    const/high16 v4, 0x41000000    # 8.0f

    .line 49
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-static {v4, v3, v1, v2}, Ld2/o0;->t(FFFF)F

    .line 58
    move-result v5

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x1

    .line 64
    if-ne v6, v7, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v7, 0x0

    .line 68
    :goto_2
    const/high16 v6, 0x40000000

    .line 70
    if-eqz v7, :cond_5

    .line 72
    add-float/2addr v0, v5

    .line 73
    div-float/2addr v0, v6

    .line 74
    sub-float/2addr v0, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    sub-float/2addr v0, v5

    .line 77
    div-float/2addr v0, v6

    .line 78
    :goto_3
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingIconLeft:F

    .line 80
    iget-object v5, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 82
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 87
    if-eqz v0, :cond_6

    .line 89
    iget v5, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingIconLeft:F

    .line 91
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 96
    if-eqz v7, :cond_7

    .line 98
    iget v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingIconLeft:F

    .line 100
    sub-float/2addr v2, v4

    .line 101
    sub-float/2addr v2, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    iget v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingIconLeft:F

    .line 105
    add-float/2addr v3, v2

    .line 106
    add-float v2, v3, v4

    .line 108
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 116
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 119
    return-void
.end method

.method private updateMainNavigationColors()V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 21
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {v0}, Llc/x;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorIndicator:I

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 34
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasVisualWidth:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 11
    :goto_0
    move v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->hasPressAnimation()Z

    .line 22
    move-result v2

    .line 23
    const/high16 v7, 0x3f800000

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const v2, 0x3f6b851f

    .line 30
    iget v3, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressFactor:F

    .line 32
    invoke-static {v7, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v2, v7

    .line 38
    :goto_2
    sub-float v3, v2, v7

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result v3

    .line 44
    const v5, 0x38d1b717    # 1.0E-4f

    .line 47
    cmpl-float v3, v3, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-lez v3, :cond_2

    .line 53
    move v8, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v8, v5

    .line 56
    :goto_3
    const/high16 v9, 0x40000000

    .line 58
    if-eqz v8, :cond_3

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 63
    div-float v3, v4, v9

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    move-result v10

    .line 69
    int-to-float v10, v10

    .line 70
    div-float/2addr v10, v9

    .line 71
    invoke-virtual {v1, v2, v2, v3, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 74
    :cond_3
    iget-boolean v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 76
    if-eqz v2, :cond_4

    .line 78
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->getFloatingFactor()F

    .line 81
    move-result v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-boolean v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasGestureSelectedOverride:Z

    .line 85
    if-eqz v2, :cond_5

    .line 87
    iget v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->gestureSelectedOverride:F

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 92
    iget v2, v2, Lyd/a;->e:F

    .line 94
    :goto_4
    const/4 v3, 0x0

    .line 95
    cmpl-float v10, v2, v3

    .line 97
    if-lez v10, :cond_a

    .line 99
    iget-boolean v10, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->skipDrawSelector:Z

    .line 101
    if-nez v10, :cond_a

    .line 103
    iget-boolean v10, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 105
    if-eqz v10, :cond_6

    .line 107
    move v10, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    sget-object v10, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 111
    invoke-virtual {v10, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 114
    move-result v10

    .line 115
    :goto_5
    iget-boolean v11, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 117
    if-eqz v11, :cond_7

    .line 119
    sget-object v11, Lorg/telegram/ui/Components/glass/GlassTabView;->tmpRectF:Landroid/graphics/RectF;

    .line 121
    invoke-direct {v0, v11, v4}, Lorg/telegram/ui/Components/glass/GlassTabView;->setMd3IndicatorRect(Landroid/graphics/RectF;F)V

    .line 124
    iget-object v11, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 126
    iget v12, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorIndicator:I

    .line 128
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 131
    move-result v13

    .line 132
    int-to-float v13, v13

    .line 133
    mul-float/2addr v13, v10

    .line 134
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result v10

    .line 138
    invoke-static {v12, v10}, Lh0/a;->o(II)I

    .line 141
    move-result v10

    .line 142
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    iget-object v11, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 148
    iget v12, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 150
    const v13, 0x3db851ec    # 0.09f

    .line 153
    mul-float/2addr v10, v13

    .line 154
    invoke-static {v12, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 157
    move-result v10

    .line 158
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    sget-object v10, Lorg/telegram/ui/Components/glass/GlassTabView;->tmpRectF:Landroid/graphics/RectF;

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 166
    move-result v11

    .line 167
    int-to-float v11, v11

    .line 168
    invoke-virtual {v10, v3, v3, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    :goto_6
    sget-object v10, Lorg/telegram/ui/Components/glass/GlassTabView;->tmpRectF:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 176
    move-result v11

    .line 177
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 180
    move-result v12

    .line 181
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 184
    move-result v11

    .line 185
    div-float/2addr v11, v9

    .line 186
    iget-boolean v12, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 188
    if-eqz v12, :cond_8

    .line 190
    iget v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->attachScale:F

    .line 192
    invoke-static {v2, v3, v7}, Lt7/i;->a(FFF)F

    .line 195
    move-result v2

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    iget-boolean v12, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 199
    if-eqz v12, :cond_9

    .line 201
    const v12, 0x3f4ccccd

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const v12, 0x3f19999a    # 0.6f

    .line 208
    :goto_7
    invoke-static {v12, v7, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 211
    move-result v2

    .line 212
    iget v12, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->attachScale:F

    .line 214
    invoke-static {v12, v3, v7}, Lt7/i;->a(FFF)F

    .line 217
    move-result v12

    .line 218
    mul-float/2addr v2, v12

    .line 219
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 222
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 225
    move-result v12

    .line 226
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 229
    move-result v13

    .line 230
    invoke-virtual {v1, v2, v2, v12, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 233
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 235
    invoke-virtual {v1, v10, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 238
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 241
    :cond_a
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->hasPressAnimation()Z

    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_b

    .line 247
    iget v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressFactor:F

    .line 249
    invoke-static {v2, v3, v7}, Lt7/i;->a(FFF)F

    .line 252
    move-result v2

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    iget-boolean v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 256
    if-eqz v2, :cond_c

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_c

    .line 264
    move v2, v7

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    move v2, v3

    .line 267
    :goto_9
    cmpl-float v10, v2, v3

    .line 269
    if-lez v10, :cond_d

    .line 271
    iget-boolean v10, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->skipDrawSelector:Z

    .line 273
    if-nez v10, :cond_d

    .line 275
    sget-object v10, Lorg/telegram/ui/Components/glass/GlassTabView;->tmpRectF:Landroid/graphics/RectF;

    .line 277
    invoke-direct {v0, v10, v4}, Lorg/telegram/ui/Components/glass/GlassTabView;->setMd3IndicatorRect(Landroid/graphics/RectF;F)V

    .line 280
    iget-object v11, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 282
    iget v12, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 284
    const v13, 0x3df5c28f    # 0.12f

    .line 287
    mul-float/2addr v2, v13

    .line 288
    invoke-static {v12, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 291
    move-result v2

    .line 292
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 298
    move-result v2

    .line 299
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 302
    move-result v11

    .line 303
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 306
    move-result v2

    .line 307
    div-float/2addr v2, v9

    .line 308
    iget-object v11, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 310
    invoke-virtual {v1, v10, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 313
    :cond_d
    iget-boolean v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->usePremiumCounter:Z

    .line 315
    if-eqz v2, :cond_e

    .line 317
    move v2, v7

    .line 318
    goto :goto_a

    .line 319
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterAnimator:Lyd/a;

    .line 321
    iget v2, v2, Lyd/a;->e:F

    .line 323
    :goto_a
    iget v10, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->attachScale:F

    .line 325
    mul-float/2addr v10, v2

    .line 326
    cmpl-float v11, v10, v3

    .line 328
    if-lez v11, :cond_f

    .line 330
    move v12, v6

    .line 331
    goto :goto_b

    .line 332
    :cond_f
    move v12, v5

    .line 333
    :goto_b
    if-eqz v12, :cond_10

    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 338
    move-result v2

    .line 339
    int-to-float v5, v2

    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 346
    :cond_10
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 349
    if-lez v11, :cond_17

    .line 351
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 354
    const v2, 0x3faa3d71    # 1.33f

    .line 357
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 360
    move-result v2

    .line 361
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/glass/GlassTabView;->getMd3IconLeft(F)F

    .line 364
    move-result v3

    .line 365
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->getMd3IconTop()F

    .line 368
    move-result v5

    .line 369
    iget-boolean v6, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 371
    if-eqz v6, :cond_12

    .line 373
    invoke-direct {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->isMd3HorizontalRtl()Z

    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_11

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    const/high16 v7, 0x41b80000    # 23.0f

    .line 382
    :goto_c
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v4

    .line 386
    int-to-float v4, v4

    .line 387
    :goto_d
    add-float/2addr v3, v4

    .line 388
    goto :goto_e

    .line 389
    :cond_12
    div-float/2addr v4, v9

    .line 390
    const/high16 v3, 0x41300000    # 11.0f

    .line 392
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 395
    move-result v3

    .line 396
    goto :goto_d

    .line 397
    :goto_e
    iget-boolean v4, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 399
    if-eqz v4, :cond_13

    .line 401
    goto :goto_f

    .line 402
    :cond_13
    const/high16 v4, 0x41200000    # 10.0f

    .line 404
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 407
    move-result v5

    .line 408
    :goto_f
    const/high16 v4, 0x41800000    # 16.0f

    .line 410
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 413
    move-result v6

    .line 414
    iget-object v7, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 416
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 419
    move-result v7

    .line 420
    const/high16 v11, 0x41000000    # 8.0f

    .line 422
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v13

    .line 426
    int-to-float v13, v13

    .line 427
    add-float/2addr v7, v13

    .line 428
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 431
    move-result v7

    .line 432
    const v13, 0x411553f8    # 9.333f

    .line 435
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 438
    move-result v13

    .line 439
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 442
    move-result v11

    .line 443
    sget-object v14, Lorg/telegram/ui/Components/glass/GlassTabView;->tmpRectF:Landroid/graphics/RectF;

    .line 445
    div-float/2addr v7, v9

    .line 446
    sub-float v15, v3, v7

    .line 448
    sub-float/2addr v15, v2

    .line 449
    div-float/2addr v6, v9

    .line 450
    sub-float v9, v5, v6

    .line 452
    sub-float/2addr v9, v2

    .line 453
    add-float/2addr v7, v3

    .line 454
    add-float/2addr v7, v2

    .line 455
    add-float/2addr v6, v5

    .line 456
    add-float/2addr v6, v2

    .line 457
    invoke-virtual {v14, v15, v9, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 460
    invoke-virtual {v1, v10, v10, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 463
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->PAINT_CLEAR:Landroid/graphics/Paint;

    .line 465
    invoke-virtual {v1, v14, v13, v13, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 468
    invoke-virtual {v14, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 471
    iget-boolean v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->usePremiumCounter:Z

    .line 473
    if-eqz v2, :cond_15

    .line 475
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->premiumStarDrawable:Landroid/graphics/drawable/Drawable;

    .line 477
    if-nez v2, :cond_14

    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 486
    move-result-object v2

    .line 487
    sget v6, Lorg/telegram/messenger/R$drawable;->star:I

    .line 489
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 496
    move-result-object v2

    .line 497
    iput-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->premiumStarDrawable:Landroid/graphics/drawable/Drawable;

    .line 499
    :cond_14
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 502
    move-result-object v15

    .line 503
    const/high16 v2, 0x42c00000    # 96.0f

    .line 505
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 508
    move-result v18

    .line 509
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v19

    .line 513
    const/16 v20, 0x0

    .line 515
    const/16 v21, 0x0

    .line 517
    const/16 v16, 0x0

    .line 519
    const/16 v17, 0x0

    .line 521
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->updateMainGradientMatrix(IIIIFF)V

    .line 524
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v14, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 535
    const/high16 v2, 0x40e00000    # 7.0f

    .line 537
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 540
    move-result v4

    .line 541
    sub-float/2addr v3, v4

    .line 542
    float-to-int v3, v3

    .line 543
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 546
    move-result v2

    .line 547
    sub-float/2addr v5, v2

    .line 548
    float-to-int v2, v5

    .line 549
    iget-object v4, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->premiumStarDrawable:Landroid/graphics/drawable/Drawable;

    .line 551
    const/high16 v5, 0x41600000    # 14.0f

    .line 553
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v6

    .line 557
    add-int/2addr v6, v3

    .line 558
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 561
    move-result v5

    .line 562
    add-int/2addr v5, v2

    .line 563
    invoke-virtual {v4, v3, v2, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 566
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->premiumStarDrawable:Landroid/graphics/drawable/Drawable;

    .line 568
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 571
    goto :goto_11

    .line 572
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 574
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color:I

    .line 576
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 579
    move-result v3

    .line 580
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 582
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 585
    move-result v4

    .line 586
    iget-object v5, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterErrorAnimator:Lyd/a;

    .line 588
    iget v5, v5, Lyd/a;->e:F

    .line 590
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 593
    move-result v3

    .line 594
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 597
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->paintCounterBackground:Landroid/graphics/Paint;

    .line 599
    invoke-virtual {v1, v14, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 602
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 604
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_16

    .line 610
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterText:I

    .line 612
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 615
    move-result v3

    .line 616
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_sentErrorIcon:I

    .line 618
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 621
    move-result v4

    .line 622
    iget-object v5, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterErrorAnimator:Lyd/a;

    .line 624
    iget v5, v5, Lyd/a;->e:F

    .line 626
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 629
    move-result v3

    .line 630
    goto :goto_10

    .line 631
    :cond_16
    const/4 v3, -0x1

    .line 632
    :goto_10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 635
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 637
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 640
    iget-object v2, v0, Lorg/telegram/ui/Components/glass/GlassTabView;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 642
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 645
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 648
    :cond_17
    if-eqz v12, :cond_18

    .line 650
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 653
    :cond_18
    if-eqz v8, :cond_19

    .line 655
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 658
    :cond_19
    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public getBackupImageView()Lorg/telegram/ui/Components/BackupImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object v0
.end method

.method public getVisualWidth()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasVisualWidth:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    return v0
.end method

.method public isTabSelected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 3
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 5
    return v0
.end method

.method public measureAttachTabWidth()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->measureTextWidth()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41000000    # 8.0f

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/high16 v4, 0x42200000    # 40.0f

    .line 20
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    sub-float v4, v0, v4

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    div-float/2addr v4, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v4, v1, v5}, Lt7/i;->a(FFF)F

    .line 39
    move-result v1

    .line 40
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x42a80000    # 84.0f

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v2

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    mul-float/2addr v1, v3

    .line 53
    add-float/2addr v1, v0

    .line 54
    float-to-int v0, v1

    .line 55
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    return v0
.end method

.method public measureTextWidth()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->defaultTextPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public measureTextWidth(F)F
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->scaledTextPaint:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->defaultTextPaint:Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->scaledTextPaint:Landroid/text/TextPaint;

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->scaledTextPaint:Landroid/text/TextPaint;

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->scaledTextPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->delayedRelease:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressAnimation:Lj1/k;

    .line 11
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressFactor:F

    .line 17
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateFloatingContent()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "android.widget.Button"

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->isTabSelected()Z

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 8
    move-object p1, p0

    .line 9
    return-void

    .line 10
    :cond_0
    move-object p1, p0

    .line 11
    sub-int/2addr p4, p2

    .line 12
    sub-int/2addr p5, p3

    .line 13
    const/high16 p2, 0x41c00000    # 24.0f

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p2

    .line 19
    iget-boolean p3, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p3, :cond_2

    .line 24
    sub-int p3, p5, p2

    .line 26
    div-int/lit8 p3, p3, 0x2

    .line 28
    iget-object p4, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 30
    add-int v1, p3, p2

    .line 32
    invoke-virtual {p4, v0, p3, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 35
    iget-object p4, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 37
    if-eqz p4, :cond_1

    .line 39
    invoke-virtual {p4, v0, p3, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 42
    :cond_1
    iget-object p2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result p2

    .line 48
    sub-int/2addr p5, p2

    .line 49
    div-int/lit8 p5, p5, 0x2

    .line 51
    iget-object p2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result p3

    .line 57
    iget-object p4, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result p4

    .line 63
    add-int/2addr p4, p5

    .line 64
    invoke-virtual {p2, v0, p5, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateFloatingContent()V

    .line 70
    return-void

    .line 71
    :cond_2
    int-to-float p3, p4

    .line 72
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/glass/GlassTabView;->getMd3IconLeft(F)F

    .line 75
    move-result p3

    .line 76
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 79
    move-result p3

    .line 80
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->getMd3IconTop()F

    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result v1

    .line 88
    iget-object v2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 90
    add-int v3, p3, p2

    .line 92
    add-int/2addr p2, v1

    .line 93
    invoke-virtual {v2, p3, v1, v3, p2}, Landroid/view/View;->layout(IIII)V

    .line 96
    iget-object v2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 98
    if-eqz v2, :cond_3

    .line 100
    invoke-virtual {v2, p3, v1, v3, p2}, Landroid/view/View;->layout(IIII)V

    .line 103
    :cond_3
    iget-boolean p2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 105
    if-eqz p2, :cond_5

    .line 107
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->isMd3HorizontalRtl()Z

    .line 110
    move-result p2

    .line 111
    const/high16 p4, 0x40800000

    .line 113
    if-eqz p2, :cond_4

    .line 115
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result p2

    .line 119
    sub-int/2addr p3, p2

    .line 120
    iget-object p2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    move-result p2

    .line 126
    sub-int/2addr p3, p2

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result p2

    .line 132
    add-int p3, p2, v3

    .line 134
    :goto_0
    iget-object p2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    move-result p2

    .line 140
    sub-int/2addr p5, p2

    .line 141
    div-int/lit8 p5, p5, 0x2

    .line 143
    iget-object p2, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    move-result p4

    .line 149
    add-int/2addr p4, p3

    .line 150
    iget-object v0, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, p5

    .line 157
    invoke-virtual {p2, p3, p5, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 p2, 0x42280000    # 42.0f

    .line 163
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result p2

    .line 167
    iget-object p3, p1, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 169
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    move-result p5

    .line 173
    add-int/2addr p5, p2

    .line 174
    invoke-virtual {p3, v0, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 177
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkVisualWidth()V

    .line 180
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 3
    const/high16 v1, 0x40000000

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 23
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    move-result v3

    .line 42
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2, v3, v0}, Landroid/view/View;->measure(II)V

    .line 49
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 51
    const/high16 v2, 0x42700000

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingExpandedWidth:I

    .line 58
    if-lez v0, :cond_1

    .line 60
    invoke-static {v2, v0, v3}, Lj2/t;->B(FII)I

    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/high16 v0, 0x43200000    # 160.0f

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 74
    if-eqz v0, :cond_3

    .line 76
    invoke-static {v2, p1, v3}, Lj2/t;->B(FII)I

    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v0, p1

    .line 82
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 84
    iget-boolean v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 86
    const/high16 v4, -0x80000000

    .line 88
    if-nez v3, :cond_4

    .line 90
    iget-boolean v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 92
    if-eqz v3, :cond_5

    .line 94
    :cond_4
    move v1, v4

    .line 95
    :cond_5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    move-result v0

    .line 99
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 109
    return-void

    .line 110
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->selfMeasure:Z

    .line 112
    if-eqz v0, :cond_7

    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->measureAttachTabWidth()F

    .line 117
    move-result p1

    .line 118
    float-to-int p1, p1

    .line 119
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->additionalWidth:I

    .line 121
    add-int/2addr p1, v0

    .line 122
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    move-result p1

    .line 126
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 129
    return-void

    .line 130
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 133
    return-void
.end method

.method public onPreBind()V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkVisualWidth()V

    .line 7
    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->additionalWidth:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->selfMeasure:Z

    .line 6
    return-void
.end method

.method public setAttachBot(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastBotIconId:J

    .line 18
    iget-object p3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 20
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->short_name:Ljava/lang/String;

    .line 22
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 32
    const/high16 p3, 0x41c00000    # 24.0f

    .line 34
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v0

    .line 38
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p3

    .line 42
    invoke-virtual {p2, v0, p3}, Lorg/telegram/ui/Components/BackupImageView;->setSize(II)V

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v0, 0x18

    .line 51
    const/high16 v1, 0x41c00000

    .line 53
    const/16 v2, 0x31

    .line 55
    const/4 v3, 0x0

    .line 56
    const/high16 v4, 0x40800000    # 4.0f

    .line 58
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->needUpdateBackupViewColor:Z

    .line 68
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkPlayAnimation(Z)V

    .line 71
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public setAttachBotUser(Lorg/telegram/tgnet/TLRPC$User;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    iput-wide v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastBotIconId:J

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 18
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 20
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 22
    invoke-static {v3, v4}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 31
    if-nez v2, :cond_1

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 35
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 38
    iput-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 40
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 42
    invoke-virtual {v2, p2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 49
    invoke-virtual {p2, p1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 54
    const/4 p2, -0x1

    .line 55
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Components/BackupImageView;->setSize(II)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 60
    const p2, 0x413547ae    # 11.33f

    .line 63
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v2, 0x16

    .line 76
    const/high16 v3, 0x41b00000

    .line 78
    const/16 v4, 0x31

    .line 80
    const/4 v5, 0x0

    .line 81
    const/high16 v6, 0x40a00000    # 5.0f

    .line 83
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 92
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 95
    iput-boolean v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->needUpdateBackupViewColor:Z

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    return-void
.end method

.method public setAttachScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 33
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->attachScale:F

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    return-void
.end method

.method public setCounter(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterAnimator:Lyd/a;

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 14
    invoke-virtual {v0, p1, p3}, Lyd/a;->b(ZZ)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isHasCounterErrorAnimator:Lyd/a;

    .line 19
    invoke-virtual {p1, p2, p3}, Lyd/a;->b(ZZ)V

    .line 22
    return-void
.end method

.method public setFloatingWidths(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingCollapsedWidth:I

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingExpandedWidth:I

    .line 7
    if-eq v0, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingCollapsedWidth:I

    .line 13
    iput p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->floatingExpandedWidth:I

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateFloatingContent()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setGestureSelectedOverride(FZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->gestureSelectedOverride:F

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasGestureSelectedOverride:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setMainNavigationStyle(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/4 v3, 0x2

    .line 9
    if-ne p1, v3, :cond_1

    .line 11
    move v3, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v3, v0

    .line 14
    :goto_1
    if-ne p1, v1, :cond_2

    .line 16
    if-eqz p2, :cond_2

    .line 18
    move p1, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move p1, v0

    .line 21
    :goto_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 23
    if-ne p2, v2, :cond_3

    .line 25
    iget-boolean p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 27
    if-ne p2, p1, :cond_3

    .line 29
    iget-boolean p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 31
    if-ne p2, v3, :cond_3

    .line 33
    return-void

    .line 34
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Horizontal:Z

    .line 38
    iput-boolean v3, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 40
    xor-int/lit8 p2, v3, 0x1

    .line 42
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    if-nez v3, :cond_4

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 49
    const/high16 v4, 0x3f800000

    .line 51
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 62
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    :cond_4
    if-eqz v2, :cond_8

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 76
    const/high16 v2, 0x41400000

    .line 78
    const/high16 v4, 0x41600000

    .line 80
    if-eqz v3, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-eqz p1, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move v4, v2

    .line 87
    :goto_3
    invoke-virtual {p2, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 92
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 101
    const/16 p2, 0x11

    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 108
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 113
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 128
    if-eqz p1, :cond_7

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 137
    :cond_7
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateMainNavigationColors()V

    .line 140
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    return-void
.end method

.method public setPremiumBadge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->usePremiumCounter:Z

    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 15
    if-eqz v0, :cond_4

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->hasPressAnimation()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->delayedRelease:Ljava/lang/Runnable;

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressStartTime:J

    .line 37
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/glass/GlassTabView;->animatePress(Z)V

    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    move-result-wide v2

    .line 45
    iget-wide v4, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->pressStartTime:J

    .line 47
    sub-long/2addr v2, v4

    .line 48
    const-wide/16 v4, 0x78

    .line 50
    cmp-long p1, v2, v4

    .line 52
    if-gez p1, :cond_3

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->delayedRelease:Ljava/lang/Runnable;

    .line 56
    sub-long/2addr v4, v2

    .line 57
    invoke-static {p1, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 60
    return-void

    .line 61
    :cond_3
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/glass/GlassTabView;->animatePress(Z)V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public setSelected(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 3
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->isSelectedAnimator:Lyd/a;

    .line 15
    invoke-virtual {v1, p1, p2}, Lyd/a;->b(ZZ)V

    .line 18
    iget-boolean v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Floating:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lorg/telegram/ui/MainTabsLayout;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    check-cast v0, Lorg/telegram/ui/MainTabsLayout;

    .line 41
    invoke-virtual {v0, p0, p2}, Lorg/telegram/ui/MainTabsLayout;->onTabSelectionChanged(Landroid/view/View;Z)V

    .line 44
    :cond_2
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkPlayAnimation(Z)V

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 49
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    const-string p1, "fonts/rextrabold.ttf"

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 74
    return-void
.end method

.method public setSkipDrawSelector(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->skipDrawSelector:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->skipDrawSelector:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setTabAnimation(Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimation:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->tabAnimationBot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastIconAnimationRaw:I

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->lastBotIconId:J

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->clearAnimationDrawable()V

    .line 18
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkPlayAnimation(Z)V

    .line 21
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setTextSizeDp(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 11
    move-result v1

    .line 12
    cmpl-float v1, v1, v0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->textView:Landroid/widget/TextView;

    .line 18
    const/4 v2, 0x1    # 1.4E-45f

    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->defaultTextPaint:Landroid/text/TextPaint;

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    :cond_0
    return-void
.end method

.method public setVisualWidth(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->hasVisualWidth:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 6
    cmpl-float v0, v0, p1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->visualWidth:F

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->checkVisualWidth()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_0
    return-void
.end method

.method public updateColorsLottie()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->md3Navigation:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateMainNavigationColors()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorDefault:I

    .line 22
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelected:I

    .line 32
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelectedText:I

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->colorSelectedText:I

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->updateColors()V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    return-void
.end method

.method public updateUserAvatar(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 23
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/glass/GlassTabView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 28
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 31
    return-void
.end method
