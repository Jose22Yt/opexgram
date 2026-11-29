.class Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Face"
.end annotation


# instance fields
.field private counter:Lorg/telegram/ui/Components/AnimatedTextView;

.field private image:Lorg/telegram/ui/Components/BackupImageView;

.field private layout:Landroid/widget/FrameLayout;

.field private progress:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->layout:Landroid/widget/FrameLayout;

    .line 11
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;

    .line 13
    const/high16 v2, 0x41c00000    # 24.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const v3, 0x3da3d70a

    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$RoundRectStrokeDrawable;-><init>(FI)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->layout:Landroid/widget/FrameLayout;

    .line 36
    const/high16 v10, 0x40000000

    .line 38
    const/high16 v11, 0x40000000

    .line 40
    const/4 v5, -0x1

    .line 41
    const/high16 v6, -0x40800000

    .line 43
    const/16 v7, 0x77

    .line 45
    const/high16 v8, 0x40000000

    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 49
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 58
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->image:Lorg/telegram/ui/Components/BackupImageView;

    .line 63
    sget v1, Lorg/telegram/messenger/R$drawable;->large_forge:I

    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->image:Lorg/telegram/ui/Components/BackupImageView;

    .line 70
    if-eqz p2, :cond_0

    .line 72
    const/high16 v1, 0x3f800000

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const v1, 0x3ee66666

    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->layout:Landroid/widget/FrameLayout;

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->image:Lorg/telegram/ui/Components/BackupImageView;

    .line 85
    const/16 v2, 0x40

    .line 87
    const/16 v3, 0x2a

    .line 89
    if-eqz p2, :cond_1

    .line 91
    move v5, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v5, v2

    .line 94
    :goto_1
    if-eqz p2, :cond_2

    .line 96
    move v2, v3

    .line 97
    :cond_2
    const/16 v3, 0x11

    .line 99
    invoke-static {v5, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    if-eqz p2, :cond_3

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->image:Lorg/telegram/ui/Components/BackupImageView;

    .line 110
    const/high16 v0, -0x3f800000    # -4.0f

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    new-instance p2, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;

    .line 122
    invoke-direct {p2, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;-><init>(Landroid/content/Context;)V

    .line 125
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->progress:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;

    .line 127
    const/high16 v0, 0x42140000    # 37.0f

    .line 129
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;->setRadius(F)V

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->progress:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;

    .line 139
    const v0, 0x40951eb8    # 4.66f

    .line 142
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 145
    move-result v0

    .line 146
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;->setStrokeWidth(F)V

    .line 149
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->layout:Landroid/widget/FrameLayout;

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->progress:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;

    .line 153
    const/16 v1, 0x5a

    .line 155
    invoke-static {v1, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance p2, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 164
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 167
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 169
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 172
    move-result-object p1

    .line 173
    const/4 p2, 0x0

    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-virtual {p1, p2, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 180
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 189
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 194
    const/high16 p2, 0x41600000    # 14.0f

    .line 196
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result p2

    .line 200
    int-to-float p2, p2

    .line 201
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 206
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 209
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 211
    const-string p2, "0%"

    .line 213
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->layout:Landroid/widget/FrameLayout;

    .line 218
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 220
    const/high16 v5, 0x41400000

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v0, -0x1

    .line 224
    const/high16 v1, 0x41800000

    .line 226
    const/16 v2, 0x37

    .line 228
    const/high16 v3, 0x41400000

    .line 230
    const/high16 v4, 0x42a00000    # 80.0f

    .line 232
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    :cond_3
    return-void
.end method


# virtual methods
.method public setChance(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->counter:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "%"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Face;->progress:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;

    .line 32
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    div-float/2addr p1, v1

    .line 35
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$ProgressView;->setProgress(FZ)V

    .line 38
    return-void
.end method
