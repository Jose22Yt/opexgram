.class public Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ControlsView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView$VirtualViewHelper;
    }
.end annotation


# instance fields
.field private colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

.field private hidePauseT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private lastSize:I

.field private lastUpdateTime:J

.field private lockBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field lockBackgroundPaint:Landroid/graphics/Paint;

.field lockOutlinePaint:Landroid/graphics/Paint;

.field lockPaint:Landroid/graphics/Paint;

.field private micDrawable:Landroid/graphics/drawable/Drawable;

.field private onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private oncePressed:Z

.field public final onceRect:Landroid/graphics/RectF;

.field private p:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field private final path2:Landroid/graphics/Path;

.field private pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private pausePressed:Z

.field private periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

.field private final radiiLeft:[F

.field private final radiiRight:[F

.field private final rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field private tooltipBackground:Landroid/graphics/drawable/Drawable;

.field private tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

.field private tooltipLayout:Landroid/text/StaticLayout;

.field private tooltipMessage:Ljava/lang/String;

.field private tooltipPaint:Landroid/text/TextPaint;

.field private tooltipWidth:F

.field private useGlassDesign:Z

.field private vidDrawable:Landroid/graphics/drawable/Drawable;

.field private virtualViewHelper:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView$VirtualViewHelper;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipPaint:Landroid/text/TextPaint;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 35
    new-instance v0, Landroid/graphics/Path;

    .line 37
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path:Landroid/graphics/Path;

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 44
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 56
    new-instance v0, Landroid/graphics/RectF;

    .line 58
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceRect:Landroid/graphics/RectF;

    .line 63
    new-instance v0, Landroid/graphics/Path;

    .line 65
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path2:Landroid/graphics/Path;

    .line 70
    const/16 v0, 0x8

    .line 72
    new-array v2, v0, [F

    .line 74
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiLeft:[F

    .line 76
    new-array v0, v0, [F

    .line 78
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiRight:[F

    .line 80
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 82
    const-wide/16 v7, 0x15e

    .line 84
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 86
    const-wide/16 v5, 0x0

    .line 88
    move-object v4, p0

    .line 89
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 92
    iput-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->hidePauseT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 94
    new-instance v3, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView$VirtualViewHelper;

    .line 96
    invoke-direct {v3, p0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView$VirtualViewHelper;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Landroid/view/View;)V

    .line 99
    iput-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->virtualViewHelper:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView$VirtualViewHelper;

    .line 101
    invoke-static {p0, v3}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 104
    new-instance v3, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 106
    invoke-direct {v3}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;-><init>()V

    .line 109
    iput-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 111
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 114
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 116
    iget-boolean v5, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-virtual {v3, v1, v5, v6}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->setValue(IZZ)V

    .line 122
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 124
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 131
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 133
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 136
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 138
    const v5, 0x3fd9999a    # 1.7f

    .line 141
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 144
    move-result v5

    .line 145
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object v3

    .line 152
    sget v5, Lorg/telegram/messenger/R$drawable;->lock_round_shadow:I

    .line 154
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4002(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 161
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 164
    move-result-object v3

    .line 165
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 167
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLockShadow:I

    .line 169
    invoke-static {p1, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 172
    move-result v7

    .line 173
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 175
    invoke-direct {v5, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 178
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 181
    const/high16 v3, 0x40a00000    # 5.0f

    .line 183
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_gifSaveHintBackground:I

    .line 189
    invoke-static {p1, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 192
    move-result p1

    .line 193
    invoke-static {v3, p1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 196
    move-result-object p1

    .line 197
    iput-object p1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackground:Landroid/graphics/drawable/Drawable;

    .line 199
    iget-object p1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipPaint:Landroid/text/TextPaint;

    .line 201
    const/high16 v3, 0x41600000    # 14.0f

    .line 203
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v3

    .line 207
    int-to-float v3, v3

    .line 208
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 211
    sget p1, Lorg/telegram/messenger/R$drawable;->tooltip_arrow:I

    .line 213
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 219
    const-string p1, "SlideUpToLock"

    .line 221
    sget p2, Lorg/telegram/messenger/R$string;->SlideUpToLock:I

    .line 223
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipMessage:Ljava/lang/String;

    .line 229
    const/high16 p1, 0x40400000    # 3.0f

    .line 231
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result p2

    .line 235
    int-to-float p2, p2

    .line 236
    const/4 v3, 0x7

    .line 237
    aput p2, v2, v3

    .line 239
    const/4 v5, 0x6

    .line 240
    aput p2, v2, v5

    .line 242
    aput p2, v2, v1

    .line 244
    aput p2, v2, v6

    .line 246
    const/4 p2, 0x5

    .line 247
    const/4 v7, 0x0

    .line 248
    aput v7, v2, p2

    .line 250
    const/4 v8, 0x4

    .line 251
    aput v7, v2, v8

    .line 253
    const/4 v9, 0x3

    .line 254
    aput v7, v2, v9

    .line 256
    const/4 v10, 0x2

    .line 257
    aput v7, v2, v10

    .line 259
    aput v7, v0, v3

    .line 261
    aput v7, v0, v5

    .line 263
    aput v7, v0, v1

    .line 265
    aput v7, v0, v6

    .line 267
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result p1

    .line 271
    int-to-float p1, p1

    .line 272
    aput p1, v0, p2

    .line 274
    aput p1, v0, v8

    .line 276
    aput p1, v0, v9

    .line 278
    aput p1, v0, v10

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 283
    move-result-object p1

    .line 284
    sget p2, Lorg/telegram/messenger/R$drawable;->input_mic:I

    .line 286
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 293
    move-result-object p1

    .line 294
    iput-object p1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->micDrawable:Landroid/graphics/drawable/Drawable;

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 299
    move-result-object p1

    .line 300
    sget p2, Lorg/telegram/messenger/R$drawable;->input_video:I

    .line 302
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 309
    move-result-object p1

    .line 310
    iput-object p1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->vidDrawable:Landroid/graphics/drawable/Drawable;

    .line 312
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 315
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->updateColors()V

    .line 318
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$onTouchEvent$4()V

    return-void
.end method

.method public static synthetic access$15300(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;)Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/d6;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$onTouchEvent$6(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$hideHintView$2(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$hideHintView$3(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Components/g7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$onTouchEvent$5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$showOnceHint$1(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lambda$showPauseHint$0(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method private synthetic lambda$hideHintView$2(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$hideHintView$3(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onTouchEvent$4()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isRecordingPaused()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "voicepausehint"

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1302(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 43
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 49
    iget-boolean v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->toggleRecordingPause(Z)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    :cond_2
    return-void
.end method

.method private synthetic lambda$onTouchEvent$5(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getAudioRightMs()J

    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 13
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getAudioLeftMs()J

    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5202(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 21
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getAudioLeftMs()J

    .line 32
    move-result-wide v4

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 35
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getAudioRightMs()J

    .line 40
    move-result-wide v6

    .line 41
    move-object v8, p1

    .line 42
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/messenger/MediaController;->trimCurrentRecording(JJLjava/lang/Runnable;)V

    .line 45
    return-void
.end method

.method private static synthetic lambda$onTouchEvent$6(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object p0

    .line 12
    const-string p1, "trimvoicehint"

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method private synthetic lambda$showOnceHint$1(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 6
    if-ne v0, p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$showPauseHint$0(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 6
    if-ne v0, p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 11
    :cond_0
    return-void
.end method

.method private scale(Landroid/graphics/RectF;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 11
    invoke-static {v0, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 14
    move-result v2

    .line 15
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 17
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 19
    invoke-static {v0, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 22
    move-result v0

    .line 23
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 25
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 27
    invoke-static {v1, v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 30
    move-result v0

    .line 31
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 33
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 35
    invoke-static {v1, v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 38
    move-result p2

    .line 39
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 41
    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->virtualViewHelper:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView$VirtualViewHelper;

    .line 9
    invoke-virtual {v0, p1}, Li1/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public hideHintView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Lorg/telegram/ui/Components/h7;

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/Components/h7;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 12
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v2, Lorg/telegram/ui/Components/h7;

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/Components/h7;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 30
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 38
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    cmpg-float v2, v2, v3

    .line 15
    const/high16 v4, 0x3e800000

    .line 17
    const/high16 v8, 0x3f800000

    .line 19
    if-gtz v2, :cond_0

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 26
    move-result v2

    .line 27
    div-float/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 34
    move-result v2

    .line 35
    const/high16 v5, 0x3f400000    # 0.75f

    .line 37
    cmpg-float v2, v2, v5

    .line 39
    if-gtz v2, :cond_1

    .line 41
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 46
    move-result v2

    .line 47
    sub-float/2addr v2, v3

    .line 48
    div-float/2addr v2, v4

    .line 49
    const v3, 0x3dcccccd    # 0.1f

    .line 52
    mul-float/2addr v2, v3

    .line 53
    sub-float v2, v8, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 58
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 61
    move-result v2

    .line 62
    sub-float/2addr v2, v5

    .line 63
    div-float/2addr v2, v4

    .line 64
    const v3, 0x3dcccccd    # 0.1f

    .line 67
    mul-float/2addr v2, v3

    .line 68
    const v3, 0x3f666666    # 0.9f

    .line 71
    add-float/2addr v2, v3

    .line 72
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v5

    .line 76
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lastUpdateTime:J

    .line 78
    sub-long/2addr v5, v9

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v9

    .line 83
    iput-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lastUpdateTime:J

    .line 85
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 87
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4500(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 90
    move-result v3

    .line 91
    const v7, 0x461c4000    # 10000.0f

    .line 94
    cmpl-float v3, v3, v7

    .line 96
    const/high16 v7, 0x42640000

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v3, :cond_2

    .line 102
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 104
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 107
    move-result v3

    .line 108
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 110
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4500(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 113
    move-result v11

    .line 114
    sub-float/2addr v3, v11

    .line 115
    float-to-int v3, v3

    .line 116
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v11

    .line 125
    int-to-float v11, v11

    .line 126
    cmpl-float v11, v3, v11

    .line 128
    if-lez v11, :cond_3

    .line 130
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v3, v10

    .line 137
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    move-result v11

    .line 141
    const/high16 v12, 0x41d00000    # 26.0f

    .line 143
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 146
    move-result v12

    .line 147
    sub-int/2addr v11, v12

    .line 148
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v7

    .line 152
    int-to-float v7, v7

    .line 153
    div-float v7, v3, v7

    .line 155
    sub-float v12, v8, v7

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    move-result v7

    .line 161
    const/high16 v13, 0x43420000    # 194.0f

    .line 163
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v13

    .line 167
    sub-int/2addr v7, v13

    .line 168
    int-to-float v7, v7

    .line 169
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 171
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 174
    move-result v13

    .line 175
    const/high16 v15, 0x41800000

    .line 177
    const/high16 v16, 0x42100000

    .line 179
    const/high16 v17, 0x41000000

    .line 181
    const v18, 0x3ecccccd

    .line 184
    const/high16 v14, 0x40000000

    .line 186
    if-eqz v13, :cond_5

    .line 188
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v13

    .line 192
    int-to-float v13, v13

    .line 193
    const/high16 v19, 0x42700000

    .line 195
    move/from16 v20, v4

    .line 197
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    add-float/2addr v4, v7

    .line 203
    const/high16 v19, 0x41f00000    # 30.0f

    .line 205
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 208
    move-result v19

    .line 209
    sub-float v2, v8, v2

    .line 211
    mul-float v2, v2, v19

    .line 213
    add-float/2addr v2, v4

    .line 214
    sub-float/2addr v2, v3

    .line 215
    const/high16 v3, 0x41600000    # 14.0f

    .line 217
    invoke-static {v3, v12, v2}, Lj2/t;->a(FFF)F

    .line 220
    move-result v2

    .line 221
    div-float v3, v13, v14

    .line 223
    add-float/2addr v3, v2

    .line 224
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 227
    move-result v4

    .line 228
    sub-float/2addr v3, v4

    .line 229
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 232
    move-result v4

    .line 233
    add-float/2addr v4, v3

    .line 234
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 237
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 240
    cmpl-float v3, v12, v18

    .line 242
    if-lez v3, :cond_4

    .line 244
    move v3, v8

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    div-float v3, v12, v18

    .line 248
    :goto_2
    const/high16 v19, 0x41100000

    .line 250
    sub-float v21, v8, v12

    .line 252
    mul-float v21, v21, v19

    .line 254
    move/from16 v19, v15

    .line 256
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 258
    invoke-static {v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 261
    move-result v15

    .line 262
    sub-float v15, v8, v15

    .line 264
    mul-float v15, v15, v21

    .line 266
    move/from16 v21, v14

    .line 268
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 270
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 273
    move-result v14

    .line 274
    const/high16 v22, 0x41700000    # 15.0f

    .line 276
    mul-float v14, v14, v22

    .line 278
    invoke-static {v8, v3, v14, v15}, Ld2/o0;->r(FFFF)F

    .line 281
    move-result v3

    .line 282
    move v15, v13

    .line 283
    move v13, v2

    .line 284
    move v2, v12

    .line 285
    :goto_3
    move v14, v3

    .line 286
    goto :goto_4

    .line 287
    :cond_5
    move/from16 v20, v4

    .line 289
    move/from16 v21, v14

    .line 291
    move/from16 v19, v15

    .line 293
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v4

    .line 297
    const/high16 v13, 0x41600000    # 14.0f

    .line 299
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v13

    .line 303
    int-to-float v13, v13

    .line 304
    mul-float/2addr v13, v12

    .line 305
    float-to-int v13, v13

    .line 306
    add-int/2addr v4, v13

    .line 307
    int-to-float v13, v4

    .line 308
    const/high16 v4, 0x42700000    # 60.0f

    .line 310
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    add-float/2addr v4, v7

    .line 316
    const/high16 v14, 0x41f00000    # 30.0f

    .line 318
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v14

    .line 322
    int-to-float v14, v14

    .line 323
    sub-float v2, v8, v2

    .line 325
    mul-float/2addr v2, v14

    .line 326
    float-to-int v2, v2

    .line 327
    int-to-float v2, v2

    .line 328
    add-float/2addr v4, v2

    .line 329
    float-to-int v2, v3

    .line 330
    int-to-float v2, v2

    .line 331
    sub-float/2addr v4, v2

    .line 332
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 334
    iget v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 336
    mul-float/2addr v2, v12

    .line 337
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v3

    .line 341
    neg-int v3, v3

    .line 342
    int-to-float v3, v3

    .line 343
    mul-float/2addr v2, v3

    .line 344
    add-float/2addr v2, v4

    .line 345
    div-float v3, v13, v21

    .line 347
    add-float/2addr v3, v2

    .line 348
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 351
    move-result v4

    .line 352
    sub-float/2addr v3, v4

    .line 353
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 356
    move-result v4

    .line 357
    add-float/2addr v4, v3

    .line 358
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 361
    move-result v3

    .line 362
    mul-float/2addr v3, v12

    .line 363
    add-float/2addr v4, v3

    .line 364
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 367
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 370
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 373
    const/high16 v3, 0x41100000

    .line 375
    sub-float v14, v8, v12

    .line 377
    mul-float/2addr v3, v14

    .line 378
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 380
    invoke-static {v14, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4802(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 383
    move v15, v13

    .line 384
    move v13, v2

    .line 385
    move v2, v10

    .line 386
    goto :goto_3

    .line 387
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 389
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 392
    move-result v3

    .line 393
    const/high16 v22, 0x3fc00000

    .line 395
    move/from16 v23, v7

    .line 397
    const/high16 v25, 0x40400000

    .line 399
    if-eqz v3, :cond_6

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    move-result-wide v26

    .line 405
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 407
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4200(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 410
    move-result-wide v28

    .line 411
    sub-long v26, v26, v28

    .line 413
    const-wide/16 v28, 0xc8

    .line 415
    cmp-long v3, v26, v28

    .line 417
    if-gtz v3, :cond_7

    .line 419
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 421
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4900(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 424
    move-result v3

    .line 425
    cmpl-float v3, v3, v10

    .line 427
    if-eqz v3, :cond_c

    .line 429
    :cond_7
    const v3, 0x3f4ccccd    # 0.8f

    .line 432
    cmpg-float v3, v12, v3

    .line 434
    if-ltz v3, :cond_8

    .line 436
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 438
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_8

    .line 444
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 446
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 449
    move-result v3

    .line 450
    cmpl-float v3, v3, v10

    .line 452
    if-nez v3, :cond_8

    .line 454
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 456
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 459
    move-result v3

    .line 460
    cmpl-float v3, v3, v10

    .line 462
    if-eqz v3, :cond_9

    .line 464
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 466
    invoke-static {v3, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4102(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 469
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 471
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_a

    .line 477
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 479
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4900(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 482
    move-result v3

    .line 483
    cmpl-float v3, v3, v8

    .line 485
    if-eqz v3, :cond_b

    .line 487
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 489
    long-to-float v5, v5

    .line 490
    const/high16 v6, 0x43160000    # 150.0f

    .line 492
    div-float/2addr v5, v6

    .line 493
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4916(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 496
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 498
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4900(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 501
    move-result v3

    .line 502
    cmpl-float v3, v3, v8

    .line 504
    if-ltz v3, :cond_b

    .line 506
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 508
    invoke-static {v3, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4902(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 511
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->increaseLockRecordAudioVideoHintShowed()V

    .line 514
    goto :goto_5

    .line 515
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 517
    long-to-float v5, v5

    .line 518
    const/high16 v6, 0x43160000    # 150.0f

    .line 520
    div-float/2addr v5, v6

    .line 521
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4924(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 524
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 526
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4900(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 529
    move-result v3

    .line 530
    cmpg-float v3, v3, v10

    .line 532
    if-gez v3, :cond_b

    .line 534
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 536
    invoke-static {v3, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4902(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 539
    :cond_b
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 541
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4900(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 544
    move-result v3

    .line 545
    const/high16 v5, 0x437f0000    # 255.0f

    .line 547
    mul-float/2addr v3, v5

    .line 548
    float-to-int v3, v3

    .line 549
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackground:Landroid/graphics/drawable/Drawable;

    .line 551
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 554
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 556
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 559
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipPaint:Landroid/text/TextPaint;

    .line 561
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 564
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 566
    if-eqz v5, :cond_c

    .line 568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 571
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 573
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 576
    move-result v6

    .line 577
    int-to-float v6, v6

    .line 578
    const/high16 v26, 0x40800000

    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 583
    move-result v7

    .line 584
    int-to-float v7, v7

    .line 585
    invoke-virtual {v5, v10, v10, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 588
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 591
    move-result v5

    .line 592
    int-to-float v5, v5

    .line 593
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipWidth:F

    .line 595
    sub-float/2addr v5, v6

    .line 596
    const/high16 v6, 0x42300000    # 44.0f

    .line 598
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 601
    move-result v6

    .line 602
    int-to-float v6, v6

    .line 603
    sub-float/2addr v5, v6

    .line 604
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 607
    move-result v6

    .line 608
    add-float v6, v6, v23

    .line 610
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 613
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackground:Landroid/graphics/drawable/Drawable;

    .line 615
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 618
    move-result v6

    .line 619
    neg-int v6, v6

    .line 620
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 623
    move-result v7

    .line 624
    neg-int v7, v7

    .line 625
    move/from16 v19, v8

    .line 627
    iget v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipWidth:F

    .line 629
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 632
    move-result v9

    .line 633
    int-to-float v9, v9

    .line 634
    add-float/2addr v8, v9

    .line 635
    float-to-int v8, v8

    .line 636
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 638
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 641
    move-result v9

    .line 642
    int-to-float v9, v9

    .line 643
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 646
    move-result v28

    .line 647
    add-float v9, v28, v9

    .line 649
    float-to-int v9, v9

    .line 650
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 653
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackground:Landroid/graphics/drawable/Drawable;

    .line 655
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 658
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 660
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 663
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 666
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 669
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 672
    move-result v5

    .line 673
    const/high16 v6, 0x41d00000    # 26.0f

    .line 675
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 678
    move-result v6

    .line 679
    sub-int/2addr v5, v6

    .line 680
    int-to-float v5, v5

    .line 681
    const/high16 v6, 0x41880000    # 17.0f

    .line 683
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 686
    move-result v6

    .line 687
    add-float v6, v6, v23

    .line 689
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 691
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 694
    move-result v7

    .line 695
    int-to-float v7, v7

    .line 696
    div-float v7, v7, v21

    .line 698
    add-float/2addr v7, v6

    .line 699
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 701
    iget v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 703
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 706
    move-result v8

    .line 707
    mul-float/2addr v8, v6

    .line 708
    sub-float/2addr v7, v8

    .line 709
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 712
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path:Landroid/graphics/Path;

    .line 714
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 717
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path:Landroid/graphics/Path;

    .line 719
    const/high16 v6, 0x40a00000    # 5.0f

    .line 721
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 724
    move-result v6

    .line 725
    neg-float v6, v6

    .line 726
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 729
    move-result v7

    .line 730
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 733
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path:Landroid/graphics/Path;

    .line 735
    invoke-virtual {v5, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 738
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path:Landroid/graphics/Path;

    .line 740
    const/high16 v6, 0x40a00000    # 5.0f

    .line 742
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 745
    move-result v6

    .line 746
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 749
    move-result v7

    .line 750
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 753
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 755
    const/4 v6, -0x1

    .line 756
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 759
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 761
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 764
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 766
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 768
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 771
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 773
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 775
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 778
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 780
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 782
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 785
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 787
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 790
    move-result v5

    .line 791
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 794
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path:Landroid/graphics/Path;

    .line 796
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->p:Landroid/graphics/Paint;

    .line 798
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 801
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 804
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 807
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 809
    const/4 v5, 0x2

    .line 810
    invoke-static {v3, v5, v11}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 813
    move-result v6

    .line 814
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 816
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 819
    move-result v7

    .line 820
    int-to-float v7, v7

    .line 821
    add-float v7, v7, v23

    .line 823
    const/high16 v8, 0x41a00000    # 20.0f

    .line 825
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 828
    move-result v8

    .line 829
    add-float/2addr v8, v7

    .line 830
    float-to-int v7, v8

    .line 831
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 833
    invoke-static {v8, v5, v11}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 836
    move-result v8

    .line 837
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 839
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 842
    move-result v9

    .line 843
    int-to-float v9, v9

    .line 844
    add-float v9, v9, v23

    .line 846
    const/high16 v23, 0x41a00000    # 20.0f

    .line 848
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 851
    move-result v23

    .line 852
    add-float v9, v23, v9

    .line 854
    float-to-int v9, v9

    .line 855
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 857
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 860
    move-result v5

    .line 861
    add-int/2addr v5, v9

    .line 862
    invoke-virtual {v3, v6, v7, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 865
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 867
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 870
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 873
    goto :goto_6

    .line 874
    :cond_c
    move/from16 v19, v8

    .line 876
    const/high16 v26, 0x40800000

    .line 878
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->hidePauseT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 880
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 882
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_d

    .line 888
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 890
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5200(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 893
    move-result-wide v5

    .line 894
    const-wide/32 v28, 0xe678

    .line 897
    cmp-long v5, v5, v28

    .line 899
    if-ltz v5, :cond_d

    .line 901
    const/4 v5, 0x1

    .line 902
    goto :goto_7

    .line 903
    :cond_d
    const/4 v5, 0x0

    .line 904
    :goto_7
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 907
    move-result v9

    .line 908
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 910
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 913
    move-result v3

    .line 914
    cmpl-float v3, v3, v10

    .line 916
    if-eqz v3, :cond_10

    .line 918
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 920
    iget-object v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 922
    if-eqz v5, :cond_10

    .line 924
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 927
    move-result v3

    .line 928
    const v5, 0x3ec28f5c    # 0.38f

    .line 931
    cmpl-float v3, v3, v5

    .line 933
    if-lez v3, :cond_e

    .line 935
    move/from16 v3, v19

    .line 937
    goto :goto_8

    .line 938
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 940
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 943
    move-result v3

    .line 944
    div-float/2addr v3, v5

    .line 945
    :goto_8
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 947
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 950
    move-result v6

    .line 951
    const v7, 0x3f2147ae    # 0.63f

    .line 954
    cmpl-float v6, v6, v7

    .line 956
    if-lez v6, :cond_f

    .line 958
    move/from16 v5, v19

    .line 960
    goto :goto_9

    .line 961
    :cond_f
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 963
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 966
    move-result v6

    .line 967
    sub-float/2addr v6, v5

    .line 968
    div-float v6, v6, v20

    .line 970
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 973
    move-result v5

    .line 974
    :goto_9
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 976
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 979
    move-result v3

    .line 980
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 983
    move v5, v10

    .line 984
    goto :goto_c

    .line 985
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 987
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 990
    move-result v3

    .line 991
    cmpl-float v3, v3, v10

    .line 993
    if-eqz v3, :cond_13

    .line 995
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 997
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1000
    move-result v3

    .line 1001
    const v5, 0x3f19999a    # 0.6f

    .line 1004
    cmpl-float v3, v3, v5

    .line 1006
    if-lez v3, :cond_11

    .line 1008
    move/from16 v3, v19

    .line 1010
    goto :goto_a

    .line 1011
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1013
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1016
    move-result v3

    .line 1017
    div-float/2addr v3, v5

    .line 1018
    :goto_a
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1020
    iget-boolean v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageTransitionIsRunning:Z

    .line 1022
    if-eqz v7, :cond_12

    .line 1024
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1027
    move-result v5

    .line 1028
    goto :goto_b

    .line 1029
    :cond_12
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1032
    move-result v6

    .line 1033
    sub-float/2addr v6, v5

    .line 1034
    div-float v6, v6, v18

    .line 1036
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 1039
    move-result v5

    .line 1040
    :goto_b
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1042
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 1045
    move-result v3

    .line 1046
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 1049
    move-result v5

    .line 1050
    goto :goto_c

    .line 1051
    :cond_13
    move v3, v10

    .line 1052
    move v5, v3

    .line 1053
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1056
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1059
    move-result v6

    .line 1060
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1063
    move-result v7

    .line 1064
    const/16 v18, 0x1

    .line 1066
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1068
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->textFieldContainer:Landroid/widget/FrameLayout;

    .line 1070
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1073
    move-result v8

    .line 1074
    sub-int/2addr v7, v8

    .line 1075
    const/4 v8, 0x0

    .line 1076
    invoke-virtual {v1, v8, v8, v6, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1079
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1081
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5300(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1084
    move-result v6

    .line 1085
    sub-float v8, v19, v6

    .line 1087
    cmpl-float v6, v8, v10

    .line 1089
    if-eqz v6, :cond_14

    .line 1091
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1093
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5300(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1096
    move-result v6

    .line 1097
    sub-float v8, v19, v6

    .line 1099
    goto :goto_d

    .line 1100
    :cond_14
    cmpl-float v6, v5, v10

    .line 1102
    if-eqz v6, :cond_15

    .line 1104
    move v8, v5

    .line 1105
    goto :goto_d

    .line 1106
    :cond_15
    move v8, v10

    .line 1107
    :goto_d
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1109
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1112
    move-result v6

    .line 1113
    const v7, 0x3f333333    # 0.7f

    .line 1116
    cmpg-float v6, v6, v7

    .line 1118
    if-ltz v6, :cond_17

    .line 1120
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1122
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1125
    move-result v6

    .line 1126
    if-eqz v6, :cond_16

    .line 1128
    goto :goto_e

    .line 1129
    :cond_16
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1131
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1134
    move-result v6

    .line 1135
    cmpl-float v6, v6, v19

    .line 1137
    if-eqz v6, :cond_18

    .line 1139
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1141
    const v7, 0x3df5c28f    # 0.12f

    .line 1144
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5616(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 1147
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1149
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1152
    move-result v6

    .line 1153
    cmpl-float v6, v6, v19

    .line 1155
    if-lez v6, :cond_18

    .line 1157
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1159
    move/from16 v7, v19

    .line 1161
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5602(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 1164
    goto :goto_f

    .line 1165
    :cond_17
    :goto_e
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1167
    const/4 v7, 0x0

    .line 1168
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4102(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 1171
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1173
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1176
    move-result v6

    .line 1177
    cmpl-float v6, v6, v10

    .line 1179
    if-eqz v6, :cond_18

    .line 1181
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1183
    const v7, 0x3df5c28f    # 0.12f

    .line 1186
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5624(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 1189
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1191
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1194
    move-result v6

    .line 1195
    cmpg-float v6, v6, v10

    .line 1197
    if-gez v6, :cond_18

    .line 1199
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1201
    invoke-static {v6, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5602(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 1204
    :cond_18
    :goto_f
    const/high16 v6, 0x42900000    # 72.0f

    .line 1206
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1209
    move-result v6

    .line 1210
    mul-float v7, v6, v8

    .line 1212
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1214
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1217
    move-result v23

    .line 1218
    mul-float v10, v23, v3

    .line 1220
    move/from16 v23, v2

    .line 1222
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1224
    invoke-static {v2, v8, v10, v7}, Ld2/o0;->y(FFFF)F

    .line 1227
    move-result v7

    .line 1228
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1230
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1233
    move-result v8

    .line 1234
    sub-float v8, v2, v8

    .line 1236
    mul-float/2addr v8, v6

    .line 1237
    add-float/2addr v8, v7

    .line 1238
    cmpl-float v7, v8, v6

    .line 1240
    if-lez v7, :cond_19

    .line 1242
    move v8, v6

    .line 1243
    :cond_19
    sub-float v6, v2, v9

    .line 1245
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1247
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5300(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1250
    move-result v7

    .line 1251
    mul-float/2addr v7, v6

    .line 1252
    sub-float v5, v2, v5

    .line 1254
    mul-float/2addr v5, v7

    .line 1255
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1257
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1260
    move-result v2

    .line 1261
    mul-float/2addr v2, v5

    .line 1262
    int-to-float v10, v11

    .line 1263
    add-float/2addr v4, v8

    .line 1264
    invoke-virtual {v1, v2, v2, v10, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1267
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1269
    const/high16 v29, 0x41900000    # 18.0f

    .line 1271
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1274
    move-result v6

    .line 1275
    sub-float v6, v10, v6

    .line 1277
    add-float v7, v13, v8

    .line 1279
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1282
    move-result v30

    .line 1283
    move/from16 v31, v3

    .line 1285
    add-float v3, v30, v10

    .line 1287
    move/from16 v30, v4

    .line 1289
    add-float v4, v7, v15

    .line 1291
    invoke-virtual {v5, v6, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1294
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 1296
    if-eqz v3, :cond_1a

    .line 1298
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1300
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 1302
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1305
    move-result v5

    .line 1306
    sub-float/2addr v4, v5

    .line 1307
    float-to-int v4, v4

    .line 1308
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1310
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1312
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1315
    move-result v6

    .line 1316
    sub-float/2addr v5, v6

    .line 1317
    float-to-int v5, v5

    .line 1318
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1320
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 1322
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1325
    move-result v7

    .line 1326
    add-float/2addr v7, v6

    .line 1327
    float-to-int v6, v7

    .line 1328
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1330
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1332
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1335
    move-result v32

    .line 1336
    add-float v7, v32, v7

    .line 1338
    float-to-int v7, v7

    .line 1339
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1342
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 1344
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1347
    goto :goto_10

    .line 1348
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1350
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 1353
    move-result-object v3

    .line 1354
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1356
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 1358
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1361
    move-result v5

    .line 1362
    sub-float/2addr v4, v5

    .line 1363
    float-to-int v4, v4

    .line 1364
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1366
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1368
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1371
    move-result v6

    .line 1372
    sub-float/2addr v5, v6

    .line 1373
    float-to-int v5, v5

    .line 1374
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1376
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 1378
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1381
    move-result v7

    .line 1382
    add-float/2addr v7, v6

    .line 1383
    float-to-int v6, v7

    .line 1384
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1386
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1388
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1391
    move-result v32

    .line 1392
    add-float v7, v32, v7

    .line 1394
    float-to-int v7, v7

    .line 1395
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1398
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1400
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1407
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1409
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1412
    move-result v4

    .line 1413
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1416
    move-result v5

    .line 1417
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 1419
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1422
    :goto_10
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1424
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/RectF;

    .line 1427
    move-result-object v3

    .line 1428
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1430
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1433
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1435
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/RectF;

    .line 1438
    move-result-object v3

    .line 1439
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->scale(Landroid/graphics/RectF;F)V

    .line 1442
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1444
    if-eqz v2, :cond_1b

    .line 1446
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1448
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1451
    move-result v3

    .line 1452
    const/4 v4, 0x0

    .line 1453
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1456
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1458
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1461
    :cond_1b
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1463
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1465
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1468
    move-result v3

    .line 1469
    sub-float v3, v10, v3

    .line 1471
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1474
    move-result v4

    .line 1475
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1477
    sub-float v5, v19, v23

    .line 1479
    mul-float/2addr v4, v5

    .line 1480
    sub-float/2addr v3, v4

    .line 1481
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1484
    move-result v4

    .line 1485
    mul-float/2addr v4, v5

    .line 1486
    sub-float v4, v30, v4

    .line 1488
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1491
    move-result v6

    .line 1492
    add-int/2addr v6, v11

    .line 1493
    int-to-float v6, v6

    .line 1494
    move/from16 v7, v21

    .line 1496
    invoke-static {v7, v5, v6}, Lj2/t;->a(FFF)F

    .line 1499
    move-result v6

    .line 1500
    const/high16 v33, 0x41400000    # 12.0f

    .line 1502
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1505
    move-result v11

    .line 1506
    int-to-float v11, v11

    .line 1507
    add-float v11, v30, v11

    .line 1509
    invoke-static {v7, v5, v11}, Lj2/t;->a(FFF)F

    .line 1512
    move-result v11

    .line 1513
    invoke-virtual {v2, v3, v4, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1516
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1518
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 1520
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1523
    move-result v2

    .line 1524
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1526
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1529
    move-result v3

    .line 1530
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1533
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1535
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1538
    move-result v4

    .line 1539
    mul-float/2addr v4, v7

    .line 1540
    const/4 v6, 0x0

    .line 1541
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1543
    invoke-static {v4, v7, v6}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1546
    move-result v30

    .line 1547
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 1549
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1552
    move-result v4

    .line 1553
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1556
    move-result v6

    .line 1557
    int-to-float v6, v6

    .line 1558
    sub-float v6, v2, v6

    .line 1560
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1563
    move-result v7

    .line 1564
    int-to-float v7, v7

    .line 1565
    sub-float v7, v3, v7

    .line 1567
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1570
    move-result v1

    .line 1571
    int-to-float v1, v1

    .line 1572
    add-float/2addr v1, v2

    .line 1573
    move/from16 v34, v1

    .line 1575
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1578
    move-result v1

    .line 1579
    int-to-float v1, v1

    .line 1580
    add-float/2addr v1, v3

    .line 1581
    move/from16 v20, v1

    .line 1583
    int-to-float v1, v4

    .line 1584
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1586
    sub-float v35, v19, v30

    .line 1588
    mul-float v1, v1, v35

    .line 1590
    float-to-int v1, v1

    .line 1591
    move/from16 v35, v3

    .line 1593
    move v3, v7

    .line 1594
    const/16 v7, 0x1f

    .line 1596
    move/from16 v24, v26

    .line 1598
    move/from16 v26, v15

    .line 1600
    move/from16 v15, v35

    .line 1602
    move/from16 v35, v24

    .line 1604
    move/from16 v36, v8

    .line 1606
    move/from16 v24, v11

    .line 1608
    move/from16 v8, v23

    .line 1610
    move v11, v2

    .line 1611
    move v2, v6

    .line 1612
    move/from16 v23, v10

    .line 1614
    move v6, v1

    .line 1615
    move v10, v5

    .line 1616
    move/from16 v5, v20

    .line 1618
    move-object/from16 v1, p1

    .line 1620
    move/from16 v20, v9

    .line 1622
    move/from16 v9, v31

    .line 1624
    move/from16 v31, v13

    .line 1626
    move v13, v4

    .line 1627
    move/from16 v4, v34

    .line 1629
    const/16 v34, 0x2

    .line 1631
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1634
    move-result v7

    .line 1635
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 1637
    const/16 v3, 0xff

    .line 1639
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1642
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 1644
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1647
    const/high16 v21, 0x40000000    # 2.0f

    .line 1649
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1652
    move-result v2

    .line 1653
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1655
    sub-float v3, v19, v12

    .line 1657
    mul-float/2addr v2, v3

    .line 1658
    const/4 v4, 0x0

    .line 1659
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1662
    invoke-virtual {v1, v14, v11, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1665
    cmpl-float v37, v8, v19

    .line 1667
    if-eqz v37, :cond_1d

    .line 1669
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1671
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1674
    move-result v5

    .line 1675
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1678
    move-result v6

    .line 1679
    invoke-virtual {v2, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1682
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1685
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1688
    move-result v5

    .line 1689
    int-to-float v5, v5

    .line 1690
    add-float v6, v36, v24

    .line 1692
    move-object/from16 v24, v2

    .line 1694
    const/high16 v2, 0x40000000    # 2.0f

    .line 1696
    invoke-static {v2, v3, v6}, Lj2/t;->a(FFF)F

    .line 1699
    move-result v6

    .line 1700
    invoke-virtual {v1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1703
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1706
    move-result v4

    .line 1707
    sub-float v4, v23, v4

    .line 1709
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1711
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1713
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1716
    move-result v6

    .line 1717
    int-to-float v6, v6

    .line 1718
    sub-float/2addr v5, v6

    .line 1719
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1722
    move-result v6

    .line 1723
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1726
    move-result v21

    .line 1727
    move/from16 v38, v2

    .line 1729
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1731
    iget v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 1733
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1735
    sub-float v2, v19, v2

    .line 1737
    mul-float v2, v2, v21

    .line 1739
    invoke-static {v6, v2, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1742
    move-result v2

    .line 1743
    sub-float/2addr v5, v2

    .line 1744
    move/from16 v2, v33

    .line 1746
    invoke-static {v2, v8, v5}, Lj2/t;->a(FFF)F

    .line 1749
    move-result v5

    .line 1750
    invoke-static/range {v38 .. v38}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1753
    move-result v2

    .line 1754
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1756
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1759
    move-result v6

    .line 1760
    mul-float/2addr v6, v2

    .line 1761
    add-float/2addr v6, v5

    .line 1762
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1765
    const/16 v28, 0x0

    .line 1767
    cmpl-float v2, v14, v28

    .line 1769
    if-lez v2, :cond_1c

    .line 1771
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1774
    move-result v2

    .line 1775
    int-to-float v2, v2

    .line 1776
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1779
    move-result v4

    .line 1780
    int-to-float v4, v4

    .line 1781
    invoke-virtual {v1, v14, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1784
    :cond_1c
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1787
    move-result v2

    .line 1788
    move v4, v3

    .line 1789
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1792
    move-result v3

    .line 1793
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1796
    move-result v5

    .line 1797
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1800
    move-result v6

    .line 1801
    move/from16 v14, v35

    .line 1803
    invoke-static {v14, v10, v6}, Lj2/t;->a(FFF)F

    .line 1806
    move-result v6

    .line 1807
    move/from16 v17, v4

    .line 1809
    move v4, v5

    .line 1810
    move v5, v6

    .line 1811
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 1813
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1816
    const/4 v5, 0x0

    .line 1817
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 1819
    const/4 v3, 0x0

    .line 1820
    const/high16 v4, -0x3ccc0000

    .line 1822
    move-object/from16 v1, p1

    .line 1824
    move-object/from16 v2, v24

    .line 1826
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1829
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1832
    move-result v3

    .line 1833
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1836
    move-result v1

    .line 1837
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1840
    move-result v2

    .line 1841
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1843
    iget v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 1845
    mul-float/2addr v2, v5

    .line 1846
    mul-float/2addr v2, v12

    .line 1847
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1850
    move-result v4

    .line 1851
    xor-int/lit8 v4, v4, 0x1

    .line 1853
    int-to-float v4, v4

    .line 1854
    mul-float/2addr v2, v4

    .line 1855
    add-float/2addr v2, v1

    .line 1856
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1859
    move-result v1

    .line 1860
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1862
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1865
    move-result v4

    .line 1866
    mul-float/2addr v4, v1

    .line 1867
    mul-float v4, v4, v17

    .line 1869
    add-float v5, v4, v2

    .line 1871
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 1873
    const/4 v2, 0x0

    .line 1874
    const/4 v4, 0x0

    .line 1875
    move-object/from16 v1, p1

    .line 1877
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1883
    const/16 v28, 0x0

    .line 1885
    goto :goto_11

    .line 1886
    :cond_1d
    move/from16 v28, v4

    .line 1888
    :goto_11
    cmpl-float v2, v30, v28

    .line 1890
    if-lez v2, :cond_1f

    .line 1892
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1894
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_1e

    .line 1900
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->vidDrawable:Landroid/graphics/drawable/Drawable;

    .line 1902
    goto :goto_12

    .line 1903
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->micDrawable:Landroid/graphics/drawable/Drawable;

    .line 1905
    :goto_12
    const/16 v28, 0x0

    .line 1907
    goto :goto_13

    .line 1908
    :cond_1f
    const/4 v2, 0x0

    .line 1909
    goto :goto_12

    .line 1910
    :goto_13
    cmpl-float v3, v8, v28

    .line 1912
    if-lez v3, :cond_21

    .line 1914
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 1916
    if-nez v3, :cond_20

    .line 1918
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1920
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1923
    move-result v4

    .line 1924
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1927
    move-result v5

    .line 1928
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 1930
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1933
    :cond_20
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path2:Landroid/graphics/Path;

    .line 1935
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1938
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1940
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1942
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1945
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 1947
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1950
    move-result v4

    .line 1951
    const v5, 0x3fd47ae1    # 1.66f

    .line 1954
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1957
    move-result v5

    .line 1958
    int-to-float v5, v5

    .line 1959
    mul-float/2addr v5, v8

    .line 1960
    sub-float/2addr v4, v5

    .line 1961
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 1963
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiLeft:[F

    .line 1965
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1968
    move-result v5

    .line 1969
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1972
    move-result v6

    .line 1973
    invoke-static {v5, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1976
    move-result v5

    .line 1977
    int-to-float v5, v5

    .line 1978
    const/4 v6, 0x7

    .line 1979
    aput v5, v4, v6

    .line 1981
    const/4 v6, 0x6

    .line 1982
    aput v5, v4, v6

    .line 1984
    aput v5, v4, v18

    .line 1986
    const/16 v27, 0x0

    .line 1988
    aput v5, v4, v27

    .line 1990
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiLeft:[F

    .line 1992
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1995
    move-result v5

    .line 1996
    int-to-float v5, v5

    .line 1997
    mul-float/2addr v5, v8

    .line 1998
    const/4 v6, 0x5

    .line 1999
    aput v5, v4, v6

    .line 2001
    const/4 v6, 0x4

    .line 2002
    aput v5, v4, v6

    .line 2004
    const/4 v6, 0x3

    .line 2005
    aput v5, v4, v6

    .line 2007
    aput v5, v4, v34

    .line 2009
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path2:Landroid/graphics/Path;

    .line 2011
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiLeft:[F

    .line 2013
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2015
    invoke-virtual {v4, v3, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2018
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2020
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2023
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2025
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2028
    move-result v4

    .line 2029
    const v5, 0x3fd47ae1    # 1.66f

    .line 2032
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2035
    move-result v5

    .line 2036
    int-to-float v5, v5

    .line 2037
    mul-float/2addr v5, v8

    .line 2038
    add-float/2addr v5, v4

    .line 2039
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 2041
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiRight:[F

    .line 2043
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2046
    move-result v5

    .line 2047
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2050
    move-result v12

    .line 2051
    invoke-static {v5, v12, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 2054
    move-result v5

    .line 2055
    int-to-float v5, v5

    .line 2056
    const/4 v12, 0x5

    .line 2057
    aput v5, v4, v12

    .line 2059
    const/4 v12, 0x4

    .line 2060
    aput v5, v4, v12

    .line 2062
    const/4 v12, 0x3

    .line 2063
    aput v5, v4, v12

    .line 2065
    aput v5, v4, v34

    .line 2067
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiRight:[F

    .line 2069
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2072
    move-result v5

    .line 2073
    int-to-float v5, v5

    .line 2074
    mul-float/2addr v5, v8

    .line 2075
    const/4 v8, 0x7

    .line 2076
    aput v5, v4, v8

    .line 2078
    const/4 v8, 0x6

    .line 2079
    aput v5, v4, v8

    .line 2081
    aput v5, v4, v18

    .line 2083
    const/16 v27, 0x0

    .line 2085
    aput v5, v4, v27

    .line 2087
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path2:Landroid/graphics/Path;

    .line 2089
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->radiiRight:[F

    .line 2091
    invoke-virtual {v4, v3, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2094
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->path2:Landroid/graphics/Path;

    .line 2096
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 2098
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2101
    goto :goto_14

    .line 2102
    :cond_21
    const/16 v27, 0x0

    .line 2104
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2106
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2109
    move-result v4

    .line 2110
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2113
    move-result v5

    .line 2114
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 2116
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2119
    :goto_14
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 2121
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2124
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 2126
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2129
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2132
    if-eqz v2, :cond_22

    .line 2134
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 2136
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2138
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2141
    move-result v4

    .line 2142
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2145
    move-result v5

    .line 2146
    div-int/lit8 v5, v5, 0x2

    .line 2148
    int-to-float v5, v5

    .line 2149
    const v6, 0x3f6db22d    # 0.9285f

    .line 2152
    mul-float/2addr v5, v6

    .line 2153
    sub-float/2addr v4, v5

    .line 2154
    float-to-int v4, v4

    .line 2155
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2157
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 2160
    move-result v5

    .line 2161
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2164
    move-result v7

    .line 2165
    div-int/lit8 v7, v7, 0x2

    .line 2167
    int-to-float v7, v7

    .line 2168
    mul-float/2addr v7, v6

    .line 2169
    sub-float/2addr v5, v7

    .line 2170
    float-to-int v5, v5

    .line 2171
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2173
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 2176
    move-result v7

    .line 2177
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2180
    move-result v8

    .line 2181
    div-int/lit8 v8, v8, 0x2

    .line 2183
    int-to-float v8, v8

    .line 2184
    mul-float/2addr v8, v6

    .line 2185
    add-float/2addr v8, v7

    .line 2186
    float-to-int v7, v8

    .line 2187
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2189
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 2192
    move-result v8

    .line 2193
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2196
    move-result v12

    .line 2197
    div-int/lit8 v12, v12, 0x2

    .line 2199
    int-to-float v12, v12

    .line 2200
    mul-float/2addr v12, v6

    .line 2201
    add-float/2addr v12, v8

    .line 2202
    float-to-int v6, v12

    .line 2203
    invoke-virtual {v3, v4, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 2206
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2209
    const/high16 v3, 0x437f0000    # 255.0f

    .line 2211
    mul-float v3, v3, v30

    .line 2213
    float-to-int v3, v3

    .line 2214
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2217
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2220
    :cond_22
    if-eqz v37, :cond_23

    .line 2222
    const/high16 v21, 0x40000000    # 2.0f

    .line 2224
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2227
    move-result v2

    .line 2228
    mul-float/2addr v2, v10

    .line 2229
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 2231
    invoke-virtual {v1, v11, v15, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2234
    :cond_23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2243
    move-result v2

    .line 2244
    const/high16 v3, 0x42ec0000    # 118.0f

    .line 2246
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2249
    move-result v3

    .line 2250
    sub-int/2addr v2, v3

    .line 2251
    int-to-float v2, v2

    .line 2252
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2254
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 2257
    move-result v3

    .line 2258
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2260
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 2263
    move-result v4

    .line 2264
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 2267
    move-result v4

    .line 2268
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 2271
    move-result v3

    .line 2272
    move/from16 v4, v31

    .line 2274
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2277
    move-result v2

    .line 2278
    add-float v2, v2, v36

    .line 2280
    const/high16 v3, 0x42180000    # 38.0f

    .line 2282
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2285
    move-result v3

    .line 2286
    int-to-float v3, v3

    .line 2287
    mul-float v3, v3, v20

    .line 2289
    add-float/2addr v3, v2

    .line 2290
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2292
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2295
    move-result v4

    .line 2296
    sub-float v10, v23, v4

    .line 2298
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2301
    move-result v4

    .line 2302
    add-float v4, v4, v23

    .line 2304
    add-float v15, v3, v26

    .line 2306
    invoke-virtual {v2, v10, v3, v4, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2309
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2311
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 2314
    move-result-object v3

    .line 2315
    if-eqz v3, :cond_24

    .line 2317
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2319
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 2322
    move-result-object v3

    .line 2323
    invoke-interface {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onceVoiceAvailable()Z

    .line 2326
    move-result v3

    .line 2327
    if-eqz v3, :cond_24

    .line 2329
    move/from16 v9, v18

    .line 2331
    goto :goto_15

    .line 2332
    :cond_24
    move/from16 v9, v27

    .line 2334
    :goto_15
    iput-boolean v9, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->onceVisible:Z

    .line 2336
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2338
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->onceVisible:Z

    .line 2340
    if-eqz v2, :cond_27

    .line 2342
    const/high16 v33, 0x41400000    # 12.0f

    .line 2344
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2347
    move-result v2

    .line 2348
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2350
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 2352
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 2354
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2357
    move-result v6

    .line 2358
    sub-float/2addr v5, v6

    .line 2359
    sub-float/2addr v5, v2

    .line 2360
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2362
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 2364
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 2366
    sub-float/2addr v6, v2

    .line 2367
    invoke-virtual {v3, v4, v5, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2370
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 2372
    if-eqz v2, :cond_25

    .line 2374
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2376
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 2379
    move-result v3

    .line 2380
    const/4 v4, 0x0

    .line 2381
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 2384
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 2386
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2389
    :cond_25
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceRect:Landroid/graphics/RectF;

    .line 2391
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2393
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2396
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2399
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2401
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5300(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 2404
    move-result v2

    .line 2405
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2407
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 2410
    move-result v3

    .line 2411
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2413
    sub-float v8, v19, v3

    .line 2415
    mul-float/2addr v8, v2

    .line 2416
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2418
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 2421
    move-result v2

    .line 2422
    mul-float/2addr v2, v8

    .line 2423
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2425
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 2428
    move-result v3

    .line 2429
    mul-float/2addr v3, v2

    .line 2430
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2432
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 2435
    move-result v2

    .line 2436
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2438
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 2441
    move-result v4

    .line 2442
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2445
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 2447
    if-eqz v2, :cond_26

    .line 2449
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2451
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 2453
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2456
    move-result v4

    .line 2457
    sub-float/2addr v3, v4

    .line 2458
    float-to-int v3, v3

    .line 2459
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2461
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 2463
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2466
    move-result v5

    .line 2467
    sub-float/2addr v4, v5

    .line 2468
    float-to-int v4, v4

    .line 2469
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2471
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 2473
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2476
    move-result v6

    .line 2477
    add-float/2addr v6, v5

    .line 2478
    float-to-int v5, v6

    .line 2479
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2481
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 2483
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2486
    move-result v7

    .line 2487
    add-float/2addr v7, v6

    .line 2488
    float-to-int v6, v7

    .line 2489
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2492
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 2494
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2497
    goto :goto_16

    .line 2498
    :cond_26
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2500
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 2503
    move-result-object v2

    .line 2504
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2506
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 2508
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2511
    move-result v4

    .line 2512
    sub-float/2addr v3, v4

    .line 2513
    float-to-int v3, v3

    .line 2514
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2516
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 2518
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2521
    move-result v5

    .line 2522
    sub-float/2addr v4, v5

    .line 2523
    float-to-int v4, v4

    .line 2524
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2526
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 2528
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2531
    move-result v6

    .line 2532
    add-float/2addr v6, v5

    .line 2533
    float-to-int v5, v6

    .line 2534
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2536
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 2538
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2541
    move-result v7

    .line 2542
    add-float/2addr v7, v6

    .line 2543
    float-to-int v6, v7

    .line 2544
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2547
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2549
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 2552
    move-result-object v2

    .line 2553
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2556
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2558
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2561
    move-result v3

    .line 2562
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2565
    move-result v4

    .line 2566
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 2568
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2571
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 2573
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->rectF:Landroid/graphics/RectF;

    .line 2575
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 2577
    float-to-int v4, v4

    .line 2578
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 2580
    float-to-int v5, v5

    .line 2581
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 2583
    float-to-int v6, v6

    .line 2584
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 2586
    float-to-int v3, v3

    .line 2587
    invoke-virtual {v2, v4, v5, v6, v3}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->setBounds(IIII)V

    .line 2590
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 2592
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 2595
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2598
    :cond_27
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x437a0000    # 250.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lastSize:I

    .line 13
    if-eq v1, p2, :cond_1

    .line 15
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lastSize:I

    .line 17
    new-instance v2, Landroid/text/StaticLayout;

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipMessage:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipPaint:Landroid/text/TextPaint;

    .line 23
    const/high16 p2, 0x435c0000    # 220.0f

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v5

    .line 29
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 38
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 40
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 43
    move-result p2

    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipWidth:F

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, p2, :cond_1

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipLayout:Landroid/text/StaticLayout;

    .line 52
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipWidth:F

    .line 58
    cmpl-float v3, v2, v3

    .line 60
    if-lez v3, :cond_0

    .line 62
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipWidth:F

    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/high16 p2, 0x40000000

    .line 69
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    move-result p2

    .line 73
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 76
    return-void
.end method

.method public onSetAlpha(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onSetAlpha(I)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/RectF;

    .line 32
    move-result-object p1

    .line 33
    int-to-float v2, v0

    .line 34
    int-to-float v5, v1

    .line 35
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 43
    iget-boolean v2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->onceVisible:Z

    .line 45
    if-eqz v2, :cond_e

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_e

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 58
    move-result p1

    .line 59
    const v2, 0x3dcccccd    # 0.1f

    .line 62
    cmpl-float p1, p1, v2

    .line 64
    if-lez p1, :cond_e

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceRect:Landroid/graphics/RectF;

    .line 68
    int-to-float v0, v0

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    move-result v2

    .line 82
    if-ne v2, v4, :cond_d

    .line 84
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 86
    if-eqz p1, :cond_9

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 90
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/RectF;

    .line 93
    move-result-object p1

    .line 94
    int-to-float v2, v0

    .line 95
    int-to-float v5, v1

    .line 96
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_9

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 129
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->toggleVideoRecordingPause()V

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_3
    new-instance p1, Lorg/telegram/ui/Components/g7;

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 146
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->hideHintView()V

    .line 157
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 159
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 161
    if-eqz v0, :cond_5

    .line 163
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 166
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isRecordingPaused()Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 178
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 180
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getAudioLeft()F

    .line 183
    move-result v0

    .line 184
    const v1, 0x3c23d70a    # 0.01f

    .line 187
    cmpl-float v0, v0, v1

    .line 189
    if-gtz v0, :cond_6

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 193
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 195
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getAudioRight()F

    .line 198
    move-result v0

    .line 199
    const v1, 0x3f7d70a4    # 0.99f

    .line 202
    cmpg-float v0, v0, v1

    .line 204
    if-gez v0, :cond_8

    .line 206
    :cond_6
    new-instance v0, Lorg/telegram/ui/Components/d6;

    .line 208
    const/4 v1, 0x3

    .line 209
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 215
    move-result-object p1

    .line 216
    const-string v1, "trimvoicehint"

    .line 218
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 224
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    move-result-object v1

    .line 230
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 232
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 235
    move-result-object v2

    .line 236
    invoke-direct {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 239
    sget v1, Lorg/telegram/messenger/R$string;->RecordingTrimTitle:I

    .line 241
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 248
    move-result-object p1

    .line 249
    sget v1, Lorg/telegram/messenger/R$string;->RecordingTrimText:I

    .line 251
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 258
    move-result-object p1

    .line 259
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 261
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    new-instance v2, Lorg/telegram/ui/Components/b7;

    .line 267
    const/16 v5, 0x1d

    .line 269
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Components/b7;-><init>(Ljava/lang/Object;I)V

    .line 272
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 275
    move-result-object p1

    .line 276
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-static {v0, p1, v1}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 282
    goto :goto_0

    .line 283
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/d6;->run()V

    .line 286
    goto :goto_0

    .line 287
    :cond_8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/g7;->run()V

    .line 290
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 292
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 294
    return v4

    .line 295
    :cond_9
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 297
    if-eqz p1, :cond_c

    .line 299
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceRect:Landroid/graphics/RectF;

    .line 301
    int-to-float v0, v0

    .line 302
    int-to-float v1, v1

    .line 303
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_c

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 311
    iget-boolean v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 313
    xor-int/2addr v0, v4

    .line 314
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 316
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 318
    invoke-virtual {p1, v4, v0, v4}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->setValue(IZZ)V

    .line 321
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 323
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 326
    move-result p1

    .line 327
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 330
    move-result-object v5

    .line 331
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 333
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 336
    move-result-wide v6

    .line 337
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 339
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 342
    move-result-object p1

    .line 343
    if-eqz p1, :cond_a

    .line 345
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 347
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 350
    move-result-object p1

    .line 351
    iget-boolean p1, p1, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 353
    if-eqz p1, :cond_a

    .line 355
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 357
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 364
    move-result-wide v0

    .line 365
    :goto_1
    move-wide v8, v0

    .line 366
    goto :goto_2

    .line 367
    :cond_a
    const-wide/16 v0, 0x0

    .line 369
    goto :goto_1

    .line 370
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 372
    iget-boolean v10, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 374
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/MediaDataController;->toggleDraftVoiceOnce(JJZ)V

    .line 377
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 379
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 381
    if-eqz p1, :cond_b

    .line 383
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->showOnceHint()V

    .line 386
    goto :goto_3

    .line 387
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->hideHintView()V

    .line 390
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 393
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 395
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 397
    return v4

    .line 398
    :cond_c
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 400
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 402
    goto :goto_4

    .line 403
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 406
    move-result p1

    .line 407
    const/4 v0, 0x3

    .line 408
    if-ne p1, v0, :cond_e

    .line 410
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 412
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 414
    :cond_e
    :goto_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pausePressed:Z

    .line 416
    if-nez p1, :cond_10

    .line 418
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->oncePressed:Z

    .line 420
    if-eqz p1, :cond_f

    .line 422
    goto :goto_5

    .line 423
    :cond_f
    return v3

    .line 424
    :cond_10
    :goto_5
    return v4
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 4
    return-void
.end method

.method public setBlurredBackgroundFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->useGlassDesign:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    move-result-object v1

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLockBackground:I

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 23
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v1, v0}, Lac/f3;->a(II)I

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 38
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 50
    const/high16 v2, 0x40400000    # 3.0f

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 61
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->updateColors()V

    .line 82
    return-void
.end method

.method public showOnceHint()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->hideHintView()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 16
    const/high16 v1, 0x3f800000

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 38
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 40
    if-eqz v0, :cond_0

    .line 42
    sget v0, Lorg/telegram/messenger/R$string;->VideoSetOnceHintEnabled:I

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->VideoSetOnceHint:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 52
    if-eqz v0, :cond_2

    .line 54
    sget v0, Lorg/telegram/messenger/R$string;->VoiceSetOnceHintEnabled:I

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->VoiceSetOnceHint:I

    .line 59
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->getText()Ljava/lang/CharSequence;

    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 80
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 93
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 95
    if-eqz v0, :cond_3

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 99
    sget v1, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 101
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIcon(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    const-string v4, "voiceoncehint"

    .line 120
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v1

    .line 125
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 134
    const/high16 v6, 0x42580000

    .line 136
    const/high16 v7, 0x42680000

    .line 138
    const/4 v1, -0x1

    .line 139
    const/high16 v2, -0x40800000

    .line 141
    const/16 v3, 0x77

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 154
    new-instance v1, Lorg/telegram/ui/Components/h7;

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Components/h7;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 160
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->onceHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 165
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 168
    return-void
.end method

.method public showPauseHint()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "voicepausehint"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x3

    .line 13
    if-le v0, v3, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->hideHintView()V

    .line 19
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 31
    const/high16 v3, 0x3f800000

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 45
    sget v4, Lorg/telegram/messenger/R$string;->VoicePauseHint:I

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 54
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v3

    .line 71
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 80
    const/high16 v6, 0x42580000

    .line 82
    const/high16 v7, 0x42680000

    .line 84
    const/4 v1, -0x1

    .line 85
    const/high16 v2, -0x40800000

    .line 87
    const/16 v3, 0x77

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 100
    new-instance v1, Lorg/telegram/ui/Components/h7;

    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Components/h7;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 106
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->pauseHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 114
    return-void
.end method

.method public showTooltipIfNeed()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4102(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4202(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 21
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProviderThemed;->updateColors()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 26
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->useGlassDesign:Z

    .line 28
    if-eqz v2, :cond_3

    .line 30
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLock:I

    .line 35
    :goto_0
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 41
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 43
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 46
    move-result v2

    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->updateColors(III)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipPaint:Landroid/text/TextPaint;

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 55
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_gifSaveHintText:I

    .line 57
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 72
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_gifSaveHintBackground:I

    .line 74
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackground:Landroid/graphics/drawable/Drawable;

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->tooltipBackgroundArrow:Landroid/graphics/drawable/Drawable;

    .line 86
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 90
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 93
    move-result v2

    .line 94
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 96
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 106
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLockBackground:I

    .line 108
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockPaint:Landroid/graphics/Paint;

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 119
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->useGlassDesign:Z

    .line 121
    if-eqz v2, :cond_4

    .line 123
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLock:I

    .line 128
    :goto_1
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->lockOutlinePaint:Landroid/graphics/Paint;

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 139
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->useGlassDesign:Z

    .line 141
    if-eqz v2, :cond_5

    .line 143
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLock:I

    .line 148
    :goto_2
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->micDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 161
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->useGlassDesign:Z

    .line 163
    if-eqz v4, :cond_6

    .line 165
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLock:I

    .line 170
    :goto_3
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 173
    move-result v2

    .line 174
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 177
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->vidDrawable:Landroid/graphics/drawable/Drawable;

    .line 182
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 184
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 186
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->useGlassDesign:Z

    .line 188
    if-eqz v4, :cond_7

    .line 190
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLock:I

    .line 195
    :goto_4
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 198
    move-result v2

    .line 199
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 202
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 205
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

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
