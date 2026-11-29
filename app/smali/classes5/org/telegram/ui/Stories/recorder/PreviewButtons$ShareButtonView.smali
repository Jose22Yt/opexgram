.class Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/PreviewButtons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShareButtonView"
.end annotation


# instance fields
.field private arrow:Z

.field backAnimator:Landroid/animation/ValueAnimator;

.field private final buttonPaint:Landroid/graphics/Paint;

.field private final darkenPaint:Landroid/graphics/Paint;

.field public enabled:Z

.field private enabledT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private h:I

.field private left:F

.field pressedProgress:F

.field private final staticLayout:Landroid/text/StaticLayout;

.field private final textPaint:Landroid/text/TextPaint;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PreviewButtons;

.field private w:I

.field private width:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PreviewButtons;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewButtons;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v2, Landroid/text/TextPaint;

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {v2, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->textPaint:Landroid/text/TextPaint;

    .line 14
    new-instance p2, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->buttonPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->darkenPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 30
    const-wide/16 v7, 0xdc

    .line 32
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 34
    const-wide/16 v5, 0x0

    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 40
    move-object v8, v4

    .line 41
    iput-object v3, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->enabledT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 43
    iput-boolean p1, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->enabled:Z

    .line 45
    iput-boolean p4, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->arrow:Z

    .line 47
    const p1, -0xe66301

    .line 50
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    const/high16 p1, 0x60000000

    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    const/high16 p1, 0x41500000    # 13.0f

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    const/4 p1, -0x1

    .line 69
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 79
    const/4 p2, 0x0

    .line 80
    if-eqz p4, :cond_1

    .line 82
    new-instance v0, Landroid/text/SpannableString;

    .line 84
    const-string v1, ">"

    .line 86
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    move-result-object v1

    .line 93
    sget v3, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    .line 95
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 105
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 107
    invoke-direct {v3, p1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    const/high16 p1, 0x41400000    # 12.0f

    .line 115
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v3

    .line 119
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result p1

    .line 123
    invoke-virtual {v1, p2, p2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 128
    const/4 v3, 0x2

    .line 129
    invoke-direct {p1, v1, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 132
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 135
    move-result v1

    .line 136
    const/16 v3, 0x21

    .line 138
    invoke-virtual {v0, p1, p2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 141
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 143
    const-string v1, "\u2009"

    .line 145
    if-eqz p1, :cond_0

    .line 147
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 149
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 163
    move-result-object p1

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 167
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 170
    move-result-object p3

    .line 171
    invoke-direct {p1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 181
    move-result-object p1

    .line 182
    :goto_0
    move-object v1, p1

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    goto :goto_0

    .line 189
    :goto_1
    new-instance v0, Landroid/text/StaticLayout;

    .line 191
    const/high16 p1, 0x43340000    # 180.0f

    .line 193
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v3

    .line 197
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/high16 v5, 0x3f800000    # 1.0f

    .line 203
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 206
    iput-object v0, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->staticLayout:Landroid/text/StaticLayout;

    .line 208
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 211
    move-result p1

    .line 212
    const/4 p3, 0x0

    .line 213
    if-lez p1, :cond_2

    .line 215
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 218
    move-result p1

    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move p1, p3

    .line 221
    :goto_2
    iput p1, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->left:F

    .line 223
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 226
    move-result p1

    .line 227
    if-lez p1, :cond_3

    .line 229
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 232
    move-result p3

    .line 233
    :cond_3
    iput p3, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->width:F

    .line 235
    float-to-int p1, p3

    .line 236
    const/high16 p2, 0x42400000    # 48.0f

    .line 238
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result p2

    .line 242
    add-int/2addr p2, p1

    .line 243
    iput p2, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->w:I

    .line 245
    if-nez p4, :cond_4

    .line 247
    const/high16 p1, 0x42a00000    # 80.0f

    .line 249
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result p1

    .line 253
    iget p2, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->w:I

    .line 255
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 258
    move-result p1

    .line 259
    iput p1, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->w:I

    .line 261
    :cond_4
    const/high16 p1, 0x42200000    # 40.0f

    .line 263
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result p1

    .line 267
    iput p1, v8, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->h:I

    .line 269
    new-instance p1, Lorg/telegram/ui/Stories/recorder/b0;

    .line 271
    const/4 p2, 0x0

    .line 272
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Stories/recorder/b0;-><init>(Landroid/view/View;I)V

    .line 275
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->lambda$setPressed$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewButtons;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons;->access$000(Lorg/telegram/ui/Stories/recorder/PreviewButtons;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewButtons;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons;->access$100(Lorg/telegram/ui/Stories/recorder/PreviewButtons;)Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewButtons;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons;->access$100(Lorg/telegram/ui/Stories/recorder/PreviewButtons;)Lorg/telegram/messenger/Utilities$Callback;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 31
    :cond_0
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
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->pressedProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    const/4 v7, 0x0

    .line 6
    const/high16 v8, 0x3f800000

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->pressedProgress:F

    .line 12
    cmpl-float v1, v0, v8

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/high16 v1, 0x447a0000

    .line 18
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 20
    div-float/2addr v1, v2

    .line 21
    const/high16 v2, 0x42200000    # 40.0f

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x42a00000    # 80.0f

    .line 29
    div-float/2addr v1, v2

    .line 30
    add-float/2addr v1, v0

    .line 31
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->pressedProgress:F

    .line 33
    invoke-static {v1, v8, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->pressedProgress:F

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->enabledT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->enabled:Z

    .line 46
    if-eqz v1, :cond_1

    .line 48
    move v1, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/high16 v1, 0x3f000000

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 59
    move-result v9

    .line 60
    cmpg-float v1, v0, v8

    .line 62
    if-gez v1, :cond_2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    move-result v1

    .line 68
    int-to-float v3, v1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v1

    .line 73
    int-to-float v4, v1

    .line 74
    const/high16 v1, 0x437f0000    # 255.0f

    .line 76
    mul-float/2addr v0, v1

    .line 77
    float-to-int v5, v0

    .line 78
    const/16 v6, 0x1f

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    move-object v0, p1

    .line 83
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 86
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->pressedProgress:F

    .line 88
    sub-float/2addr v8, v1

    .line 89
    const v1, 0x3dcccccd    # 0.1f

    .line 92
    mul-float/2addr v8, v1

    .line 93
    const v1, 0x3f666666    # 0.9f

    .line 96
    add-float/2addr v8, v1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    const/high16 v10, 0x40000000    # 2.0f

    .line 107
    div-float/2addr v1, v10

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    div-float/2addr v2, v10

    .line 114
    invoke-virtual {p1, v8, v8, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 117
    const/high16 v1, 0x41c80000    # 25.0f

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    const/high16 v8, 0x40800000    # 4.0f

    .line 126
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v3

    .line 130
    int-to-float v3, v3

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    move-result v4

    .line 135
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v1

    .line 139
    sub-int/2addr v4, v1

    .line 140
    int-to-float v1, v4

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 144
    move-result v4

    .line 145
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v5

    .line 149
    sub-int/2addr v4, v5

    .line 150
    int-to-float v4, v4

    .line 151
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->darkenPaint:Landroid/graphics/Paint;

    .line 153
    move v0, v3

    .line 154
    move v3, v1

    .line 155
    move v1, v2

    .line 156
    move v2, v0

    .line 157
    move-object v0, p1

    .line 158
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 164
    move-result v0

    .line 165
    int-to-float v3, v0

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    move-result v0

    .line 170
    int-to-float v4, v0

    .line 171
    const/16 v5, 0xff

    .line 173
    const/16 v6, 0x1f

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    move-object v0, p1

    .line 178
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 181
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 183
    const/high16 v2, 0x41200000    # 10.0f

    .line 185
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v3

    .line 189
    int-to-float v3, v3

    .line 190
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v4

    .line 194
    int-to-float v4, v4

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    move-result v5

    .line 199
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v2

    .line 203
    sub-int/2addr v5, v2

    .line 204
    int-to-float v2, v5

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 208
    move-result v5

    .line 209
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v6

    .line 213
    sub-int/2addr v5, v6

    .line 214
    int-to-float v5, v5

    .line 215
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    const/high16 v2, 0x41a00000    # 20.0f

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v3

    .line 224
    int-to-float v3, v3

    .line 225
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->buttonPaint:Landroid/graphics/Paint;

    .line 232
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 238
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->w:I

    .line 240
    int-to-float v1, v1

    .line 241
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->width:F

    .line 243
    sub-float/2addr v1, v2

    .line 244
    div-float/2addr v1, v10

    .line 245
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->arrow:Z

    .line 247
    if-eqz v2, :cond_3

    .line 249
    const/high16 v7, 0x40400000    # 3.0f

    .line 251
    :cond_3
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    add-float/2addr v1, v2

    .line 257
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->left:F

    .line 259
    sub-float/2addr v1, v2

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 263
    move-result v2

    .line 264
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->staticLayout:Landroid/text/StaticLayout;

    .line 266
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 269
    move-result v3

    .line 270
    sub-int/2addr v2, v3

    .line 271
    int-to-float v2, v2

    .line 272
    div-float/2addr v2, v10

    .line 273
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 276
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->staticLayout:Landroid/text/StaticLayout;

    .line 278
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 284
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 287
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Button"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->w:I

    .line 3
    const/high16 p2, 0x40000000

    .line 5
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->h:I

    .line 11
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    move-result p2

    .line 15
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 18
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
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 29
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->pressedProgress:F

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
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance v0, Lorg/telegram/ui/Stories/recorder/c0;

    .line 53
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Stories/recorder/c0;-><init>(Landroid/view/View;I)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView$1;

    .line 63
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView$1;-><init>(Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;)V

    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 71
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 73
    invoke-static {v0, p1}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 78
    const-wide/16 v0, 0x15e

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ShareButtonView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    :cond_1
    return-void
.end method
