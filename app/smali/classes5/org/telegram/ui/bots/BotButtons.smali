.class public abstract Lorg/telegram/ui/bots/BotButtons;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/bots/BotButtons$ButtonsState;,
        Lorg/telegram/ui/bots/BotButtons$Button;,
        Lorg/telegram/ui/bots/BotButtons$ButtonState;
    }
.end annotation


# instance fields
.field public final background:Lorg/telegram/ui/Components/AnimatedColor;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field public final buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

.field public final height:Lorg/telegram/ui/Components/AnimatedFloat;

.field private pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

.field private final separatorPaint:Landroid/graphics/Paint;

.field public state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

.field private whenClicked:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private whenResized:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->separatorPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 23
    const-wide/16 v4, 0x0

    .line 25
    const-wide/16 v6, 0x140

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 31
    iput-object v2, v3, Lorg/telegram/ui/bots/BotButtons;->height:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    new-instance v3, Lorg/telegram/ui/Components/AnimatedColor;

    .line 35
    const-wide/16 v5, 0x0

    .line 37
    move-object v9, v8

    .line 38
    const-wide/16 v7, 0x140

    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 44
    move-object v2, v3

    .line 45
    move-object v3, v4

    .line 46
    iput-object v2, v3, Lorg/telegram/ui/bots/BotButtons;->background:Lorg/telegram/ui/Components/AnimatedColor;

    .line 48
    new-instance v2, Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 50
    invoke-direct {v2}, Lorg/telegram/ui/bots/BotButtons$ButtonsState;-><init>()V

    .line 53
    iput-object v2, v3, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [Lorg/telegram/ui/bots/BotButtons$Button;

    .line 58
    iput-object v2, v3, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 64
    const/high16 v5, -0x1000000

    .line 66
    const v6, 0x3dcccccd    # 0.1f

    .line 69
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 72
    move-result v5

    .line 73
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v1, v3, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 78
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 80
    invoke-static {v5, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 83
    move-result p2

    .line 84
    iput p2, v1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->backgroundColor:I

    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    new-instance p1, Lorg/telegram/ui/bots/BotButtons$Button;

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/bots/BotButtons$Button;-><init>(Lorg/telegram/ui/bots/BotButtons;Lorg/telegram/ui/bots/BotButtons$1;)V

    .line 95
    aput-object p1, v2, v4

    .line 97
    new-instance p1, Lorg/telegram/ui/bots/BotButtons$Button;

    .line 99
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/bots/BotButtons$Button;-><init>(Lorg/telegram/ui/bots/BotButtons;Lorg/telegram/ui/bots/BotButtons$1;)V

    .line 102
    aput-object p1, v2, v0

    .line 104
    return-void
.end method

.method private getHitButton(FF)Lorg/telegram/ui/bots/BotButtons$Button;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v2, v2, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v2, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 16
    :goto_1
    aget-object v1, v1, v0

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-boolean v1, v2, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-boolean v1, v2, Lorg/telegram/ui/bots/BotButtons$ButtonState;->active:Z

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 36
    aget-object p1, p1, v0

    .line 38
    return-object p1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private static setText(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Lorg/telegram/ui/bots/BotButtons$ButtonState;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 4
    iget-wide v0, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->emojiId:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    const-string v1, "* "

    .line 19
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    iget-object v1, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->text:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 29
    iget-wide v2, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->emojiId:J

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    move-result-object p1

    .line 39
    const v4, 0x3fb33333

    .line 42
    invoke-direct {v1, v2, v3, v4, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 45
    const/4 p1, 0x1

    .line 46
    const/16 v2, 0x21

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52
    invoke-virtual {p0, v0, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->text:Ljava/lang/String;

    .line 58
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 61
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/bots/BotButtons;->height:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    sub-float v3, v2, v1

    .line 21
    const/high16 v7, 0x3f800000

    .line 23
    move v5, v3

    .line 24
    sub-float v3, v5, v7

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v1

    .line 30
    int-to-float v4, v1

    .line 31
    iget-object v6, v0, Lorg/telegram/ui/bots/BotButtons;->separatorPaint:Landroid/graphics/Paint;

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object/from16 v1, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    iget-object v1, v0, Lorg/telegram/ui/bots/BotButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 41
    iget-object v2, v0, Lorg/telegram/ui/bots/BotButtons;->background:Lorg/telegram/ui/Components/AnimatedColor;

    .line 43
    iget-object v3, v0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 45
    iget v3, v3, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->backgroundColor:I

    .line 47
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v1

    .line 58
    int-to-float v4, v1

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    iget-object v6, v0, Lorg/telegram/ui/bots/BotButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v5

    .line 68
    move v5, v1

    .line 69
    move-object/from16 v1, p1

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 74
    move v5, v3

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 77
    iget-object v2, v2, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 79
    iget-object v2, v2, Lorg/telegram/ui/bots/BotButtons$ButtonState;->position:Ljava/lang/String;

    .line 81
    iget-object v3, v0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 83
    const/4 v4, 0x1

    .line 84
    aget-object v3, v3, v4

    .line 86
    iget-object v3, v3, Lorg/telegram/ui/bots/BotButtons$Button;->alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 88
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 91
    move-result v3

    .line 92
    iget-object v6, v0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 94
    const/4 v8, 0x0

    .line 95
    aget-object v6, v6, v8

    .line 97
    iget-object v6, v6, Lorg/telegram/ui/bots/BotButtons$Button;->alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 99
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 102
    move-result v6

    .line 103
    cmpg-float v3, v3, v6

    .line 105
    if-gez v3, :cond_0

    .line 107
    move v3, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v3, v8

    .line 110
    :goto_0
    move v6, v3

    .line 111
    :goto_1
    if-eqz v3, :cond_1

    .line 113
    if-ltz v6, :cond_15

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    if-gt v6, v4, :cond_15

    .line 118
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 120
    aget-object v9, v9, v6

    .line 122
    iget-object v10, v0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 124
    if-nez v6, :cond_2

    .line 126
    iget-object v10, v10, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    iget-object v10, v10, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 131
    :goto_3
    iget-object v11, v9, Lorg/telegram/ui/bots/BotButtons$Button;->alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 133
    iget-boolean v12, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 135
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 138
    move-result v11

    .line 139
    iget-boolean v12, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 141
    const-string v13, "right"

    .line 143
    const-string v14, "left"

    .line 145
    if-nez v12, :cond_3

    .line 147
    iget-object v12, v9, Lorg/telegram/ui/bots/BotButtons$Button;->x:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 149
    invoke-virtual {v12}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 152
    move-result v12

    .line 153
    goto :goto_7

    .line 154
    :cond_3
    iget-object v12, v9, Lorg/telegram/ui/bots/BotButtons$Button;->x:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 156
    iget-object v8, v0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 158
    iget-object v4, v8, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 160
    iget-boolean v4, v4, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 162
    if-eqz v4, :cond_7

    .line 164
    iget-object v4, v8, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 166
    iget-boolean v4, v4, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 168
    if-eqz v4, :cond_7

    .line 170
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_6

    .line 176
    if-nez v6, :cond_5

    .line 178
    :cond_4
    const/4 v4, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    :goto_4
    const/4 v4, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 188
    if-nez v6, :cond_4

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    int-to-float v4, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    const/4 v4, 0x0

    .line 194
    :goto_6
    invoke-virtual {v12, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 197
    move-result v12

    .line 198
    :goto_7
    iget-boolean v4, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 200
    if-nez v4, :cond_8

    .line 202
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 204
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 207
    move-result v4

    .line 208
    goto :goto_b

    .line 209
    :cond_8
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 211
    iget-object v8, v0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 213
    iget-object v15, v8, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 215
    iget-boolean v15, v15, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 217
    if-eqz v15, :cond_c

    .line 219
    iget-object v8, v8, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 221
    iget-boolean v8, v8, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 223
    if-eqz v8, :cond_c

    .line 225
    const-string v8, "top"

    .line 227
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_b

    .line 233
    if-nez v6, :cond_a

    .line 235
    :cond_9
    const/4 v8, 0x1

    .line 236
    goto :goto_9

    .line 237
    :cond_a
    :goto_8
    const/4 v8, 0x0

    .line 238
    goto :goto_9

    .line 239
    :cond_b
    const-string v8, "bottom"

    .line 241
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_a

    .line 247
    if-nez v6, :cond_9

    .line 249
    goto :goto_8

    .line 250
    :goto_9
    int-to-float v8, v8

    .line 251
    goto :goto_a

    .line 252
    :cond_c
    const/4 v8, 0x0

    .line 253
    :goto_a
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 256
    move-result v4

    .line 257
    :goto_b
    iget-boolean v8, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 259
    if-nez v8, :cond_d

    .line 261
    iget-object v8, v9, Lorg/telegram/ui/bots/BotButtons$Button;->w:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 263
    invoke-virtual {v8}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 266
    move-result v8

    .line 267
    goto :goto_d

    .line 268
    :cond_d
    iget-object v8, v9, Lorg/telegram/ui/bots/BotButtons$Button;->w:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 270
    iget-object v15, v0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 272
    iget-object v7, v15, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 274
    iget-boolean v7, v7, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 276
    if-eqz v7, :cond_f

    .line 278
    iget-object v7, v15, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 280
    iget-boolean v7, v7, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 282
    if-eqz v7, :cond_f

    .line 284
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_e

    .line 290
    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_f

    .line 296
    :cond_e
    const/4 v7, 0x0

    .line 297
    goto :goto_c

    .line 298
    :cond_f
    const/high16 v7, 0x3f800000

    .line 300
    :goto_c
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 303
    move-result v8

    .line 304
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 307
    move-result v7

    .line 308
    const/high16 v13, 0x41d00000    # 26.0f

    .line 310
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v14

    .line 314
    sub-int/2addr v7, v14

    .line 315
    int-to-float v7, v7

    .line 316
    const/high16 v14, 0x40000000    # 2.0f

    .line 318
    div-float/2addr v7, v14

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 322
    move-result v15

    .line 323
    const/high16 v17, 0x41800000    # 16.0f

    .line 325
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v17

    .line 329
    sub-int v15, v15, v17

    .line 331
    int-to-float v15, v15

    .line 332
    invoke-static {v7, v15, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 335
    move-result v7

    .line 336
    const/high16 v8, 0x42300000    # 44.0f

    .line 338
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v8

    .line 342
    int-to-float v8, v8

    .line 343
    const/high16 v15, 0x41000000

    .line 345
    move/from16 v17, v13

    .line 347
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v13

    .line 351
    int-to-float v13, v13

    .line 352
    const/high16 v18, 0x41900000

    .line 354
    move/from16 v19, v14

    .line 356
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v14

    .line 360
    int-to-float v14, v14

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 364
    move-result v18

    .line 365
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v17

    .line 369
    move/from16 v20, v15

    .line 371
    sub-int v15, v18, v17

    .line 373
    int-to-float v15, v15

    .line 374
    div-float v15, v15, v19

    .line 376
    add-float/2addr v15, v14

    .line 377
    invoke-static {v13, v15, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 380
    move-result v12

    .line 381
    div-float v7, v7, v19

    .line 383
    add-float/2addr v12, v7

    .line 384
    const/high16 v13, 0x40e00000    # 7.0f

    .line 386
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v13

    .line 390
    const/high16 v14, 0x42680000    # 58.0f

    .line 392
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v14

    .line 396
    invoke-static {v13, v14, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 399
    move-result v4

    .line 400
    int-to-float v4, v4

    .line 401
    div-float v8, v8, v19

    .line 403
    add-float/2addr v4, v8

    .line 404
    iget-object v13, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 406
    sub-float v14, v12, v7

    .line 408
    add-float/2addr v4, v5

    .line 409
    sub-float v15, v4, v8

    .line 411
    add-float/2addr v7, v12

    .line 412
    add-float/2addr v8, v4

    .line 413
    invoke-virtual {v13, v14, v15, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 416
    iget-object v7, v9, Lorg/telegram/ui/bots/BotButtons$Button;->progressAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 418
    iget-boolean v8, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->progressVisible:Z

    .line 420
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 423
    move-result v7

    .line 424
    iget-object v8, v9, Lorg/telegram/ui/bots/BotButtons$Button;->flickerAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 426
    iget-boolean v13, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->shineEffect:Z

    .line 428
    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 431
    move-result v8

    .line 432
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 435
    iget-object v13, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 437
    const v14, 0x3ca3d70a

    .line 440
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 443
    move-result v13

    .line 444
    const v14, 0x3f333333

    .line 447
    const/high16 v15, 0x3f800000    # 1.0f

    .line 449
    invoke-static {v14, v15, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 452
    move-result v14

    .line 453
    mul-float/2addr v14, v13

    .line 454
    invoke-virtual {v1, v14, v14, v12, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 457
    iget-object v13, v9, Lorg/telegram/ui/bots/BotButtons$Button;->backgroundPaint:Landroid/graphics/Paint;

    .line 459
    iget-object v14, v9, Lorg/telegram/ui/bots/BotButtons$Button;->backgroundColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 461
    iget v15, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->color:I

    .line 463
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 466
    move-result v14

    .line 467
    invoke-static {v14, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 470
    move-result v14

    .line 471
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 474
    iget-object v13, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 476
    const/high16 v14, 0x41100000    # 9.0f

    .line 478
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v15

    .line 482
    int-to-float v15, v15

    .line 483
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v14

    .line 487
    int-to-float v14, v14

    .line 488
    move-object/from16 v17, v2

    .line 490
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->backgroundPaint:Landroid/graphics/Paint;

    .line 492
    invoke-virtual {v1, v13, v15, v14, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 495
    const/high16 v15, 0x3f800000    # 1.0f

    .line 497
    cmpg-float v2, v7, v15

    .line 499
    const/high16 v13, 0x3f400000

    .line 501
    if-gez v2, :cond_10

    .line 503
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 506
    sub-float v2, v15, v7

    .line 508
    invoke-static {v13, v15, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 511
    move-result v14

    .line 512
    invoke-virtual {v1, v14, v14, v12, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 515
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 517
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v14

    .line 521
    int-to-float v14, v14

    .line 522
    mul-float/2addr v14, v7

    .line 523
    const/4 v15, 0x0

    .line 524
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 527
    iget-object v14, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 529
    iget-object v15, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 531
    iget v13, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->textColor:I

    .line 533
    invoke-virtual {v15, v13}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 536
    move-result v13

    .line 537
    mul-float/2addr v2, v11

    .line 538
    invoke-static {v13, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 541
    move-result v13

    .line 542
    invoke-virtual {v14, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setEmojiColor(I)V

    .line 545
    iget-object v13, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 547
    iget-object v14, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 549
    iget v15, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->textColor:I

    .line 551
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 554
    move-result v14

    .line 555
    invoke-static {v14, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 558
    move-result v2

    .line 559
    invoke-virtual {v13, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 562
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 564
    iget-object v13, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 566
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 569
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 571
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 574
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 577
    :cond_10
    const/4 v15, 0x0

    .line 578
    cmpl-float v2, v7, v15

    .line 580
    if-lez v2, :cond_11

    .line 582
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 585
    const/high16 v2, 0x3f400000

    .line 587
    const/high16 v13, 0x3f800000    # 1.0f

    .line 589
    invoke-static {v2, v13, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 592
    move-result v2

    .line 593
    invoke-virtual {v1, v2, v2, v12, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 596
    const/high16 v2, 0x41200000    # 10.0f

    .line 598
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 601
    move-result v2

    .line 602
    int-to-float v2, v2

    .line 603
    sub-float v4, v13, v7

    .line 605
    mul-float/2addr v4, v2

    .line 606
    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 609
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->progress:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 611
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 613
    iget v12, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->textColor:I

    .line 615
    invoke-virtual {v4, v12}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 618
    move-result v4

    .line 619
    mul-float/2addr v7, v11

    .line 620
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 623
    move-result v4

    .line 624
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setColor(I)V

    .line 627
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->progress:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 629
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 631
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 633
    float-to-int v7, v7

    .line 634
    iget v12, v4, Landroid/graphics/RectF;->top:F

    .line 636
    float-to-int v12, v12

    .line 637
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 639
    float-to-int v14, v14

    .line 640
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 642
    float-to-int v4, v4

    .line 643
    invoke-virtual {v2, v7, v12, v14, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setBounds(IIII)V

    .line 646
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->progress:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 648
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 651
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 654
    const/16 v16, 0x0

    .line 656
    goto :goto_e

    .line 657
    :cond_11
    const/high16 v13, 0x3f800000

    .line 659
    move/from16 v16, v15

    .line 661
    :goto_e
    cmpl-float v2, v8, v16

    .line 663
    if-lez v2, :cond_12

    .line 665
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->flicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 667
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->textColor:Lorg/telegram/ui/Components/AnimatedColor;

    .line 669
    iget v7, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->textColor:I

    .line 671
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 674
    move-result v4

    .line 675
    mul-float/2addr v11, v8

    .line 676
    invoke-static {v4, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 679
    move-result v4

    .line 680
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setColors(I)V

    .line 683
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->flicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 685
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 687
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 690
    move-result v7

    .line 691
    int-to-float v7, v7

    .line 692
    invoke-virtual {v2, v1, v4, v7, v0}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/view/View;)V

    .line 695
    :cond_12
    iget v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->rippleColor:I

    .line 697
    iget v4, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->textColor:I

    .line 699
    const v7, 0x3e19999a    # 0.15f

    .line 702
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 705
    move-result v4

    .line 706
    if-eq v2, v4, :cond_13

    .line 708
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 710
    iget v4, v10, Lorg/telegram/ui/bots/BotButtons$ButtonState;->textColor:I

    .line 712
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 715
    move-result v4

    .line 716
    iput v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->rippleColor:I

    .line 718
    const/4 v7, 0x1

    .line 719
    invoke-static {v2, v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 722
    goto :goto_f

    .line 723
    :cond_13
    const/4 v7, 0x1

    .line 724
    :goto_f
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 726
    iget-object v4, v9, Lorg/telegram/ui/bots/BotButtons$Button;->bounds:Landroid/graphics/RectF;

    .line 728
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 730
    float-to-int v8, v8

    .line 731
    iget v10, v4, Landroid/graphics/RectF;->top:F

    .line 733
    float-to-int v10, v10

    .line 734
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 736
    float-to-int v11, v11

    .line 737
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 739
    float-to-int v4, v4

    .line 740
    invoke-virtual {v2, v8, v10, v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 743
    iget-object v2, v9, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 745
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 748
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 751
    if-eqz v3, :cond_14

    .line 753
    const/4 v2, -0x1

    .line 754
    goto :goto_10

    .line 755
    :cond_14
    move v2, v7

    .line 756
    :goto_10
    add-int/2addr v6, v2

    .line 757
    move v4, v7

    .line 758
    move v7, v13

    .line 759
    move-object/from16 v2, v17

    .line 761
    const/4 v8, 0x0

    .line 762
    goto/16 :goto_1

    .line 764
    :cond_15
    return-void
.end method

.method public getAnimatedTotalHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->height:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTotalHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 5
    iget-boolean v1, v1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-object v4, v0, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 13
    iget-boolean v4, v4, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 15
    if-eqz v4, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v4, v2

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 25
    iget-boolean v1, v0, Lorg/telegram/ui/bots/BotButtons$ButtonState;->visible:Z

    .line 27
    if-eqz v1, :cond_3

    .line 29
    const-string v1, "top"

    .line 31
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$ButtonState;->position:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 41
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 43
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$ButtonState;->position:Ljava/lang/String;

    .line 45
    const-string v1, "bottom"

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    :cond_3
    if-nez v4, :cond_4

    .line 57
    return v3

    .line 58
    :cond_4
    if-ne v4, v2, :cond_5

    .line 60
    const/high16 v0, 0x42680000    # 58.0f

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_5
    const/high16 v0, 0x42da0000    # 109.0f

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v0

    .line 73
    return v0
.end method

.method public onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42da0000

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p2}, Lorg/telegram/ui/v;->c(FII)I

    .line 17
    move-result p2

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result v3

    .line 17
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/bots/BotButtons;->getHitButton(FF)Lorg/telegram/ui/bots/BotButtons$Button;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 23
    if-eqz v0, :cond_4

    .line 25
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$Button;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 27
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, v3, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 47
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 49
    const v0, 0x10100a7

    .line 52
    const v3, 0x101009e

    .line 55
    filled-new-array {v0, v3}, [I

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    move-result v0

    .line 67
    if-eq v0, v2, :cond_1

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x3

    .line 74
    if-ne v0, v3, :cond_4

    .line 76
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_3

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    move-result p1

    .line 94
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/bots/BotButtons;->getHitButton(FF)Lorg/telegram/ui/bots/BotButtons$Button;

    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 100
    if-ne p1, v0, :cond_3

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 104
    if-eqz p1, :cond_3

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 108
    aget-object v3, v3, v1

    .line 110
    if-ne v0, v3, :cond_2

    .line 112
    move v0, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v0, v1

    .line 115
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 122
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 124
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$Button;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 126
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 131
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 133
    new-array v0, v1, [I

    .line 135
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 141
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->pressedButton:Lorg/telegram/ui/bots/BotButtons$Button;

    .line 143
    if-eqz p1, :cond_5

    .line 145
    return v2

    .line 146
    :cond_5
    return v1
.end method

.method public setBackgroundColor(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 5
    iput p1, v1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->backgroundColor:I

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/bots/BotButtons;->background:Lorg/telegram/ui/Components/AnimatedColor;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 18
    :cond_0
    return-void
.end method

.method public setMainState(Lorg/telegram/ui/bots/BotButtons$ButtonState;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 7
    iput-object p1, v1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 19
    iget-wide v3, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->emojiId:J

    .line 21
    const-wide/16 v5, 0x0

    .line 23
    cmp-long v1, v3, v5

    .line 25
    if-eqz v1, :cond_0

    .line 27
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 29
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 32
    const-string v3, "* "

    .line 34
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    iget-object v3, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->text:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 44
    iget-wide v4, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->emojiId:J

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 48
    aget-object p1, p1, v2

    .line 50
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    move-result-object p1

    .line 60
    const v6, 0x3fb33333

    .line 63
    invoke-direct {v3, v4, v5, v6, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 66
    const/4 p1, 0x1

    .line 67
    const/16 v4, 0x21

    .line 69
    invoke-virtual {v1, v3, v2, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 74
    aget-object p1, p1, v2

    .line 76
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 78
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 84
    aget-object v1, v1, v2

    .line 86
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 88
    iget-object p1, p1, Lorg/telegram/ui/bots/BotButtons$ButtonState;->text:Ljava/lang/String;

    .line 90
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 93
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 99
    move-result p1

    .line 100
    if-eq v0, p1, :cond_2

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 104
    if-eqz p1, :cond_2

    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 109
    move-result p1

    .line 110
    if-ge v0, p1, :cond_1

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 114
    const-wide/16 v0, 0xc8

    .line 116
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 119
    return-void

    .line 120
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 122
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 125
    :cond_2
    return-void
.end method

.method public setOnButtonClickListener(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnResizeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setSecondaryState(Lorg/telegram/ui/bots/BotButtons$ButtonState;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 7
    iput-object p1, v1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v1, v1, v2

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 16
    invoke-static {v1, p1, p2}, Lorg/telegram/ui/bots/BotButtons;->setText(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Lorg/telegram/ui/bots/BotButtons$ButtonState;Z)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 25
    move-result p1

    .line 26
    if-eq v0, p1, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 35
    move-result p1

    .line 36
    if-ge v0, p1, :cond_0

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 40
    const-wide/16 v0, 0xc8

    .line 42
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 48
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51
    :cond_1
    return-void
.end method

.method public setState(Lorg/telegram/ui/bots/BotButtons$ButtonsState;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 4
    move-result v0

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 14
    iget-object v2, p1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->main:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 16
    invoke-static {v1, v2, p2}, Lorg/telegram/ui/bots/BotButtons;->setText(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Lorg/telegram/ui/bots/BotButtons$ButtonState;Z)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object v1, v1, v2

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons$Button;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 26
    iget-object v2, p1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->secondary:Lorg/telegram/ui/bots/BotButtons$ButtonState;

    .line 28
    invoke-static {v1, v2, p2}, Lorg/telegram/ui/bots/BotButtons;->setText(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Lorg/telegram/ui/bots/BotButtons$ButtonState;Z)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_1

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_0

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 52
    const-wide/16 v1, 0xc8

    .line 54
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->whenResized:Ljava/lang/Runnable;

    .line 60
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 63
    :cond_1
    :goto_0
    iget p1, p1, Lorg/telegram/ui/bots/BotButtons$ButtonsState;->backgroundColor:I

    .line 65
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/bots/BotButtons;->setBackgroundColor(IZ)V

    .line 68
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotButtons;->buttons:[Lorg/telegram/ui/bots/BotButtons$Button;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    iget-object v3, v2, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v3, p1, :cond_1

    .line 11
    iget-object v2, v2, Lorg/telegram/ui/bots/BotButtons$Button;->progress:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 13
    if-eq v2, p1, :cond_1

    .line 15
    aget-object v0, v0, v4

    .line 17
    iget-object v2, v0, Lorg/telegram/ui/bots/BotButtons$Button;->ripple:Landroid/graphics/drawable/Drawable;

    .line 19
    if-eq v2, p1, :cond_1

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/bots/BotButtons$Button;->progress:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 23
    if-eq v0, p1, :cond_1

    .line 25
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    :goto_0
    return v4
.end method
