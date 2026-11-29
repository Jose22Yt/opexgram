.class public Lorg/telegram/ui/web/WebActionBar$Title;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/web/WebActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Title"
.end annotation


# instance fields
.field public final animatedDangerous:Lorg/telegram/ui/Components/AnimatedFloat;

.field public isDangerous:Z

.field public final subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field public subtitleColor:I

.field final synthetic this$0:Lorg/telegram/ui/web/WebActionBar;

.field public final title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field public final warningDrawable:Landroid/graphics/drawable/Drawable;

.field public warningDrawableColor:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/web/WebActionBar;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 14
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 16
    invoke-direct {v2, v1, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 19
    iput-object v2, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 21
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    const-wide/16 v7, 0x12c

    .line 25
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 33
    iput-object v3, p0, Lorg/telegram/ui/web/WebActionBar$Title;->animatedDangerous:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar$Title;->isDangerous:Z

    .line 38
    iput-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 40
    const v3, 0x4192a3d7    # 18.33f

    .line 43
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 51
    const v3, 0x3f19999a

    .line 54
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 57
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setEllipsizeByGradient(Z)V

    .line 67
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 70
    const v3, 0x98967f

    .line 73
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 76
    iput-boolean v1, v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 78
    const/high16 v0, 0x41600000    # 14.0f

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 88
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setEllipsizeByGradient(Z)V

    .line 91
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 94
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object p1

    .line 105
    sget v0, Lorg/telegram/messenger/R$drawable;->warning_sign:I

    .line 107
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 13
    const/high16 v2, 0x437f0000    # 255.0f

    .line 15
    mul-float/2addr p4, v2

    .line 16
    float-to-int p4, p4

    .line 17
    const/16 v3, 0x1f

    .line 19
    invoke-virtual {p1, v0, p4, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 22
    iget-object p4, p0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 24
    invoke-virtual {p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 27
    move-result p4

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 33
    move-result v0

    .line 34
    mul-float/2addr v0, p4

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    const/high16 p4, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v3

    .line 44
    neg-int v3, v3

    .line 45
    int-to-float v3, v3

    .line 46
    const v4, 0x3f51eb85    # 0.82f

    .line 49
    mul-float/2addr v4, p3

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 52
    iget v5, v5, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 54
    invoke-static {p4, v5, v4, v3}, Ld2/o0;->y(FFFF)F

    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    const/high16 v3, 0x40800000    # 4.0f

    .line 63
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v5

    .line 67
    neg-int v5, v5

    .line 68
    int-to-float v5, v5

    .line 69
    mul-float/2addr v5, v0

    .line 70
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 75
    iget v5, v5, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 77
    const v6, 0x3f5c28f6    # 0.86f

    .line 80
    invoke-static {p4, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 83
    move-result v6

    .line 84
    mul-float/2addr v6, v5

    .line 85
    invoke-virtual {p1, v6, v6, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 90
    invoke-virtual {v5, v1, v1, p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 93
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 95
    invoke-virtual {v5, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$Title;->animatedDangerous:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 103
    iget-boolean v6, p0, Lorg/telegram/ui/web/WebActionBar$Title;->isDangerous:Z

    .line 105
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 108
    move-result v5

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v6

    .line 116
    neg-int v6, v6

    .line 117
    int-to-float v6, v6

    .line 118
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 120
    iget v7, v7, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 122
    sub-float v7, p4, v7

    .line 124
    mul-float/2addr v7, v4

    .line 125
    mul-float/2addr v7, v0

    .line 126
    add-float/2addr v7, v6

    .line 127
    const/high16 v4, 0x41600000    # 14.0f

    .line 129
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    mul-float/2addr v4, v0

    .line 135
    add-float/2addr v4, v7

    .line 136
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    invoke-static {p4, v0, v3, v4}, Ld2/o0;->r(FFFF)F

    .line 144
    move-result v3

    .line 145
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    iget-object v3, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 150
    iget v3, v3, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 152
    const v4, 0x3f933333

    .line 155
    const v6, 0x3f666666    # 0.9f

    .line 158
    invoke-static {v4, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 161
    move-result v0

    .line 162
    mul-float/2addr v0, v3

    .line 163
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 168
    iget v3, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitleColor:I

    .line 170
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 172
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 175
    move-result v4

    .line 176
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 179
    move-result v3

    .line 180
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 183
    cmpl-float v0, v5, v1

    .line 185
    const/4 v3, 0x2

    .line 186
    if-lez v0, :cond_1

    .line 188
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawableColor:I

    .line 190
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 192
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getTextColor()I

    .line 195
    move-result v4

    .line 196
    if-eq v0, v4, :cond_0

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawable:Landroid/graphics/drawable/Drawable;

    .line 200
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 202
    iget-object v6, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 204
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getTextColor()I

    .line 207
    move-result v6

    .line 208
    iput v6, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawableColor:I

    .line 210
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 212
    invoke-direct {v4, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 215
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 218
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawable:Landroid/graphics/drawable/Drawable;

    .line 220
    mul-float/2addr v2, v5

    .line 221
    float-to-int v2, v2

    .line 222
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawable:Landroid/graphics/drawable/Drawable;

    .line 227
    const/high16 v2, 0x41800000    # 16.0f

    .line 229
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v4

    .line 233
    int-to-float v4, v4

    .line 234
    sub-float v4, p3, v4

    .line 236
    float-to-int v4, v4

    .line 237
    div-int/2addr v4, v3

    .line 238
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v6

    .line 242
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    add-float/2addr v2, p3

    .line 248
    float-to-int v2, v2

    .line 249
    div-int/2addr v2, v3

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-virtual {v0, v7, v4, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->warningDrawable:Landroid/graphics/drawable/Drawable;

    .line 256
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 259
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 261
    const/high16 v2, 0x41a00000    # 20.0f

    .line 263
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v2

    .line 267
    int-to-float v2, v2

    .line 268
    mul-float/2addr v2, v5

    .line 269
    invoke-virtual {v0, v2, v1, p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 274
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 277
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 282
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 284
    const/high16 v2, 0x41400000    # 12.0f

    .line 286
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v2

    .line 290
    int-to-float v2, v2

    .line 291
    sub-float v2, p2, v2

    .line 293
    invoke-virtual {v0, v2, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 296
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar$Title;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 298
    iget-object p3, p2, Lorg/telegram/ui/web/WebActionBar;->clip:Lorg/telegram/ui/GradientClip;

    .line 300
    iget-object p2, p2, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 302
    invoke-virtual {p3, p1, p2, v3, p4}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 305
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 308
    return-void
.end method
