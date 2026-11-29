.class public Lorg/telegram/ui/Components/StickerTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static indexPointer:I


# instance fields
.field public dragOffset:F

.field dragOffsetAnimator:Landroid/animation/ValueAnimator;

.field expanded:Z

.field hasSavedLeft:Z

.field iconView:Landroid/widget/ImageView;

.field imageView:Lorg/telegram/ui/Components/BackupImageView;

.field public final index:I

.field public inited:Z

.field public isChatSticker:Z

.field lastLeft:F

.field roundImage:Z

.field public svgThumb:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

.field textView:Landroid/widget/TextView;

.field private textWidth:F

.field public type:I

.field visibleView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput p2, p0, Lorg/telegram/ui/Components/StickerTabView;->type:I

    .line 6
    sget v0, Lorg/telegram/ui/Components/StickerTabView;->indexPointer:I

    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 10
    sput v1, Lorg/telegram/ui/Components/StickerTabView;->indexPointer:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/StickerTabView;->index:I

    .line 14
    const/4 v0, 0x2

    .line 15
    const/high16 v1, 0x40c00000

    .line 17
    const/16 v2, 0x11

    .line 19
    const/16 v3, 0x1a

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 24
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 33
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 35
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 55
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 64
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-ne p2, v4, :cond_1

    .line 69
    new-instance p2, Landroid/widget/ImageView;

    .line 71
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 74
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->iconView:Landroid/widget/ImageView;

    .line 76
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 78
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->iconView:Landroid/widget/ImageView;

    .line 83
    const/16 v0, 0x18

    .line 85
    invoke-static {v0, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->iconView:Landroid/widget/ImageView;

    .line 94
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 106
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 108
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 113
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 116
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 118
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 125
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 127
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 136
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 138
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/StickerTabView$1;

    .line 140
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/StickerTabView$1;-><init>(Lorg/telegram/ui/Components/StickerTabView;Landroid/content/Context;)V

    .line 143
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 145
    new-instance p1, Lorg/telegram/ui/Components/sg;

    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/sg;-><init>(Ljava/lang/Object;I)V

    .line 151
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 156
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 161
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 163
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 168
    const/high16 p2, 0x41300000

    .line 170
    invoke-virtual {p1, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 175
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 180
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 182
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 191
    const/high16 v5, 0x41000000

    .line 193
    const/high16 v6, 0x41200000

    .line 195
    const/4 v0, -0x1

    .line 196
    const/high16 v1, -0x40000000

    .line 198
    const/16 v2, 0x51

    .line 200
    const/high16 v3, 0x41000000

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 212
    const/16 p2, 0x8

    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/StickerTabView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/StickerTabView;->lambda$new$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/StickerTabView;->textWidth:F

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public animateIfPositionChanged(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/StickerTabView;->lastLeft:F

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/StickerTabView;->hasSavedLeft:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr v1, v0

    .line 23
    iput v1, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffset:F

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffsetAnimator:Landroid/animation/ValueAnimator;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffsetAnimator:Landroid/animation/ValueAnimator;

    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffset:F

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [F

    .line 42
    aput v0, v1, v2

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    aput v0, v1, v3

    .line 48
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffsetAnimator:Landroid/animation/ValueAnimator;

    .line 54
    new-instance v1, Lorg/telegram/ui/Components/StickerTabView$2;

    .line 56
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/StickerTabView$2;-><init>(Lorg/telegram/ui/Components/StickerTabView;Landroid/view/ViewGroup;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffsetAnimator:Landroid/animation/ValueAnimator;

    .line 64
    new-instance v1, Lorg/telegram/ui/Components/StickerTabView$3;

    .line 66
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/StickerTabView$3;-><init>(Lorg/telegram/ui/Components/StickerTabView;Landroid/view/ViewGroup;)V

    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->dragOffsetAnimator:Landroid/animation/ValueAnimator;

    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/Components/StickerTabView;->hasSavedLeft:Z

    .line 79
    return-void
.end method

.method public getTextWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/StickerTabView;->textWidth:F

    .line 3
    return v0
.end method

.method public saveXPosition()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/StickerTabView;->lastLeft:F

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/StickerTabView;->hasSavedLeft:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method

.method public setExpanded(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/StickerTabView;->type:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/StickerTabView;->expanded:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/high16 v2, 0x41c00000

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 v2, 0x41d00000

    .line 17
    :goto_0
    if-ne v0, v1, :cond_2

    .line 19
    const/high16 v0, 0x42180000

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/high16 v0, 0x42300000

    .line 24
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    if-eqz p1, :cond_3

    .line 32
    move v4, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move v4, v2

    .line 35
    :goto_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v3

    .line 47
    if-eqz p1, :cond_4

    .line 49
    move v2, v0

    .line 50
    :cond_4
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v0

    .line 54
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 58
    if-eqz p1, :cond_5

    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 p1, 0x8

    .line 64
    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget p1, p0, Lorg/telegram/ui/Components/StickerTabView;->type:I

    .line 69
    if-eq p1, v1, :cond_6

    .line 71
    iget-boolean p1, p0, Lorg/telegram/ui/Components/StickerTabView;->roundImage:Z

    .line 73
    if-eqz p1, :cond_6

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85
    int-to-float v0, v0

    .line 86
    const/high16 v1, 0x40000000    # 2.0f

    .line 88
    div-float/2addr v0, v1

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 96
    :cond_6
    :goto_4
    return-void
.end method

.method public setRoundImage()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/StickerTabView;->roundImage:Z

    .line 4
    return-void
.end method

.method public updateExpandProgress(F)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/StickerTabView;->type:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/StickerTabView;->expanded:Z

    .line 9
    const/high16 v2, 0x3f800000

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 17
    const/high16 v4, 0x41c00000

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v4, 0x41d00000

    .line 22
    :goto_0
    if-ne v0, v1, :cond_2

    .line 24
    const/high16 v0, 0x42180000

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/high16 v0, 0x42300000

    .line 29
    :goto_1
    const/high16 v1, 0x42040000    # 33.0f

    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    div-float/2addr v1, v5

    .line 40
    const/high16 v6, 0x42100000    # 36.0f

    .line 42
    sub-float/2addr v6, v4

    .line 43
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    div-float/2addr v6, v5

    .line 49
    sget v7, Lorg/telegram/ui/Components/ScrollSlidingTabStrip;->EXPANDED_WIDTH:F

    .line 51
    sub-float/2addr v7, v0

    .line 52
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    div-float/2addr v7, v5

    .line 58
    const/high16 v8, 0x42ac0000    # 86.0f

    .line 60
    sub-float/2addr v8, v0

    .line 61
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v8

    .line 65
    int-to-float v8, v8

    .line 66
    div-float/2addr v8, v5

    .line 67
    iget-object v5, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 69
    sub-float/2addr v6, v8

    .line 70
    sub-float/2addr v2, p1

    .line 71
    mul-float/2addr v6, v2

    .line 72
    const/high16 v8, 0x41000000    # 8.0f

    .line 74
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    mul-float/2addr v8, p1

    .line 80
    sub-float/2addr v6, v8

    .line 81
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 86
    sub-float/2addr v1, v7

    .line 87
    mul-float/2addr v1, v2

    .line 88
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 93
    const/high16 v5, 0x3f000000    # 0.5f

    .line 95
    sub-float v6, p1, v5

    .line 97
    div-float/2addr v6, v5

    .line 98
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 101
    move-result v5

    .line 102
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 107
    const/high16 v5, 0x42200000    # 40.0f

    .line 109
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v5

    .line 113
    neg-int v5, v5

    .line 114
    int-to-float v5, v5

    .line 115
    mul-float/2addr v5, v2

    .line 116
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerTabView;->textView:Landroid/widget/TextView;

    .line 121
    const/high16 v5, 0x41400000    # 12.0f

    .line 123
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v5

    .line 127
    neg-int v5, v5

    .line 128
    int-to-float v5, v5

    .line 129
    mul-float/2addr v5, v2

    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 133
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 138
    iget-object v1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 140
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 143
    div-float/2addr v4, v0

    .line 144
    mul-float/2addr v4, v2

    .line 145
    add-float/2addr v4, p1

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 156
    return-void

    .line 157
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 159
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 164
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView;->visibleView:Landroid/view/View;

    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 177
    return-void
.end method
