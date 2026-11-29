.class public Lorg/telegram/ui/bots/BotCommandsMenuView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/bots/BotCommandsMenuView$BotCommandView;,
        Lorg/telegram/ui/bots/BotCommandsMenuView$BotCommandsAdapter;
    }
.end annotation


# instance fields
.field final backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

.field backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field drawBackgroundDrawable:Z

.field expandProgress:F

.field public expanded:Z

.field isOpened:Z

.field public isWebView:Z

.field isWebViewOpened:Z

.field lastSize:I

.field private menuText:Ljava/lang/String;

.field menuTextLayout:Landroid/text/StaticLayout;

.field private menuTextWidth:F

.field final paint:Landroid/graphics/Paint;

.field final rectTmp:Landroid/graphics/RectF;

.field final textPaint:Landroid/text/TextPaint;

.field webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->rectTmp:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->paint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/text/TextPaint;

    .line 21
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->textPaint:Landroid/text/TextPaint;

    .line 26
    new-instance v1, Lorg/telegram/ui/bots/BotCommandsMenuView$1;

    .line 28
    invoke-direct {v1, p0}, Lorg/telegram/ui/bots/BotCommandsMenuView$1;-><init>(Lorg/telegram/ui/bots/BotCommandsMenuView;)V

    .line 31
    iput-object v1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 35
    sget v3, Lorg/telegram/messenger/R$raw;->bot_webview_sheet_to_cross:I

    .line 37
    const/high16 v4, 0x41a00000    # 20.0f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v5

    .line 43
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v4

    .line 47
    invoke-direct {v2, v3, v5, v4}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 50
    iput-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 52
    sget v2, Lorg/telegram/messenger/R$string;->BotsMenuTitle:I

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuText:Ljava/lang/String;

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->drawBackgroundDrawable:Z

    .line 62
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotCommandsMenuView;->updateColors()V

    .line 65
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setMiniIcon(Z)V

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setRotateToBack(Z)V

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setRotation(FZ)V

    .line 76
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 79
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setRoundCap()V

    .line 89
    const/high16 p1, 0x41800000    # 16.0f

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result p1

    .line 95
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-static {v1, p1}, Lac/f3;->a(II)I

    .line 101
    move-result p1

    .line 102
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 104
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 107
    move-result v1

    .line 108
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 114
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 119
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 124
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 127
    const-string p1, "AccDescrBotMenu"

    .line 129
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrBotMenu:I

    .line 131
    invoke-static {p1, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    return-void
.end method

.method private updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->paint:Landroid/graphics/Paint;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceDuration:I

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 20
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setBackColor(I)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setIconColor(I)V

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->textPaint:Landroid/text/TextPaint;

    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expanded:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x3dda740e

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget v5, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    cmpl-float v7, v5, v6

    .line 21
    if-eqz v7, :cond_1

    .line 23
    add-float/2addr v5, v2

    .line 24
    iput v5, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 26
    cmpl-float v0, v5, v6

    .line 28
    if-lez v0, :cond_0

    .line 30
    iput v6, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-nez v0, :cond_3

    .line 39
    iget v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 41
    cmpl-float v5, v0, v4

    .line 43
    if-eqz v5, :cond_3

    .line 45
    sub-float/2addr v0, v2

    .line 46
    iput v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 48
    cmpg-float v0, v0, v4

    .line 50
    if-gez v0, :cond_2

    .line 52
    iput v4, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v1, v3

    .line 60
    :goto_0
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 62
    iget v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 64
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 67
    move-result v0

    .line 68
    if-eqz v1, :cond_4

    .line 70
    cmpl-float v2, v0, v4

    .line 72
    if-lez v2, :cond_4

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->textPaint:Landroid/text/TextPaint;

    .line 76
    const/high16 v5, 0x437f0000    # 255.0f

    .line 78
    mul-float/2addr v5, v0

    .line 79
    float-to-int v5, v5

    .line 80
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    :cond_4
    iget-boolean v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->drawBackgroundDrawable:Z

    .line 85
    const/high16 v5, 0x40800000

    .line 87
    if-eqz v2, :cond_5

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->rectTmp:Landroid/graphics/RectF;

    .line 91
    const/high16 v6, 0x42200000    # 40.0f

    .line 93
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    iget v7, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextWidth:F

    .line 100
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v8

    .line 104
    int-to-float v8, v8

    .line 105
    invoke-static {v7, v8, v0, v6}, Ld2/o0;->t(FFFF)F

    .line 108
    move-result v6

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    move-result v7

    .line 113
    int-to-float v7, v7

    .line 114
    invoke-virtual {v2, v4, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    const/high16 v2, 0x41800000    # 16.0f

    .line 119
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    sget-object v6, Llc/s6;->a:Lac/w;

    .line 126
    const/4 v6, 0x2

    .line 127
    invoke-static {v2, v6}, Lac/f3;->b(FI)F

    .line 130
    move-result v2

    .line 131
    iget-object v6, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->rectTmp:Landroid/graphics/RectF;

    .line 133
    iget-object v7, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->paint:Landroid/graphics/Paint;

    .line 135
    invoke-virtual {p1, v6, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 140
    iget-object v6, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->rectTmp:Landroid/graphics/RectF;

    .line 142
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 144
    float-to-int v7, v7

    .line 145
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 147
    float-to-int v8, v8

    .line 148
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 150
    float-to-int v9, v9

    .line 151
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 153
    float-to-int v6, v6

    .line 154
    invoke-virtual {v2, v7, v8, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 159
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 162
    :cond_5
    iget-boolean v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isWebView:Z

    .line 164
    if-eqz v2, :cond_6

    .line 166
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 169
    const/high16 v2, 0x41180000    # 9.5f

    .line 171
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    const/high16 v6, 0x40c00000    # 6.0f

    .line 178
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v6

    .line 182
    int-to-float v6, v6

    .line 183
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 186
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 188
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->getMinimumWidth()I

    .line 191
    move-result v6

    .line 192
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->getMinimumHeight()I

    .line 195
    move-result v7

    .line 196
    invoke-virtual {v2, v3, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 202
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 205
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning()Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_7

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 214
    goto :goto_1

    .line 215
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 218
    const/high16 v2, 0x41000000    # 8.0f

    .line 220
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 233
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 235
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/MenuDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 241
    :cond_7
    :goto_1
    cmpl-float v2, v0, v4

    .line 243
    if-lez v2, :cond_8

    .line 245
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 248
    const/high16 v2, 0x42080000    # 34.0f

    .line 250
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v2

    .line 254
    int-to-float v2, v2

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 258
    move-result v3

    .line 259
    iget-object v4, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 261
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 264
    move-result v4

    .line 265
    sub-int/2addr v3, v4

    .line 266
    int-to-float v3, v3

    .line 267
    const/high16 v4, 0x40000000    # 2.0f

    .line 269
    div-float/2addr v3, v4

    .line 270
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 273
    iget-object v2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 275
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 278
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 281
    :cond_8
    if-eqz v1, :cond_9

    .line 283
    iget v1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextWidth:F

    .line 285
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v2

    .line 289
    int-to-float v2, v2

    .line 290
    add-float/2addr v1, v2

    .line 291
    mul-float/2addr v1, v0

    .line 292
    invoke-virtual {p0, v1}, Lorg/telegram/ui/bots/BotCommandsMenuView;->onTranslationChanged(F)V

    .line 295
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 298
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    return-void
.end method

.method public isOpened()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isOpened:Z

    .line 3
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    shl-int/lit8 p1, p2, 0x10

    .line 12
    iget p2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->lastSize:I

    .line 14
    if-ne p2, p1, :cond_0

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 18
    if-nez p2, :cond_2

    .line 20
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->textPaint:Landroid/text/TextPaint;

    .line 36
    const/high16 v0, 0x41700000    # 15.0f

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    iput p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->lastSize:I

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuText:Ljava/lang/String;

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->textPaint:Landroid/text/TextPaint;

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 59
    move-result-object v3

    .line 60
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 62
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 64
    int-to-float p1, p1

    .line 65
    const p2, 0x3f19999a    # 0.6f

    .line 68
    mul-float/2addr p1, p2

    .line 69
    float-to-int v5, p1

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->textPaint:Landroid/text/TextPaint;

    .line 72
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 74
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 76
    const/4 v12, 0x1

    .line 77
    const/high16 v7, 0x3f800000

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    move v11, v5

    .line 82
    invoke-static/range {v3 .. v12}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 88
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_1

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 96
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 p1, 0x0

    .line 102
    :goto_0
    iput p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextWidth:F

    .line 104
    :cond_2
    iget p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextWidth:F

    .line 106
    const/high16 p2, 0x40800000    # 4.0f

    .line 108
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    add-float/2addr p1, v0

    .line 114
    iget v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 116
    mul-float/2addr p1, v0

    .line 117
    invoke-virtual {p0, p1}, Lorg/telegram/ui/bots/BotCommandsMenuView;->onTranslationChanged(F)V

    .line 120
    const/high16 p1, 0x42200000    # 40.0f

    .line 122
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result p1

    .line 126
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expanded:Z

    .line 128
    if-eqz v0, :cond_3

    .line 130
    iget v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextWidth:F

    .line 132
    float-to-int v0, v0

    .line 133
    invoke-static {p2, v0, p1}, Lj2/t;->f(FII)I

    .line 136
    move-result p1

    .line 137
    :cond_3
    const/high16 p2, 0x40000000

    .line 139
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 142
    move-result p1

    .line 143
    const/high16 v0, 0x42000000    # 32.0f

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v0

    .line 149
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    move-result p2

    .line 153
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 156
    return-void
.end method

.method public onTranslationChanged(F)V
    .locals 0

    return-void
.end method

.method public setDrawBackgroundDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->drawBackgroundDrawable:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setExpanded(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expanded:Z

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expanded:Z

    .line 7
    if-nez p2, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/high16 p1, 0x3f800000

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->expandProgress:F

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_2
    return-void
.end method

.method public setMenuText(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget p1, Lorg/telegram/messenger/R$string;->BotsMenuTitle:I

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuText:Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuText:Ljava/lang/String;

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->menuTextLayout:Landroid/text/StaticLayout;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    return v0
.end method

.method public setOpened(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isOpened:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isOpened:Z

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isWebView:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isWebViewOpened:Z

    .line 14
    if-eq v0, p1, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->webViewAnimation:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 29
    move-result v1

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isWebViewOpened:Z

    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backDrawable:Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 41
    if-eqz p1, :cond_4

    .line 43
    const/high16 p1, 0x3f800000

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setRotation(FZ)V

    .line 50
    return-void
.end method

.method public setWebView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->isWebView:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/bots/BotCommandsMenuView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
