.class public Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Chip"
.end annotation


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field public final dialogId:J

.field private effect:Lorg/telegram/ui/Components/RLottieDrawable;

.field private final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private isKilled:Z

.field public final killProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final progress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final randomRotation:F

.field private final randomTranslation:F

.field public final stars:I

.field private final text:Lorg/telegram/ui/Components/Text;

.field final synthetic this$0:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;Landroid/view/View;IJIIZ)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->this$0:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p7, Landroid/graphics/Paint;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p7, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p7, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->backgroundPaint:Landroid/graphics/Paint;

    .line 14
    iput-wide p4, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->dialogId:J

    .line 16
    iput p6, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->stars:I

    .line 18
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 20
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->randomTranslation:F

    .line 30
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 32
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->randomRotation:F

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p8, :cond_0

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->access$200(Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;)[I

    .line 48
    move-result-object p8

    .line 49
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->access$200(Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;)[I

    .line 54
    move-result-object v3

    .line 55
    array-length v3, v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 59
    move-result v2

    .line 60
    aget p8, p8, v2

    .line 62
    new-instance v2, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 64
    const/high16 v3, 0x428c0000    # 70.0f

    .line 66
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v4

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v3

    .line 74
    invoke-direct {v2, p8, v4, v3}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 77
    iput-object v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 79
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 82
    iget-object p8, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 84
    invoke-virtual {p8, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 87
    iget-object p8, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 89
    invoke-virtual {p8, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 92
    iget-object p8, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 94
    invoke-virtual {p8}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 97
    :cond_0
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, p4, p5}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 104
    move-result-object p3

    .line 105
    new-instance p4, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 107
    invoke-direct {p4}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 110
    iput-object p4, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 112
    invoke-virtual {p4, p3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 115
    new-instance p5, Lorg/telegram/messenger/ImageReceiver;

    .line 117
    invoke-direct {p5, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 120
    iput-object p5, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 122
    const/high16 p8, 0x40000000    # 2.0f

    .line 124
    invoke-static {p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    invoke-static {p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result p8

    .line 133
    int-to-float p8, p8

    .line 134
    const/high16 v2, 0x41600000    # 14.0f

    .line 136
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    invoke-virtual {p5, v0, p8, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 149
    const/high16 p8, 0x40e00000    # 7.0f

    .line 151
    invoke-static {p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result p8

    .line 155
    invoke-virtual {p5, p8}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 158
    invoke-virtual {p5, p3, p4}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 161
    new-instance p3, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip$1;

    .line 163
    invoke-direct {p3, p0, p1}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip$1;-><init>(Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;)V

    .line 166
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 169
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_1

    .line 175
    invoke-virtual {p5}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 178
    :cond_1
    const p1, -0x1153f3

    .line 181
    invoke-virtual {p7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 186
    const-string p3, "\u2b50\ufe0f"

    .line 188
    invoke-direct {p1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 191
    new-instance p3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 193
    sget p4, Lorg/telegram/messenger/R$drawable;->star:I

    .line 195
    invoke-direct {p3, p4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 198
    const/high16 p4, 0x3f600000    # 0.875f

    .line 200
    iput p4, p3, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 202
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 205
    move-result p4

    .line 206
    const/16 p5, 0x21

    .line 208
    invoke-virtual {p1, p3, v1, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 211
    const-string p3, " "

    .line 213
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 216
    int-to-long p3, p6

    .line 217
    const/16 p5, 0x2c    # ','

    .line 219
    invoke-static {p3, p4, p5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    new-instance p3, Lorg/telegram/ui/Components/Text;

    .line 228
    const-string p4, "fonts/num.otf"

    .line 230
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 233
    move-result-object p4

    .line 234
    const/high16 p5, 0x41200000

    .line 236
    invoke-direct {p3, p1, p5, p4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 239
    iput-object p3, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->text:Lorg/telegram/ui/Components/Text;

    .line 241
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 243
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 245
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 248
    const-wide/16 p4, 0x7d0

    .line 250
    invoke-direct {p1, p2, p4, p5, p3}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 253
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 255
    const/4 p3, 0x0

    .line 256
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 259
    const/high16 p3, 0x3f800000

    .line 261
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 264
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 266
    const-wide/16 v4, 0xf0

    .line 268
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 270
    const-wide/16 v2, 0x15e

    .line 272
    move-object v1, p2

    .line 273
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 276
    iput-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->killProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 278
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;)Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object p0
.end method


# virtual methods
.method public detach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->progress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    const/high16 v9, 0x3f800000

    .line 9
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 12
    move-result v10

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->killProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->isKilled:Z

    .line 17
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 20
    move-result v11

    .line 21
    const/high16 v2, 0x41b80000    # 23.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->text:Lorg/telegram/ui/Components/Text;

    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 33
    move-result v3

    .line 34
    add-float v4, v3, v2

    .line 36
    const/high16 v12, 0x41900000    # 18.0f

    .line 38
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    int-to-float v5, v2

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-static {v9, v13, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 47
    move-result v2

    .line 48
    const v3, 0x3f59999a    # 0.85f

    .line 51
    invoke-static {v10, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 54
    move-result v3

    .line 55
    const v6, 0x3df5c28f    # 0.12f

    .line 58
    invoke-static {v10, v13, v6}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 61
    move-result v6

    .line 62
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 69
    move-result v3

    .line 70
    invoke-static {v13, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 73
    move-result v14

    .line 74
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->backgroundPaint:Landroid/graphics/Paint;

    .line 76
    const/high16 v3, 0x437f0000    # 255.0f

    .line 78
    mul-float/2addr v3, v14

    .line 79
    float-to-int v3, v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 85
    if-eqz v2, :cond_0

    .line 87
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 90
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 92
    invoke-virtual {v2, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 98
    float-to-double v2, v10

    .line 99
    const-wide v6, 0x3fdcccccc0000000L    # 0.44999998807907104

    .line 104
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 107
    move-result-wide v15

    .line 108
    const-wide v17, 0x400921fb54442d18L    # 3.141592653589793

    .line 113
    mul-double v15, v15, v17

    .line 115
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    .line 117
    mul-double v15, v15, v19

    .line 119
    move/from16 v21, v9

    .line 121
    move/from16 v22, v10

    .line 123
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 126
    move-result-wide v9

    .line 127
    double-to-float v9, v9

    .line 128
    const/high16 v10, 0x40800000    # 4.0f

    .line 130
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    iget v15, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->randomTranslation:F

    .line 137
    const/high16 v16, 0x40000000    # 2.0f

    .line 139
    mul-float v15, v15, v16

    .line 141
    sub-float v15, v15, v21

    .line 143
    mul-float/2addr v15, v8

    .line 144
    invoke-virtual {v1, v15, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 147
    iget v8, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->randomRotation:F

    .line 149
    mul-float v8, v8, v16

    .line 151
    sub-float v8, v8, v21

    .line 153
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 155
    mul-float/2addr v8, v15

    .line 156
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->rotate(F)V

    .line 159
    const/high16 v23, 0x43480000    # 200.0f

    .line 161
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v8

    .line 165
    neg-int v8, v8

    .line 166
    int-to-float v8, v8

    .line 167
    move/from16 v25, v10

    .line 169
    move/from16 v24, v11

    .line 171
    const-wide v10, 0x3fe99999a0000000L    # 0.800000011920929

    .line 176
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 179
    move-result-wide v6

    .line 180
    double-to-float v6, v6

    .line 181
    mul-float/2addr v8, v6

    .line 182
    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    const/high16 v28, 0x40a00000    # 5.0f

    .line 187
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v6

    .line 191
    int-to-float v6, v6

    .line 192
    mul-float/2addr v6, v9

    .line 193
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 195
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 198
    move-result-wide v10

    .line 199
    double-to-float v10, v10

    .line 200
    mul-float/2addr v6, v10

    .line 201
    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    const-wide v10, 0x3fdcccccc0000000L    # 0.44999998807907104

    .line 209
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 212
    move-result-wide v10

    .line 213
    const-wide v26, 0x3fc3333340000000L    # 0.15000000596046448

    .line 218
    sub-double v10, v10, v26

    .line 220
    mul-double v10, v10, v17

    .line 222
    mul-double v10, v10, v19

    .line 224
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 227
    move-result-wide v10

    .line 228
    const-wide v7, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 233
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 236
    move-result-wide v6

    .line 237
    double-to-float v6, v6

    .line 238
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 241
    move-result v6

    .line 242
    float-to-double v6, v6

    .line 243
    mul-double/2addr v10, v6

    .line 244
    double-to-float v6, v10

    .line 245
    const/high16 v7, -0x3f400000    # -6.0f

    .line 247
    mul-float/2addr v6, v7

    .line 248
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 251
    const v6, 0x3ecccccd

    .line 254
    move/from16 v7, v21

    .line 256
    invoke-static {v6, v7, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 259
    move-result v6

    .line 260
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 263
    neg-float v6, v4

    .line 264
    div-float v6, v6, v16

    .line 266
    neg-float v7, v5

    .line 267
    div-float v7, v7, v16

    .line 269
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    div-float v6, v5, v16

    .line 274
    iget-object v8, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->backgroundPaint:Landroid/graphics/Paint;

    .line 276
    move-wide v10, v2

    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    move v7, v6

    .line 280
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 283
    move v4, v6

    .line 284
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 286
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 289
    iget-object v1, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->text:Lorg/telegram/ui/Components/Text;

    .line 291
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v2

    .line 295
    int-to-float v3, v2

    .line 296
    const/4 v5, -0x1

    .line 297
    move-object/from16 v2, p1

    .line 299
    move v6, v14

    .line 300
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 303
    move-object v1, v2

    .line 304
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 309
    if-eqz v2, :cond_1

    .line 311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 314
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v2

    .line 318
    int-to-float v2, v2

    .line 319
    iget v3, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->randomTranslation:F

    .line 321
    mul-float v3, v3, v16

    .line 323
    const/high16 v21, 0x3f800000    # 1.0f

    .line 325
    sub-float v3, v3, v21

    .line 327
    mul-float/2addr v3, v2

    .line 328
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 331
    iget v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->randomRotation:F

    .line 333
    mul-float v2, v2, v16

    .line 335
    sub-float v2, v2, v21

    .line 337
    mul-float/2addr v2, v15

    .line 338
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 341
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v2

    .line 345
    neg-int v2, v2

    .line 346
    int-to-float v2, v2

    .line 347
    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    .line 352
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 355
    move-result-wide v3

    .line 356
    double-to-float v3, v3

    .line 357
    mul-float/2addr v2, v3

    .line 358
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 361
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v2

    .line 365
    int-to-float v2, v2

    .line 366
    mul-float/2addr v9, v2

    .line 367
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 369
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 372
    move-result-wide v2

    .line 373
    double-to-float v2, v2

    .line 374
    mul-float/2addr v9, v2

    .line 375
    invoke-virtual {v1, v9, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 378
    const/high16 v2, 0x42b40000    # 90.0f

    .line 380
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v2

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 386
    neg-int v4, v2

    .line 387
    div-int/lit8 v4, v4, 0x2

    .line 389
    const/high16 v5, 0x41000000    # 8.0f

    .line 391
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 394
    move-result v6

    .line 395
    add-int/2addr v6, v4

    .line 396
    div-int/lit8 v2, v2, 0x2

    .line 398
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v5

    .line 402
    add-int/2addr v5, v2

    .line 403
    invoke-virtual {v3, v4, v6, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 406
    iget-object v2, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->effect:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 408
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 414
    :cond_1
    const/high16 v21, 0x3f800000    # 1.0f

    .line 416
    cmpl-float v1, v22, v21

    .line 418
    if-gez v1, :cond_3

    .line 420
    cmpl-float v1, v24, v21

    .line 422
    if-ltz v1, :cond_2

    .line 424
    goto :goto_0

    .line 425
    :cond_2
    const/4 v1, 0x0

    .line 426
    return v1

    .line 427
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 428
    return v1
.end method

.method public kill()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView$Chip;->isKilled:Z

    .line 4
    return-void
.end method
