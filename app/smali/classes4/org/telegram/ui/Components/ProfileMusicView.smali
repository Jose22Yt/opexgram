.class public Lorg/telegram/ui/Components/ProfileMusicView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final arrowPaint:Landroid/graphics/Paint;

.field private final arrowPath:Landroid/graphics/Path;

.field private author:Lorg/telegram/ui/Components/Text;

.field private avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private buttonColor:I

.field private final clipAvatarPath:Landroid/graphics/Path;

.field private final clipPath:Landroid/graphics/Path;

.field private currentHeight:F

.field private final filterColorBlack:Landroid/graphics/PorterDuffColorFilter;

.field private final filterColorWhite:Landroid/graphics/PorterDuffColorFilter;

.field private hasColorById:Z

.field protected hasProfileColor:Z

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final iconPaint:Landroid/graphics/Paint;

.field private ignoreRect:Z

.field private leadingView:Lorg/telegram/ui/Components/ProfileMusicView;

.field private final matrix:Landroid/graphics/Matrix;

.field private parentExpanded:F

.field private radialGradient:Landroid/graphics/RadialGradient;

.field private radialGradientWidth:F

.field private final rect:Landroid/graphics/RectF;

.field private renderNode:Landroid/graphics/RenderNode;

.field private renderNodeScale:F

.field private renderNodeTranslateY:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final shaderPaint:Landroid/graphics/Paint;

.field protected textColor:I

.field private title:Lorg/telegram/ui/Components/Text;

.field private trailingView:Lorg/telegram/ui/Components/ProfileMusicView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->filterColorWhite:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    const/high16 v3, -0x1000000

    .line 18
    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->filterColorBlack:Landroid/graphics/PorterDuffColorFilter;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->iconPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->arrowPaint:Landroid/graphics/Paint;

    .line 37
    new-instance v1, Landroid/graphics/Path;

    .line 39
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->arrowPath:Landroid/graphics/Path;

    .line 44
    new-instance v3, Landroid/graphics/RectF;

    .line 46
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 49
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 51
    new-instance v3, Landroid/graphics/Paint;

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 59
    new-instance v3, Landroid/graphics/Path;

    .line 61
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 64
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->clipPath:Landroid/graphics/Path;

    .line 66
    new-instance v3, Landroid/graphics/Path;

    .line 68
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 71
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->clipAvatarPath:Landroid/graphics/Path;

    .line 73
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 75
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 78
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 80
    iput v2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 82
    new-instance v2, Landroid/graphics/Paint;

    .line 84
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    iput-object v2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->shaderPaint:Landroid/graphics/Paint;

    .line 89
    new-instance v2, Landroid/graphics/Matrix;

    .line 91
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 94
    iput-object v2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->matrix:Landroid/graphics/Matrix;

    .line 96
    const/4 v2, 0x0

    .line 97
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->ignoreRect:Z

    .line 99
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object p1

    .line 105
    sget p2, Lorg/telegram/messenger/R$drawable;->files_music:I

    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->icon:Landroid/graphics/drawable/Drawable;

    .line 117
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 119
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 124
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 127
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 129
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 132
    const p1, 0x40551eb8    # 3.33f

    .line 135
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 138
    move-result p2

    .line 139
    neg-float p2, p2

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 144
    const p2, 0x404a3d71    # 3.16f

    .line 147
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 150
    move-result p2

    .line 151
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 157
    move-result p1

    .line 158
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->setColor(Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 165
    const-string p1, "Author"

    .line 167
    const-string p2, " - Title"

    .line 169
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ProfileMusicView;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 172
    return-void
.end method

.method private checkTextColor()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->parentExpanded:F

    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 6
    cmpg-float v0, v0, v1

    .line 8
    if-gez v0, :cond_0

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileMusicView;->isButtonColorLight()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    const/high16 v1, -0x1000000

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, -0x1

    .line 25
    :goto_1
    iput v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->icon:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->filterColorBlack:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->filterColorWhite:Landroid/graphics/PorterDuffColorFilter;

    .line 36
    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->iconPaint:Landroid/graphics/Paint;

    .line 41
    iget v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->arrowPaint:Landroid/graphics/Paint;

    .line 48
    iget v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 50
    const v2, 0x3f59999a    # 0.85f

    .line 53
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    return-void
.end method

.method public static getAuthor(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 14
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 22
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 28
    if-nez v3, :cond_1

    .line 30
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 32
    return-object p0

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method private getPillWidth(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->getContentWidth(F)F

    .line 11
    move-result p1

    .line 12
    add-float/2addr p1, v0

    .line 13
    return p1
.end method

.method public static getTitle(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_4

    .line 14
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 22
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 24
    if-eqz v3, :cond_3

    .line 26
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return-object p0

    .line 57
    :cond_5
    return-object v0
.end method

.method private hasVisibleCompanion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->leadingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method private isButtonColorLight()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->buttonColor:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 6
    move-result v0

    .line 7
    const v1, 0x3f3851ec    # 0.72f

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-lez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->currentHeight:F

    .line 3
    const/high16 v1, 0x41a80000    # 21.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v0, v2, :cond_2

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 81
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x3

    .line 90
    if-ne v0, v2, :cond_3

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 94
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 101
    move-result p1

    .line 102
    const/4 v0, 0x1

    .line 103
    if-ne p1, v0, :cond_5

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 107
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 116
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 118
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 121
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public drawContent(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float v5, v0, v1

    .line 10
    const/high16 v0, 0x41500000    # 13.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->icon:Landroid/graphics/drawable/Drawable;

    .line 18
    float-to-int v2, v5

    .line 19
    div-int/lit8 v3, v0, 0x2

    .line 21
    sub-int v4, v2, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->icon:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    const v0, 0x4184cccd    # 16.6f

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 47
    const/4 v4, 0x0

    .line 48
    iget v6, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 50
    move-object v3, p1

    .line 51
    move v7, p2

    .line 52
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 60
    move-result p1

    .line 61
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->title:Lorg/telegram/ui/Components/Text;

    .line 66
    iget v6, p0, Lorg/telegram/ui/Components/ProfileMusicView;->textColor:I

    .line 68
    const p1, 0x3f59999a    # 0.85f

    .line 71
    mul-float/2addr v7, p1

    .line 72
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->title:Lorg/telegram/ui/Components/Text;

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 80
    move-result p1

    .line 81
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->arrowPaint:Landroid/graphics/Paint;

    .line 86
    const p2, 0x3f947ae1    # 1.16f

    .line 89
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    const p1, 0x4099999a    # 4.8f

    .line 99
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 102
    move-result p1

    .line 103
    invoke-virtual {v3, p1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->arrowPath:Landroid/graphics/Path;

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->arrowPaint:Landroid/graphics/Paint;

    .line 110
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    return-void
.end method

.method public drawingBlur(Landroid/graphics/RenderNode;Lorg/telegram/ui/ProfileActivity$AvatarImageView;FF)V
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ProfileMusicView;->drawingBlur(Landroid/graphics/RenderNode;Lorg/telegram/ui/ProfileActivity$AvatarImageView;FF)V

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->ignoreRect:Z

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNode:Landroid/graphics/RenderNode;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 11
    iput p3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNodeScale:F

    .line 12
    iput p4, p0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNodeTranslateY:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public drawingBlur(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->drawingBlur(Z)V

    .line 2
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->ignoreRect:Z

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 3
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->ignoreRect:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNode:Landroid/graphics/RenderNode;

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getButtonBoundsOnScreen(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, v0, v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aget v0, v0, v2

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 23
    return-void
.end method

.method public getContentWidth(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sub-float/2addr p1, v0

    .line 9
    const v0, 0x4184cccd    # 16.6f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    sub-float/2addr p1, v1

    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr p1, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 30
    move-result p1

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    div-float v4, p1, v4

    .line 37
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/ProfileMusicView;->title:Lorg/telegram/ui/Components/Text;

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 44
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 47
    move-result v4

    .line 48
    sub-float/2addr p1, v4

    .line 49
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result p1

    .line 53
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 66
    move-result v0

    .line 67
    add-float/2addr v0, p1

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->title:Lorg/telegram/ui/Components/Text;

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 73
    move-result p1

    .line 74
    add-float/2addr p1, v0

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    add-float/2addr p1, v0

    .line 81
    return p1
.end method

.method public isOnProfilePhoto()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->parentExpanded:F

    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 6
    cmpl-float v0, v0, v1

    .line 8
    if-ltz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 7
    if-eqz v2, :cond_f

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileMusicView;->title:Lorg/telegram/ui/Components/Text;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    iget v2, v0, Lorg/telegram/ui/Components/ProfileMusicView;->currentHeight:F

    .line 17
    const/high16 v3, 0x41a80000    # 21.0f

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 31
    const v4, 0x3ca3d70a

    .line 34
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    cmpg-float v5, v2, v4

    .line 41
    if-gtz v5, :cond_1

    .line 43
    goto/16 :goto_7

    .line 45
    :cond_1
    const/high16 v5, 0x41400000    # 12.0f

    .line 47
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v6

    .line 55
    mul-int/lit8 v5, v5, 0x2

    .line 57
    sub-int/2addr v6, v5

    .line 58
    invoke-direct {v0}, Lorg/telegram/ui/Components/ProfileMusicView;->hasVisibleCompanion()Z

    .line 61
    move-result v5

    .line 62
    const/high16 v7, 0x40000000

    .line 64
    if-eqz v5, :cond_5

    .line 66
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->leadingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 68
    if-eqz v5, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v5, v0

    .line 72
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 74
    if-eqz v8, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v8, v0

    .line 78
    :goto_1
    int-to-float v6, v6

    .line 79
    div-float v9, v6, v7

    .line 81
    invoke-direct {v8, v9}, Lorg/telegram/ui/Components/ProfileMusicView;->getPillWidth(F)F

    .line 84
    move-result v8

    .line 85
    sub-float/2addr v6, v8

    .line 86
    const/high16 v9, 0x40c00000    # 6.0f

    .line 88
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v10

    .line 92
    int-to-float v10, v10

    .line 93
    sub-float/2addr v6, v10

    .line 94
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 97
    move-result v6

    .line 98
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/ProfileMusicView;->getPillWidth(F)F

    .line 101
    move-result v5

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    sub-float/2addr v6, v5

    .line 108
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v10

    .line 112
    int-to-float v10, v10

    .line 113
    sub-float/2addr v6, v10

    .line 114
    sub-float/2addr v6, v8

    .line 115
    div-float/2addr v6, v7

    .line 116
    iget-object v10, v0, Lorg/telegram/ui/Components/ProfileMusicView;->leadingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 118
    if-eqz v10, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v8, v5

    .line 122
    :goto_2
    if-eqz v10, :cond_6

    .line 124
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v9

    .line 128
    int-to-float v9, v9

    .line 129
    add-float/2addr v5, v9

    .line 130
    add-float/2addr v6, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    int-to-float v5, v6

    .line 133
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/ProfileMusicView;->getPillWidth(F)F

    .line 136
    move-result v8

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    sub-float/2addr v5, v8

    .line 143
    div-float v6, v5, v7

    .line 145
    :cond_6
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 147
    const/high16 v9, 0x41200000    # 10.0f

    .line 149
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v10

    .line 153
    int-to-float v10, v10

    .line 154
    add-float/2addr v8, v6

    .line 155
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v9

    .line 159
    int-to-float v9, v9

    .line 160
    const/high16 v11, 0x41880000    # 17.0f

    .line 162
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v12

    .line 166
    int-to-float v12, v12

    .line 167
    mul-float/2addr v12, v2

    .line 168
    add-float/2addr v12, v9

    .line 169
    invoke-virtual {v5, v6, v10, v8, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 172
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 175
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 177
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 180
    move-result v5

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 184
    move-result v6

    .line 185
    int-to-float v6, v6

    .line 186
    div-float/2addr v6, v7

    .line 187
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 190
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    .line 192
    const/4 v5, 0x0

    .line 193
    if-eqz v3, :cond_7

    .line 195
    invoke-direct {v0}, Lorg/telegram/ui/Components/ProfileMusicView;->isButtonColorLight()Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 201
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->parentExpanded:F

    .line 203
    const/high16 v6, 0x3f000000    # 0.5f

    .line 205
    cmpg-float v3, v3, v6

    .line 207
    if-gez v3, :cond_7

    .line 209
    const/4 v3, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move v3, v5

    .line 212
    :goto_4
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ProfileMusicView;->hasColorById:Z

    .line 214
    if-eqz v6, :cond_8

    .line 216
    const v6, 0x3dcccccd

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    const/high16 v6, 0x3f800000

    .line 222
    :goto_5
    if-eqz v3, :cond_9

    .line 224
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 226
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 228
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 231
    move-result v5

    .line 232
    const/high16 v8, 0x20000000

    .line 234
    mul-float v9, v2, v6

    .line 236
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 239
    move-result v8

    .line 240
    invoke-virtual {v3, v5, v4, v4, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 246
    invoke-virtual {v3, v4, v4, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 249
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 251
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 254
    move-result v3

    .line 255
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 257
    int-to-float v8, v3

    .line 258
    mul-float/2addr v8, v2

    .line 259
    mul-float/2addr v8, v6

    .line 260
    float-to-int v6, v8

    .line 261
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 264
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 266
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 269
    move-result v6

    .line 270
    div-float/2addr v6, v7

    .line 271
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 273
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 276
    move-result v8

    .line 277
    div-float/2addr v8, v7

    .line 278
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 280
    invoke-virtual {v1, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 283
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 285
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->hasColorById:Z

    .line 290
    if-eqz v3, :cond_c

    .line 292
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->buttonColor:I

    .line 294
    if-eqz v3, :cond_c

    .line 296
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 298
    if-eqz v3, :cond_a

    .line 300
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->radialGradientWidth:F

    .line 302
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 304
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 307
    move-result v5

    .line 308
    cmpl-float v3, v3, v5

    .line 310
    if-eqz v3, :cond_b

    .line 312
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 314
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 317
    move-result v3

    .line 318
    iput v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->radialGradientWidth:F

    .line 320
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 322
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 324
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 327
    move-result v3

    .line 328
    div-float v13, v3, v7

    .line 330
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v3

    .line 334
    int-to-float v3, v3

    .line 335
    div-float v14, v3, v7

    .line 337
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 339
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 342
    move-result v3

    .line 343
    const v5, 0x3f266666    # 0.65f

    .line 346
    mul-float v15, v3, v5

    .line 348
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->buttonColor:I

    .line 350
    const v5, 0x3f4ccccd    # 0.8f

    .line 353
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 356
    move-result v16

    .line 357
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->buttonColor:I

    .line 359
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 361
    move/from16 v17, v3

    .line 363
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 366
    iput-object v12, v0, Lorg/telegram/ui/Components/ProfileMusicView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 368
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->shaderPaint:Landroid/graphics/Paint;

    .line 370
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 373
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->matrix:Landroid/graphics/Matrix;

    .line 375
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 377
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 379
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 381
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 386
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->matrix:Landroid/graphics/Matrix;

    .line 388
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 391
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->shaderPaint:Landroid/graphics/Paint;

    .line 393
    const/high16 v5, 0x437f0000    # 255.0f

    .line 395
    mul-float/2addr v5, v2

    .line 396
    float-to-int v5, v5

    .line 397
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 400
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 402
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 405
    move-result v5

    .line 406
    div-float/2addr v5, v7

    .line 407
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 409
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 412
    move-result v6

    .line 413
    div-float/2addr v6, v7

    .line 414
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileMusicView;->shaderPaint:Landroid/graphics/Paint;

    .line 416
    invoke-virtual {v1, v3, v5, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 419
    :cond_c
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->clipPath:Landroid/graphics/Path;

    .line 421
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 424
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->clipPath:Landroid/graphics/Path;

    .line 426
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 428
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 431
    move-result v6

    .line 432
    div-float/2addr v6, v7

    .line 433
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 435
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 438
    move-result v8

    .line 439
    div-float/2addr v8, v7

    .line 440
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 442
    invoke-virtual {v3, v5, v6, v8, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 445
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 448
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->clipPath:Landroid/graphics/Path;

    .line 450
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 453
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->ignoreRect:Z

    .line 455
    if-nez v3, :cond_e

    .line 457
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNode:Landroid/graphics/RenderNode;

    .line 459
    if-eqz v3, :cond_e

    .line 461
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    const/16 v6, 0x1d

    .line 465
    if-lt v5, v6, :cond_e

    .line 467
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_e

    .line 473
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_e

    .line 479
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 482
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 484
    if-eqz v3, :cond_d

    .line 486
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Landroid/view/View;

    .line 492
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 495
    move-result v5

    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 499
    move-result v6

    .line 500
    sub-float v8, v5, v6

    .line 502
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 505
    move-result v5

    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 509
    move-result v6

    .line 510
    sub-float v9, v5, v6

    .line 512
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 515
    move-result v5

    .line 516
    int-to-float v5, v5

    .line 517
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 520
    move-result v6

    .line 521
    mul-float/2addr v6, v5

    .line 522
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 525
    move-result v5

    .line 526
    int-to-float v5, v5

    .line 527
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 530
    move-result v7

    .line 531
    mul-float/2addr v7, v5

    .line 532
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->clipAvatarPath:Landroid/graphics/Path;

    .line 534
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 537
    move v5, v7

    .line 538
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileMusicView;->clipAvatarPath:Landroid/graphics/Path;

    .line 540
    add-float v10, v8, v6

    .line 542
    add-float v11, v9, v5

    .line 544
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 546
    invoke-virtual {v5}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->getRoundRadiusForExpand()I

    .line 549
    move-result v5

    .line 550
    int-to-float v5, v5

    .line 551
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 554
    move-result v6

    .line 555
    mul-float v12, v6, v5

    .line 557
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileMusicView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 559
    invoke-virtual {v5}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->getRoundRadiusForExpand()I

    .line 562
    move-result v5

    .line 563
    int-to-float v5, v5

    .line 564
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 567
    move-result v3

    .line 568
    mul-float v13, v3, v5

    .line 570
    sget-object v14, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 572
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 575
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->clipAvatarPath:Landroid/graphics/Path;

    .line 577
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 580
    :cond_d
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNodeTranslateY:F

    .line 582
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 585
    iget v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNodeScale:F

    .line 587
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 590
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->renderNode:Landroid/graphics/RenderNode;

    .line 592
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 595
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 598
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileMusicView;->rect:Landroid/graphics/RectF;

    .line 600
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 602
    const/high16 v5, 0x41000000    # 8.0f

    .line 604
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v5

    .line 608
    int-to-float v5, v5

    .line 609
    add-float/2addr v3, v5

    .line 610
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 613
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/ProfileMusicView;->drawContent(Landroid/graphics/Canvas;F)V

    .line 616
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 622
    :cond_f
    :goto_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42140000    # 37.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->setAlpha(F)V

    .line 11
    :cond_0
    return-void
.end method

.method public setButtonColor(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ProfileMusicView;->setButtonColor(IZ)V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->buttonColor:I

    .line 10
    if-ne v0, p1, :cond_1

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->hasColorById:Z

    .line 14
    if-ne v0, p2, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->buttonColor:I

    .line 19
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->hasColorById:Z

    .line 21
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->backgroundPaint:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileMusicView;->checkTextColor()V

    .line 32
    return-void
.end method

.method public setColor(Lorg/telegram/messenger/MessagesController$PeerColor;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->hasProfileColor:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->setColor(Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public setMusicDocument(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileMusicView;->getAuthor(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileMusicView;->getTitle(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    const-string v2, ""

    .line 15
    const-string v3, " - "

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget p1, Lorg/telegram/messenger/R$string;->AudioUnknownArtist:I

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    sget v1, Lorg/telegram/messenger/R$string;->AudioUnknownTitle:I

    .line 38
    invoke-static {v1, p1}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object p1, v2

    .line 65
    :goto_0
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 68
    return-void
.end method

.method public setParentExpanded(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ProfileMusicView;->setParentExpanded(F)V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->parentExpanded:F

    .line 10
    cmpl-float v0, v0, p1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->parentExpanded:F

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileMusicView;->checkTextColor()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x41300000

    .line 9
    invoke-direct {v0, p1, v2, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->author:Lorg/telegram/ui/Components/Text;

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 16
    invoke-direct {v0, p2, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->title:Lorg/telegram/ui/Components/Text;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrProfileMusic:I

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p1, " \u2014 "

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    return-void
.end method

.method public setTrailingView(Lorg/telegram/ui/Components/ProfileMusicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 3
    iput-object p0, p1, Lorg/telegram/ui/Components/ProfileMusicView;->leadingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public updatePosition(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileMusicView;->trailingView:Lorg/telegram/ui/Components/ProfileMusicView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ProfileMusicView;->updatePosition(FF)V

    .line 8
    :cond_0
    iput p2, p0, Lorg/telegram/ui/Components/ProfileMusicView;->currentHeight:F

    .line 10
    const/high16 p2, 0x41400000    # 12.0f

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    sub-float/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method
