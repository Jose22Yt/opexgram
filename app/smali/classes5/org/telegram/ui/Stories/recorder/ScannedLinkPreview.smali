.class public Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;
    }
.end annotation


# instance fields
.field private final animatedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final blurLocation:[I

.field private blurRenderNode:Ljava/lang/Object;

.field private blurView:Landroid/view/View;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final bounds:Landroid/graphics/RectF;

.field private clickListener:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field private final clipBounds:Landroid/graphics/RectF;

.field private final clipPath:Landroid/graphics/Path;

.field private final currentAccount:I

.field private currentCancel:Ljava/lang/Runnable;

.field private currentLink:Ljava/lang/String;

.field private hasImage:Z

.field private hasResolved:Z

.field private final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

.field private final resolvedListener:Ljava/lang/Runnable;

.field private subtitle:Lorg/telegram/ui/Components/Text;

.field private final thisLocation:[I

.field private title:Lorg/telegram/ui/Components/Text;

.field private touch:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    const-wide/16 v4, 0x140

    .line 8
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->animatedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 32
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 34
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 37
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    new-instance p1, Landroid/graphics/Path;

    .line 41
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 44
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipPath:Landroid/graphics/Path;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 54
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 56
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 59
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 61
    const/4 p1, 0x2

    .line 62
    new-array v0, p1, [I

    .line 64
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->thisLocation:[I

    .line 66
    new-array p1, p1, [I

    .line 68
    iput-object p1, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurLocation:[I

    .line 70
    iput p2, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentAccount:I

    .line 72
    iput-object p3, v1, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolvedListener:Ljava/lang/Runnable;

    .line 74
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->lambda$dispatchTouchEvent$1(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->lambda$setLink$0(Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;)V

    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->open(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$setLink$0(Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->setup()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolvedListener:Ljava/lang/Runnable;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    :cond_1
    return-void
.end method

.method private setup()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->getTitle()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/high16 v2, 0x41800000

    .line 14
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v0, v2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 23
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->getSubtitle()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, ">"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 51
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->getSubtitle()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v1, " "

    .line 66
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 74
    sget v2, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 76
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 79
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 81
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 84
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    move-result v2

    .line 88
    add-int/lit8 v2, v2, -0x1

    .line 90
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 93
    move-result v3

    .line 94
    const/16 v4, 0x21

    .line 96
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 99
    :goto_0
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 101
    const/high16 v2, 0x41600000

    .line 103
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 106
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 112
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->setImage(Lorg/telegram/messenger/ImageReceiver;)Z

    .line 115
    move-result v0

    .line 116
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasImage:Z

    .line 118
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->animatedAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 9
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 12
    move-result v6

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 15
    if-eqz v1, :cond_8

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    const/4 v7, 0x0

    .line 24
    cmpg-float v3, v6, v7

    .line 26
    if-gtz v3, :cond_1

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    const v4, 0x3f333333    # 0.7f

    .line 38
    mul-float/2addr v3, v4

    .line 39
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    mul-float/2addr v3, v4

    .line 50
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 53
    const/high16 v1, 0x40a00000    # 5.0f

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v1

    .line 59
    int-to-float v8, v1

    .line 60
    const/high16 v1, 0x41200000    # 10.0f

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    const/high16 v3, 0x42000000    # 32.0f

    .line 69
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v3

    .line 73
    int-to-float v9, v3

    .line 74
    const/high16 v10, 0x40000000    # 2.0f

    .line 76
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v3

    .line 80
    int-to-float v11, v3

    .line 81
    const/high16 v3, 0x41300000    # 11.0f

    .line 83
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v3

    .line 87
    int-to-float v12, v3

    .line 88
    const/high16 v3, 0x43480000    # 200.0f

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    const v5, 0x3f4ccccd    # 0.8f

    .line 103
    mul-float/2addr v4, v5

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 107
    move-result v3

    .line 108
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasImage:Z

    .line 110
    if-eqz v4, :cond_2

    .line 112
    add-float v4, v12, v9

    .line 114
    add-float/2addr v4, v12

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v4, v7

    .line 117
    :goto_0
    add-float/2addr v4, v8

    .line 118
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 120
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 123
    move-result v5

    .line 124
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 126
    invoke-virtual {v13}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 129
    move-result v13

    .line 130
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 133
    move-result v5

    .line 134
    add-float/2addr v5, v4

    .line 135
    const/high16 v4, 0x41700000    # 15.0f

    .line 137
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v13

    .line 141
    int-to-float v13, v13

    .line 142
    add-float/2addr v5, v13

    .line 143
    add-float/2addr v5, v8

    .line 144
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 147
    move-result v3

    .line 148
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasImage:Z

    .line 150
    if-eqz v5, :cond_3

    .line 152
    move v5, v9

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move v5, v7

    .line 155
    :goto_1
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 157
    invoke-virtual {v13}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 160
    move-result v13

    .line 161
    add-float/2addr v13, v11

    .line 162
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 164
    invoke-virtual {v14}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 167
    move-result v14

    .line 168
    add-float/2addr v14, v13

    .line 169
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 172
    move-result v5

    .line 173
    add-float/2addr v5, v1

    .line 174
    add-float/2addr v5, v1

    .line 175
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 177
    const v13, 0x3d4ccccd

    .line 180
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 183
    move-result v1

    .line 184
    const v13, 0x3f19999a

    .line 187
    const/high16 v14, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v13, v14, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 192
    move-result v13

    .line 193
    mul-float/2addr v13, v1

    .line 194
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v1

    .line 198
    int-to-float v1, v1

    .line 199
    sub-float/2addr v14, v6

    .line 200
    mul-float/2addr v14, v1

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 206
    move-result v4

    .line 207
    int-to-float v4, v4

    .line 208
    sub-float/2addr v4, v3

    .line 209
    div-float/2addr v4, v10

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 213
    move-result v15

    .line 214
    int-to-float v15, v15

    .line 215
    sub-float/2addr v15, v5

    .line 216
    div-float/2addr v15, v10

    .line 217
    move/from16 v16, v10

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 222
    move-result v10

    .line 223
    int-to-float v10, v10

    .line 224
    add-float/2addr v10, v3

    .line 225
    div-float v10, v10, v16

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    add-float/2addr v3, v5

    .line 233
    div-float v3, v3, v16

    .line 235
    invoke-virtual {v1, v4, v15, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 240
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 242
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 245
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 247
    invoke-static {v1, v13}, Lorg/telegram/messenger/AndroidUtilities;->scaleRect(Landroid/graphics/RectF;F)V

    .line 250
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 252
    invoke-virtual {v1, v7, v14}, Landroid/graphics/RectF;->offset(FF)V

    .line 255
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    const/16 v3, 0x1d

    .line 259
    const/high16 v4, 0x41400000

    .line 261
    if-lt v1, v3, :cond_4

    .line 263
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurRenderNode:Ljava/lang/Object;

    .line 265
    if-eqz v1, :cond_4

    .line 267
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurView:Landroid/view/View;

    .line 269
    if-eqz v3, :cond_4

    .line 271
    invoke-static {v1}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 274
    move-result-object v1

    .line 275
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipPath:Landroid/graphics/Path;

    .line 277
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 280
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipPath:Landroid/graphics/Path;

    .line 282
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 284
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v10

    .line 288
    int-to-float v10, v10

    .line 289
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v15

    .line 293
    int-to-float v15, v15

    .line 294
    move/from16 v17, v4

    .line 296
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 298
    invoke-virtual {v3, v5, v10, v15, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 301
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->thisLocation:[I

    .line 303
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 306
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurView:Landroid/view/View;

    .line 308
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurLocation:[I

    .line 310
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 313
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 315
    const/high16 v4, 0x437f0000    # 255.0f

    .line 317
    mul-float/2addr v4, v6

    .line 318
    float-to-int v4, v4

    .line 319
    const/16 v5, 0x1f

    .line 321
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 324
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipPath:Landroid/graphics/Path;

    .line 326
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 329
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurLocation:[I

    .line 331
    const/4 v4, 0x0

    .line 332
    aget v5, v3, v4

    .line 334
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->thisLocation:[I

    .line 336
    aget v4, v10, v4

    .line 338
    sub-int/2addr v5, v4

    .line 339
    int-to-float v4, v5

    .line 340
    const/4 v5, 0x1

    .line 341
    aget v3, v3, v5

    .line 343
    aget v5, v10, v5

    .line 345
    sub-int/2addr v3, v5

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 350
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurView:Landroid/view/View;

    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 355
    move-result v3

    .line 356
    int-to-float v3, v3

    .line 357
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 360
    move-result v4

    .line 361
    int-to-float v4, v4

    .line 362
    div-float/2addr v3, v4

    .line 363
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurView:Landroid/view/View;

    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 368
    move-result v4

    .line 369
    int-to-float v4, v4

    .line 370
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 373
    move-result v5

    .line 374
    int-to-float v5, v5

    .line 375
    div-float/2addr v4, v5

    .line 376
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 379
    move-result v3

    .line 380
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 383
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 386
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 389
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 391
    const/high16 v3, 0x70000000

    .line 393
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 396
    move-result v3

    .line 397
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 400
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 402
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 405
    move-result v3

    .line 406
    int-to-float v3, v3

    .line 407
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 410
    move-result v4

    .line 411
    int-to-float v4, v4

    .line 412
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 414
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 417
    goto :goto_2

    .line 418
    :cond_4
    move/from16 v17, v4

    .line 420
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 422
    const/high16 v3, -0x23000000

    .line 424
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 427
    move-result v3

    .line 428
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 431
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clipBounds:Landroid/graphics/RectF;

    .line 433
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v3

    .line 437
    int-to-float v3, v3

    .line 438
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result v4

    .line 442
    int-to-float v4, v4

    .line 443
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->backgroundPaint:Landroid/graphics/Paint;

    .line 445
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 448
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 451
    invoke-virtual {v2, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 454
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 456
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 459
    move-result v1

    .line 460
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 462
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 465
    move-result v3

    .line 466
    invoke-virtual {v2, v13, v13, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 469
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasImage:Z

    .line 471
    if-eqz v1, :cond_5

    .line 473
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 475
    div-float v3, v9, v16

    .line 477
    float-to-int v4, v3

    .line 478
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 481
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 483
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 485
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 487
    add-float/2addr v5, v8

    .line 488
    add-float/2addr v5, v12

    .line 489
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 492
    move-result v4

    .line 493
    sub-float/2addr v4, v3

    .line 494
    invoke-virtual {v1, v5, v4, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 497
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 499
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 502
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 504
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 507
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 509
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 512
    move-result v1

    .line 513
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 515
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 518
    move-result v3

    .line 519
    add-float/2addr v3, v11

    .line 520
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 522
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 525
    move-result v4

    .line 526
    add-float/2addr v4, v3

    .line 527
    div-float v4, v4, v16

    .line 529
    sub-float v10, v1, v4

    .line 531
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 533
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 535
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 537
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasImage:Z

    .line 539
    if-eqz v4, :cond_6

    .line 541
    add-float v4, v12, v9

    .line 543
    add-float/2addr v4, v12

    .line 544
    goto :goto_3

    .line 545
    :cond_6
    move v4, v7

    .line 546
    :goto_3
    add-float/2addr v3, v4

    .line 547
    add-float/2addr v3, v8

    .line 548
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 551
    move-result v4

    .line 552
    div-float v4, v4, v16

    .line 554
    add-float/2addr v4, v10

    .line 555
    const/4 v5, -0x1    # NaNf

    .line 556
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 559
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 561
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 563
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 565
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasImage:Z

    .line 567
    if-eqz v3, :cond_7

    .line 569
    add-float/2addr v9, v12

    .line 570
    add-float v7, v9, v12

    .line 572
    :cond_7
    add-float/2addr v2, v7

    .line 573
    add-float v3, v2, v8

    .line 575
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->title:Lorg/telegram/ui/Components/Text;

    .line 577
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 580
    move-result v2

    .line 581
    add-float/2addr v2, v10

    .line 582
    add-float/2addr v2, v11

    .line 583
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 585
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 588
    move-result v4

    .line 589
    div-float v4, v4, v16

    .line 591
    add-float/2addr v4, v2

    .line 592
    const/high16 v2, -0x1000000

    .line 594
    const v5, -0x60000001

    .line 597
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 600
    move-result v5

    .line 601
    move-object/from16 v2, p1

    .line 603
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 606
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 609
    :cond_8
    :goto_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, v3, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 37
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->touch:Z

    .line 39
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v0, v3, :cond_2

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounds:Landroid/graphics/RectF;

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, v3, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 76
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_4

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clickListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 96
    if-eqz p1, :cond_3

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 100
    if-eqz v0, :cond_3

    .line 102
    new-instance v0, Lvg/v0;

    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-direct {v0, p0, v3}, Lvg/v0;-><init>(Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;I)V

    .line 108
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 111
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 113
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 116
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->touch:Z

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 122
    move-result p1

    .line 123
    const/4 v0, 0x3

    .line 124
    if-ne p1, v0, :cond_5

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 128
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 131
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->touch:Z

    .line 133
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->touch:Z

    .line 135
    if-nez p1, :cond_7

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 139
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    return v1

    .line 147
    :cond_7
    :goto_1
    return v2

    .line 148
    :cond_8
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 150
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->touch:Z

    .line 152
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 155
    return v1
.end method

.method public inTouch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->touch:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public isResolved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public setBlurRenderNode(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurView:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->blurRenderNode:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 17
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentLink:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolvedListener:Ljava/lang/Runnable;

    .line 31
    if-eqz p1, :cond_7

    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 39
    if-nez v0, :cond_3

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 43
    if-eqz v2, :cond_4

    .line 45
    :cond_3
    if-eqz v0, :cond_6

    .line 47
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->sourceLink:Ljava/lang/String;

    .line 49
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentLink:Ljava/lang/String;

    .line 57
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 63
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 65
    if-eqz v0, :cond_5

    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 70
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 72
    :cond_5
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 74
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentLink:Ljava/lang/String;

    .line 76
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentAccount:I

    .line 78
    new-instance v1, Lvg/v0;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Lvg/v0;-><init>(Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;I)V

    .line 84
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->resolve(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->currentCancel:Ljava/lang/Runnable;

    .line 90
    return-void

    .line 91
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolved:Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;

    .line 93
    if-eqz v0, :cond_7

    .line 95
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 97
    if-nez v1, :cond_7

    .line 99
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview$ResolvedLink;->sourceLink:Ljava/lang/String;

    .line 101
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 107
    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->hasResolved:Z

    .line 110
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->setup()V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->resolvedListener:Ljava/lang/Runnable;

    .line 118
    if-eqz p1, :cond_7

    .line 120
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 123
    :cond_7
    return-void
.end method

.method public whenClicked(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/ScannedLinkPreview;->clickListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method
