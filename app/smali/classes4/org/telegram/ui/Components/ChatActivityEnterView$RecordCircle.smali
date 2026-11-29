.class public Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordCircle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle$VirtualViewHelper;
    }
.end annotation


# instance fields
.field private amplitude:F

.field private animateAmplitudeDiff:F

.field private animateToAmplitude:F

.field bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field private circleRadius:F

.field private circleRadiusAmplitude:F

.field public drawingCircleRadius:F

.field public drawingCx:F

.field public drawingCy:F

.field public iconScale:F

.field incIdle:Z

.field private lastMovingX:F

.field private lastMovingY:F

.field private lastUpdateTime:J

.field private paintAlpha:I

.field public progressToSeekbarStep3:F

.field private progressToSendButton:F

.field rectF:Landroid/graphics/RectF;

.field private showWaves:Z

.field public skipDraw:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field private touchSlop:F

.field private virtualViewHelper:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle$VirtualViewHelper;

.field public voiceEnterTransitionInProgress:Z

.field private wavesEnterAnimation:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/BlobDrawable;

    .line 8
    const/16 v0, 0xb

    .line 10
    const v1, 0x581e0

    .line 13
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(II)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/BlobDrawable;

    .line 20
    const/16 v0, 0xc

    .line 22
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(II)V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 27
    const/high16 p1, 0x42240000    # 41.0f

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->circleRadius:F

    .line 35
    const/high16 p1, 0x41f00000    # 30.0f

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->circleRadiusAmplitude:F

    .line 44
    new-instance p1, Landroid/graphics/RectF;

    .line 46
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->rectF:Landroid/graphics/RectF;

    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->showWaves:Z

    .line 57
    new-instance p1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle$VirtualViewHelper;

    .line 59
    invoke-direct {p1, p0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle$VirtualViewHelper;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;Landroid/view/View;)V

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->virtualViewHelper:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle$VirtualViewHelper;

    .line 64
    invoke-static {p0, p1}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 69
    const/high16 v0, 0x423c0000    # 47.0f

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    iput v1, p1, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 80
    const/high16 v1, 0x425c0000    # 55.0f

    .line 82
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    iput v2, p1, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 91
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    iput v0, p1, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    iput v0, p1, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 117
    const/high16 p1, 0x3f800000    # 1.0f

    .line 119
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->iconScale:F

    .line 121
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    mul-float/2addr p1, p1

    .line 131
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->touchSlop:F

    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->updateColors()V

    .line 136
    return-void
.end method

.method private checkDrawables()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    sget v2, Lorg/telegram/messenger/R$drawable;->input_mic_pressed:I

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5902(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 39
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoicePressed:I

    .line 41
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 44
    move-result v2

    .line 45
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v1

    .line 59
    sget v2, Lorg/telegram/messenger/R$drawable;->input_video_pressed:I

    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6002(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 82
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 85
    move-result v2

    .line 86
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v1

    .line 98
    sget v2, Lorg/telegram/messenger/R$drawable;->attach_send:I

    .line 100
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6102(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 121
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 124
    move-result v2

    .line 125
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 128
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object v1

    .line 137
    sget v2, Lorg/telegram/messenger/R$drawable;->input_mic:I

    .line 139
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6202(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 158
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 160
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 162
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 165
    move-result v2

    .line 166
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    move-result-object v1

    .line 178
    sget v2, Lorg/telegram/messenger/R$drawable;->input_video:I

    .line 180
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6302(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 199
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 201
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 204
    move-result v2

    .line 205
    invoke-direct {v1, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 211
    return-void
.end method

.method private drawIconInternal(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->checkDrawables()V

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p4, v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    if-eqz v0, :cond_1

    .line 11
    cmpl-float v0, p4, v1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    if-nez p3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p1, p4, p4, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    int-to-float p5, p5

    .line 43
    mul-float v0, p5, p4

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 49
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    sub-float/2addr v1, p4

    .line 59
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Landroid/graphics/Rect;->centerX()I

    .line 66
    move-result p4

    .line 67
    int-to-float p4, p4

    .line 68
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-virtual {p1, v1, v1, p4, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 80
    mul-float/2addr p5, v1

    .line 81
    float-to-int p2, p5

    .line 82
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 85
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    return-void

    .line 92
    :cond_1
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 94
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 100
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 102
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 105
    move-result p3

    .line 106
    cmpl-float p3, p3, v1

    .line 108
    if-nez p3, :cond_2

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterViewAnimatedIconView;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 119
    const/16 p1, 0x8

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    return-void

    .line 125
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 127
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_3

    .line 133
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 135
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 138
    move-result p3

    .line 139
    cmpg-float p3, p3, v1

    .line 141
    if-gez p3, :cond_3

    .line 143
    const/16 p3, 0xff

    .line 145
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 148
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    return-void

    .line 152
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 154
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_4

    .line 160
    invoke-virtual {p2, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 163
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 166
    :cond_4
    return-void
.end method


# virtual methods
.method public canceledByGesture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5502(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 7
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->virtualViewHelper:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle$VirtualViewHelper;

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

.method public drawIcon(Landroid/graphics/Canvas;IIF)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->checkDrawables()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->isSendButtonVisible()Z

    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v3, :cond_3

    .line 11
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    cmpl-float v3, v3, v5

    .line 17
    if-eqz v3, :cond_1

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v3

    .line 33
    :goto_0
    move-object v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 37
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Rect;

    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-static {v3, v6, p2}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 58
    move-result v7

    .line 59
    invoke-static {v3, v6, p3}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 62
    move-result v8

    .line 63
    invoke-static {v3, v6, p2}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 66
    move-result v9

    .line 67
    invoke-static {v3, v6, p3}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 70
    move-result v10

    .line 71
    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    if-eqz v4, :cond_2

    .line 76
    invoke-static {v4, v6, p2}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 79
    move-result v5

    .line 80
    invoke-static {v4, v6, p3}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 83
    move-result v7

    .line 84
    invoke-static {v4, v6, p2}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 87
    move-result v1

    .line 88
    invoke-static {v4, v6, p3}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 91
    move-result v2

    .line 92
    invoke-virtual {v4, v5, v7, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    :cond_2
    :goto_2
    move-object v2, v3

    .line 96
    move-object v3, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 100
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 108
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 111
    move-result-object v3

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 115
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 118
    move-result-object v3

    .line 119
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 121
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Rect;

    .line 124
    move-result-object v5

    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 127
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v7

    .line 131
    sub-int v7, p2, v7

    .line 133
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v8

    .line 137
    sub-int v8, p3, v8

    .line 139
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v9

    .line 143
    add-int/2addr v9, p2

    .line 144
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v1

    .line 148
    add-int/2addr v1, p3

    .line 149
    invoke-virtual {v5, v7, v8, v9, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 152
    goto :goto_2

    .line 153
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 155
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Rect;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 162
    iget v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 164
    const/high16 v1, 0x437f0000    # 255.0f

    .line 166
    mul-float/2addr v1, p4

    .line 167
    float-to-int v5, v1

    .line 168
    move-object v0, p0

    .line 169
    move-object v1, p1

    .line 170
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawIconInternal(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 173
    return-void
.end method

.method public drawWaves(Landroid/graphics/Canvas;FFF)V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 14
    move-result v1

    .line 15
    const v2, 0x3f333333    # 0.7f

    .line 18
    cmpl-float v1, v1, v2

    .line 20
    if-lez v1, :cond_0

    .line 22
    const/high16 v1, 0x3f800000

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 30
    move-result v1

    .line 31
    div-float/2addr v1, v2

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 37
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v1

    .line 42
    mul-float/2addr v2, v0

    .line 43
    sget v3, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG_MIN:F

    .line 45
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 47
    iget v4, v4, Lorg/telegram/ui/Components/BlobDrawable;->amplitude:F

    .line 49
    const v5, 0x3fb33333    # 1.4f

    .line 52
    mul-float/2addr v4, v5

    .line 53
    add-float/2addr v4, v3

    .line 54
    mul-float/2addr v4, v2

    .line 55
    mul-float/2addr v4, p4

    .line 56
    invoke-virtual {p1, v4, v4, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 61
    iget-object v3, v2, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v2, p2, p3, p1, v3}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 74
    move-result v2

    .line 75
    mul-float/2addr v2, v1

    .line 76
    mul-float/2addr v2, v0

    .line 77
    sget v0, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_SMALL_MIN:F

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 81
    iget v1, v1, Lorg/telegram/ui/Components/BlobDrawable;->amplitude:F

    .line 83
    mul-float/2addr v1, v5

    .line 84
    add-float/2addr v1, v0

    .line 85
    mul-float/2addr v1, v2

    .line 86
    mul-float/2addr v1, p4

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 90
    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 93
    iget-object p4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 95
    iget-object v0, p4, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 97
    invoke-virtual {p4, p2, p3, p1, v0}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    return-void
.end method

.method public getBaseRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->circleRadius:F

    .line 3
    return v0
.end method

.method public getControlsScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5300(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTransformToSeekbarProgressStep3()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->controlsView:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public isSendButtonVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->skipDraw:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x41d00000    # 26.0f

    .line 16
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 19
    move-result v3

    .line 20
    sub-int v6, v2, v3

    .line 22
    const/high16 v2, 0x432a0000    # 170.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v7, 0x0

    .line 30
    add-float/2addr v2, v7

    .line 31
    float-to-int v2, v2

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 34
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v6

    .line 39
    int-to-float v3, v3

    .line 40
    iput v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCx:F

    .line 42
    int-to-float v8, v2

    .line 43
    iput v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCy:F

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 47
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 50
    move-result v3

    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    cmpg-float v3, v3, v4

    .line 55
    const/high16 v5, 0x3e800000

    .line 57
    const/high16 v9, 0x3f800000

    .line 59
    if-gtz v3, :cond_1

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 63
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 66
    move-result v3

    .line 67
    div-float/2addr v3, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 71
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 74
    move-result v3

    .line 75
    const/high16 v10, 0x3f400000    # 0.75f

    .line 77
    cmpg-float v3, v3, v10

    .line 79
    const v11, 0x3dcccccd

    .line 82
    if-gtz v3, :cond_2

    .line 84
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 86
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 89
    move-result v3

    .line 90
    sub-float/2addr v3, v4

    .line 91
    div-float/2addr v3, v5

    .line 92
    mul-float/2addr v3, v11

    .line 93
    sub-float v3, v9, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 98
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 101
    move-result v3

    .line 102
    sub-float/2addr v3, v10

    .line 103
    div-float/2addr v3, v5

    .line 104
    mul-float/2addr v3, v11

    .line 105
    const v4, 0x3f666666    # 0.9f

    .line 108
    add-float/2addr v3, v4

    .line 109
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    move-result-wide v10

    .line 113
    iget-wide v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->lastUpdateTime:J

    .line 115
    sub-long/2addr v10, v12

    .line 116
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->animateToAmplitude:F

    .line 118
    iget v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->amplitude:F

    .line 120
    cmpl-float v13, v4, v12

    .line 122
    if-eqz v13, :cond_5

    .line 124
    iget v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->animateAmplitudeDiff:F

    .line 126
    long-to-float v14, v10

    .line 127
    mul-float/2addr v14, v13

    .line 128
    add-float/2addr v14, v12

    .line 129
    iput v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->amplitude:F

    .line 131
    cmpl-float v12, v13, v7

    .line 133
    if-lez v12, :cond_3

    .line 135
    cmpl-float v12, v14, v4

    .line 137
    if-lez v12, :cond_4

    .line 139
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->amplitude:F

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    cmpg-float v12, v14, v4

    .line 144
    if-gez v12, :cond_4

    .line 146
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->amplitude:F

    .line 148
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 151
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 153
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 156
    move-result v4

    .line 157
    const v12, 0x3e99999a

    .line 160
    const v13, 0x3f333333

    .line 163
    if-eqz v4, :cond_6

    .line 165
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 167
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 169
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 172
    move-result v14

    .line 173
    sub-float v14, v9, v14

    .line 175
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 178
    move-result v4

    .line 179
    mul-float/2addr v4, v13

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 183
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 186
    move-result v4

    .line 187
    mul-float/2addr v4, v12

    .line 188
    add-float/2addr v4, v13

    .line 189
    :goto_2
    iget v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->circleRadius:F

    .line 191
    iget v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->circleRadiusAmplitude:F

    .line 193
    move/from16 v16, v5

    .line 195
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->amplitude:F

    .line 197
    mul-float/2addr v15, v5

    .line 198
    add-float/2addr v15, v14

    .line 199
    mul-float/2addr v15, v3

    .line 200
    mul-float/2addr v15, v4

    .line 201
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 203
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 205
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 208
    move-result v3

    .line 209
    cmpl-float v3, v3, v7

    .line 211
    const v14, 0x3ecccccd

    .line 214
    if-eqz v3, :cond_a

    .line 216
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 218
    const/high16 v17, 0x41800000

    .line 220
    iget-object v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 222
    if-eqz v4, :cond_9

    .line 224
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 227
    move-result v3

    .line 228
    const v4, 0x3ec28f5c    # 0.38f

    .line 231
    cmpl-float v3, v3, v4

    .line 233
    if-lez v3, :cond_7

    .line 235
    move v3, v9

    .line 236
    :goto_3
    move/from16 v18, v4

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 241
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 244
    move-result v3

    .line 245
    div-float/2addr v3, v4

    .line 246
    goto :goto_3

    .line 247
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 249
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 252
    move-result v4

    .line 253
    const v19, 0x3f2147ae    # 0.63f

    .line 256
    cmpl-float v4, v4, v19

    .line 258
    if-lez v4, :cond_8

    .line 260
    move v4, v9

    .line 261
    :goto_5
    const v19, 0x581e0

    .line 264
    goto :goto_6

    .line 265
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 267
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 270
    move-result v4

    .line 271
    sub-float v4, v4, v18

    .line 273
    div-float v4, v4, v16

    .line 275
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 278
    move-result v4

    .line 279
    goto :goto_5

    .line 280
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 282
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 285
    move-result v5

    .line 286
    sub-float v5, v5, v18

    .line 288
    sub-float v5, v5, v16

    .line 290
    const v16, 0x3ebd70a4    # 0.37f

    .line 293
    div-float v5, v5, v16

    .line 295
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 298
    move-result v5

    .line 299
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 301
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 303
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 306
    move-result v3

    .line 307
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 310
    move-result v4

    .line 311
    move/from16 v16, v12

    .line 313
    iget v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 315
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 318
    move-result v5

    .line 319
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 321
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v5

    .line 325
    int-to-float v5, v5

    .line 326
    mul-float/2addr v5, v3

    .line 327
    add-float/2addr v5, v15

    .line 328
    const/high16 v12, 0x41000000    # 8.0f

    .line 330
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v12

    .line 334
    int-to-float v12, v12

    .line 335
    sub-float/2addr v5, v12

    .line 336
    invoke-static {v9, v4, v5, v12}, Ld2/o0;->y(FFFF)F

    .line 339
    move-result v15

    .line 340
    move v5, v4

    .line 341
    move v12, v7

    .line 342
    :goto_7
    move v4, v9

    .line 343
    :goto_8
    move/from16 v17, v13

    .line 345
    goto/16 :goto_d

    .line 347
    :cond_9
    :goto_9
    move/from16 v16, v12

    .line 349
    const v19, 0x581e0

    .line 352
    goto :goto_a

    .line 353
    :cond_a
    const/high16 v17, 0x41800000

    .line 355
    goto :goto_9

    .line 356
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 358
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 361
    move-result v3

    .line 362
    cmpl-float v3, v3, v7

    .line 364
    if-eqz v3, :cond_e

    .line 366
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 368
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 371
    move-result v3

    .line 372
    const v4, 0x3f19999a    # 0.6f

    .line 375
    cmpl-float v3, v3, v4

    .line 377
    if-lez v3, :cond_b

    .line 379
    move v3, v9

    .line 380
    goto :goto_b

    .line 381
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 383
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 386
    move-result v3

    .line 387
    div-float/2addr v3, v4

    .line 388
    :goto_b
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 390
    iget-boolean v12, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageTransitionIsRunning:Z

    .line 392
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 395
    move-result v5

    .line 396
    if-eqz v12, :cond_c

    .line 398
    goto :goto_c

    .line 399
    :cond_c
    sub-float/2addr v5, v4

    .line 400
    div-float/2addr v5, v14

    .line 401
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 404
    move-result v5

    .line 405
    :goto_c
    sget-object v12, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 407
    invoke-virtual {v12, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 410
    move-result v3

    .line 411
    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 414
    move-result v5

    .line 415
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v12

    .line 419
    int-to-float v12, v12

    .line 420
    mul-float/2addr v12, v3

    .line 421
    add-float/2addr v12, v15

    .line 422
    sub-float v15, v9, v5

    .line 424
    mul-float/2addr v15, v12

    .line 425
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 428
    move-result v12

    .line 429
    if-eqz v12, :cond_d

    .line 431
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 433
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 436
    move-result v12

    .line 437
    cmpl-float v12, v12, v4

    .line 439
    if-lez v12, :cond_d

    .line 441
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 443
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5000(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 446
    move-result v12

    .line 447
    sub-float/2addr v12, v4

    .line 448
    div-float/2addr v12, v14

    .line 449
    sub-float v4, v9, v12

    .line 451
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 454
    move-result v4

    .line 455
    move v12, v5

    .line 456
    move v5, v7

    .line 457
    goto :goto_8

    .line 458
    :cond_d
    move v12, v5

    .line 459
    move v5, v7

    .line 460
    goto :goto_7

    .line 461
    :cond_e
    move v3, v7

    .line 462
    move v5, v3

    .line 463
    move v12, v5

    .line 464
    goto :goto_7

    .line 465
    :goto_d
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 467
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_f

    .line 473
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 475
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 478
    move-result v13

    .line 479
    cmpl-float v13, v13, v17

    .line 481
    if-lez v13, :cond_f

    .line 483
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 485
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 488
    move-result v13

    .line 489
    sub-float v13, v13, v17

    .line 491
    div-float v13, v13, v16

    .line 493
    sub-float v13, v9, v13

    .line 495
    mul-float/2addr v4, v13

    .line 496
    :cond_f
    iget v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 498
    cmpl-float v13, v13, v7

    .line 500
    if-lez v13, :cond_10

    .line 502
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 504
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 507
    move-result-object v13

    .line 508
    move/from16 v16, v14

    .line 510
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 512
    move/from16 v18, v7

    .line 514
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 516
    invoke-static {v14, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 519
    move-result v7

    .line 520
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 522
    move/from16 v20, v9

    .line 524
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceBackground:I

    .line 526
    invoke-static {v14, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 529
    move-result v9

    .line 530
    iget v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 532
    invoke-static {v14, v7, v9}, Lh0/a;->f(FII)I

    .line 535
    move-result v7

    .line 536
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 539
    goto :goto_e

    .line 540
    :cond_10
    move/from16 v18, v7

    .line 542
    move/from16 v20, v9

    .line 544
    move/from16 v16, v14

    .line 546
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 548
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 551
    move-result-object v7

    .line 552
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 554
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 556
    invoke-static {v9, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 559
    move-result v9

    .line 560
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 563
    :goto_e
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->checkDrawables()V

    .line 566
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->isSendButtonVisible()Z

    .line 569
    move-result v7

    .line 570
    const/4 v13, 0x0

    .line 571
    if-eqz v7, :cond_15

    .line 573
    iget v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 575
    cmpl-float v14, v7, v20

    .line 577
    if-eqz v14, :cond_13

    .line 579
    long-to-float v13, v10

    .line 580
    const/high16 v14, 0x43160000    # 150.0f

    .line 582
    div-float/2addr v13, v14

    .line 583
    add-float/2addr v13, v7

    .line 584
    iput v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 586
    cmpl-float v7, v13, v20

    .line 588
    if-lez v7, :cond_11

    .line 590
    move/from16 v7, v20

    .line 592
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 594
    :cond_11
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 596
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_12

    .line 602
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 604
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 607
    move-result-object v7

    .line 608
    :goto_f
    move-object v13, v7

    .line 609
    goto :goto_10

    .line 610
    :cond_12
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 612
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 615
    move-result-object v7

    .line 616
    goto :goto_f

    .line 617
    :cond_13
    :goto_10
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 619
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 622
    move-result-object v7

    .line 623
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 625
    invoke-static {v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Rect;

    .line 628
    move-result-object v14

    .line 629
    const/high16 v21, 0x41400000

    .line 631
    const/4 v9, 0x2

    .line 632
    move/from16 v22, v3

    .line 634
    invoke-static {v7, v9, v6}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 637
    move-result v3

    .line 638
    move/from16 v23, v4

    .line 640
    invoke-static {v7, v9, v2}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 643
    move-result v4

    .line 644
    move/from16 v24, v12

    .line 646
    invoke-static {v7, v9, v6}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 649
    move-result v12

    .line 650
    move/from16 v25, v5

    .line 652
    invoke-static {v7, v9, v2}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 655
    move-result v5

    .line 656
    invoke-virtual {v14, v3, v4, v12, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 659
    if-eqz v13, :cond_14

    .line 661
    invoke-static {v13, v9, v6}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 664
    move-result v3

    .line 665
    invoke-static {v13, v9, v2}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 668
    move-result v4

    .line 669
    invoke-static {v13, v9, v6}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 672
    move-result v5

    .line 673
    invoke-static {v13, v9, v2}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 676
    move-result v2

    .line 677
    invoke-virtual {v13, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 680
    :cond_14
    :goto_11
    move-object v2, v7

    .line 681
    move-object v3, v13

    .line 682
    goto :goto_14

    .line 683
    :cond_15
    move/from16 v22, v3

    .line 685
    move/from16 v23, v4

    .line 687
    move/from16 v25, v5

    .line 689
    move/from16 v24, v12

    .line 691
    const/high16 v21, 0x41400000

    .line 693
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 695
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_16

    .line 701
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 703
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 706
    move-result-object v3

    .line 707
    :goto_12
    move-object v7, v3

    .line 708
    goto :goto_13

    .line 709
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 711
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/drawable/Drawable;

    .line 714
    move-result-object v3

    .line 715
    goto :goto_12

    .line 716
    :goto_13
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 718
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Rect;

    .line 721
    move-result-object v3

    .line 722
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 725
    move-result v4

    .line 726
    sub-int v4, v6, v4

    .line 728
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 731
    move-result v5

    .line 732
    sub-int v5, v2, v5

    .line 734
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 737
    move-result v9

    .line 738
    add-int/2addr v9, v6

    .line 739
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 742
    move-result v12

    .line 743
    add-int/2addr v12, v2

    .line 744
    invoke-virtual {v3, v4, v5, v9, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 747
    goto :goto_11

    .line 748
    :goto_14
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 750
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Rect;

    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 757
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->incIdle:Z

    .line 759
    const v5, 0x3c23d70a

    .line 762
    const/4 v7, 0x0

    .line 763
    if-eqz v4, :cond_17

    .line 765
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 767
    iget v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 769
    add-float/2addr v9, v5

    .line 770
    iput v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 772
    const/high16 v5, 0x3f800000    # 1.0f

    .line 774
    cmpl-float v9, v9, v5

    .line 776
    if-lez v9, :cond_18

    .line 778
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->incIdle:Z

    .line 780
    iput v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 782
    goto :goto_15

    .line 783
    :cond_17
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 785
    iget v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 787
    sub-float/2addr v9, v5

    .line 788
    iput v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 790
    cmpg-float v5, v9, v18

    .line 792
    if-gez v5, :cond_18

    .line 794
    const/4 v5, 0x1

    .line 795
    iput-boolean v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->incIdle:Z

    .line 797
    move/from16 v5, v18

    .line 799
    iput v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->idleProgress:F

    .line 801
    :cond_18
    :goto_15
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_19

    .line 807
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 809
    const/high16 v5, 0x423c0000    # 47.0f

    .line 811
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 814
    move-result v9

    .line 815
    int-to-float v9, v9

    .line 816
    iput v9, v4, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 818
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 820
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 823
    move-result v5

    .line 824
    int-to-float v5, v5

    .line 825
    const/high16 v9, 0x41700000    # 15.0f

    .line 827
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 830
    move-result v9

    .line 831
    int-to-float v9, v9

    .line 832
    sget v12, Lorg/telegram/ui/Components/BlobDrawable;->FORM_SMALL_MAX:F

    .line 834
    mul-float/2addr v9, v12

    .line 835
    add-float/2addr v9, v5

    .line 836
    iput v9, v4, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 838
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 840
    const/high16 v5, 0x42480000    # 50.0f

    .line 842
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 845
    move-result v9

    .line 846
    int-to-float v9, v9

    .line 847
    iput v9, v4, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 849
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 851
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 854
    move-result v5

    .line 855
    int-to-float v5, v5

    .line 856
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 859
    move-result v9

    .line 860
    int-to-float v9, v9

    .line 861
    sget v12, Lorg/telegram/ui/Components/BlobDrawable;->FORM_BIG_MAX:F

    .line 863
    mul-float/2addr v9, v12

    .line 864
    add-float/2addr v9, v5

    .line 865
    iput v9, v4, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 867
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 869
    invoke-virtual {v4, v10, v11}, Lorg/telegram/ui/Components/BlobDrawable;->updateAmplitude(J)V

    .line 872
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 874
    iget v5, v4, Lorg/telegram/ui/Components/BlobDrawable;->amplitude:F

    .line 876
    const v9, 0x3f8147ae

    .line 879
    invoke-virtual {v4, v5, v9}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 882
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 884
    invoke-virtual {v4, v10, v11}, Lorg/telegram/ui/Components/BlobDrawable;->updateAmplitude(J)V

    .line 887
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 889
    iget v5, v4, Lorg/telegram/ui/Components/BlobDrawable;->amplitude:F

    .line 891
    const v9, 0x3f828f5c

    .line 894
    invoke-virtual {v4, v5, v9}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 897
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 900
    move-result-wide v4

    .line 901
    iput-wide v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->lastUpdateTime:J

    .line 903
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 905
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 908
    move-result v4

    .line 909
    cmpl-float v4, v4, v17

    .line 911
    if-lez v4, :cond_1a

    .line 913
    const/high16 v4, 0x3f800000

    .line 915
    goto :goto_16

    .line 916
    :cond_1a
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 918
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 921
    move-result v4

    .line 922
    div-float v4, v4, v17

    .line 924
    :goto_16
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_1c

    .line 930
    const/high16 v20, 0x3f800000    # 1.0f

    .line 932
    cmpl-float v5, v25, v20

    .line 934
    if-eqz v5, :cond_1c

    .line 936
    cmpg-float v5, v24, v16

    .line 938
    if-gez v5, :cond_1c

    .line 940
    const/16 v18, 0x0

    .line 942
    cmpl-float v5, v4, v18

    .line 944
    if-lez v5, :cond_1c

    .line 946
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 948
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_1c

    .line 954
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->showWaves:Z

    .line 956
    if-eqz v5, :cond_1b

    .line 958
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 960
    const/high16 v9, 0x3f800000    # 1.0f

    .line 962
    cmpl-float v10, v5, v9

    .line 964
    if-eqz v10, :cond_1b

    .line 966
    const v10, 0x3d23d70a    # 0.04f

    .line 969
    add-float/2addr v5, v10

    .line 970
    iput v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 972
    cmpl-float v5, v5, v9

    .line 974
    if-lez v5, :cond_1b

    .line 976
    iput v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 978
    :cond_1b
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->voiceEnterTransitionInProgress:Z

    .line 980
    if-nez v5, :cond_1c

    .line 982
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 984
    iget v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 986
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 989
    move-result v5

    .line 990
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 993
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 995
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 998
    move-result v9

    .line 999
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1001
    sub-float v10, v20, v22

    .line 1003
    invoke-static {v9, v10, v4, v5}, Ld2/o0;->q(FFFF)F

    .line 1006
    move-result v9

    .line 1007
    sget v11, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_BIG_MIN:F

    .line 1009
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 1011
    iget v12, v12, Lorg/telegram/ui/Components/BlobDrawable;->amplitude:F

    .line 1013
    const v13, 0x3fb33333    # 1.4f

    .line 1016
    invoke-static {v12, v13, v11, v9}, Ld2/o0;->A(FFFF)F

    .line 1019
    move-result v9

    .line 1020
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1022
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1025
    move-result v11

    .line 1026
    add-int/2addr v11, v6

    .line 1027
    int-to-float v11, v11

    .line 1028
    invoke-virtual {v1, v9, v9, v11, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1031
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 1033
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1035
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1038
    move-result v11

    .line 1039
    add-int/2addr v11, v6

    .line 1040
    int-to-float v11, v11

    .line 1041
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 1043
    iget-object v12, v12, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 1045
    invoke-virtual {v9, v11, v8, v1, v12}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1048
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1051
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1053
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1056
    move-result v9

    .line 1057
    mul-float/2addr v9, v10

    .line 1058
    mul-float/2addr v9, v4

    .line 1059
    mul-float/2addr v9, v5

    .line 1060
    sget v4, Lorg/telegram/ui/Components/BlobDrawable;->SCALE_SMALL_MIN:F

    .line 1062
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 1064
    iget v5, v5, Lorg/telegram/ui/Components/BlobDrawable;->amplitude:F

    .line 1066
    mul-float/2addr v5, v13

    .line 1067
    add-float/2addr v5, v4

    .line 1068
    mul-float/2addr v5, v9

    .line 1069
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1072
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1074
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1077
    move-result v4

    .line 1078
    add-int/2addr v4, v6

    .line 1079
    int-to-float v4, v4

    .line 1080
    invoke-virtual {v1, v5, v5, v4, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1083
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 1085
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1087
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1090
    move-result v5

    .line 1091
    add-int/2addr v5, v6

    .line 1092
    int-to-float v5, v5

    .line 1093
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 1095
    iget-object v9, v9, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 1097
    invoke-virtual {v4, v5, v8, v1, v9}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 1100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1103
    :cond_1c
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1105
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_1d

    .line 1111
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1113
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1116
    move-result v4

    .line 1117
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1119
    cmpg-float v4, v4, v20

    .line 1121
    if-gez v4, :cond_1d

    .line 1123
    const/high16 v4, 0x41980000    # 19.0f

    .line 1125
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1128
    move-result v4

    .line 1129
    int-to-float v4, v4

    .line 1130
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 1133
    move-result v15

    .line 1134
    :cond_1d
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->voiceEnterTransitionInProgress:Z

    .line 1136
    if-nez v4, :cond_22

    .line 1138
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1140
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 1143
    move-result-object v4

    .line 1144
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->paintAlpha:I

    .line 1146
    int-to-float v5, v5

    .line 1147
    mul-float v5, v5, v23

    .line 1149
    float-to-int v5, v5

    .line 1150
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1153
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1155
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1158
    move-result v4

    .line 1159
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1161
    cmpl-float v4, v4, v20

    .line 1163
    if-nez v4, :cond_22

    .line 1165
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1167
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5100(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1170
    move-result v4

    .line 1171
    const/16 v18, 0x0

    .line 1173
    cmpl-float v4, v4, v18

    .line 1175
    if-eqz v4, :cond_21

    .line 1177
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1179
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1182
    move-result v4

    .line 1183
    if-nez v4, :cond_20

    .line 1185
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1187
    cmpl-float v4, v4, v18

    .line 1189
    if-lez v4, :cond_20

    .line 1191
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1193
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 1195
    if-eqz v5, :cond_20

    .line 1197
    add-float v5, v8, v15

    .line 1199
    sub-float v10, v8, v15

    .line 1201
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1204
    move-result v4

    .line 1205
    add-int/2addr v4, v6

    .line 1206
    int-to-float v4, v4

    .line 1207
    add-float/2addr v4, v15

    .line 1208
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1210
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1213
    move-result v11

    .line 1214
    add-int/2addr v11, v6

    .line 1215
    int-to-float v11, v11

    .line 1216
    sub-float/2addr v11, v15

    .line 1217
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1219
    iget-object v12, v12, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 1221
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1224
    move-result-object v13

    .line 1225
    check-cast v13, Landroid/view/View;

    .line 1227
    move-object v14, v13

    .line 1228
    move v13, v7

    .line 1229
    :goto_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1232
    move-result-object v9

    .line 1233
    if-eq v14, v9, :cond_1e

    .line 1235
    int-to-float v7, v7

    .line 1236
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 1239
    move-result v9

    .line 1240
    add-float/2addr v9, v7

    .line 1241
    float-to-int v7, v9

    .line 1242
    int-to-float v9, v13

    .line 1243
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 1246
    move-result v13

    .line 1247
    add-float/2addr v13, v9

    .line 1248
    float-to-int v13, v13

    .line 1249
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1252
    move-result-object v9

    .line 1253
    move-object v14, v9

    .line 1254
    check-cast v14, Landroid/view/View;

    .line 1256
    goto :goto_17

    .line 1257
    :cond_1e
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1260
    move-result v9

    .line 1261
    int-to-float v7, v7

    .line 1262
    add-float/2addr v9, v7

    .line 1263
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1266
    move-result v14

    .line 1267
    sub-float/2addr v9, v14

    .line 1268
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1271
    move-result v14

    .line 1272
    move-object/from16 v17, v2

    .line 1274
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1277
    move-result v2

    .line 1278
    int-to-float v2, v2

    .line 1279
    add-float/2addr v14, v2

    .line 1280
    add-float/2addr v14, v7

    .line 1281
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1284
    move-result v2

    .line 1285
    sub-float/2addr v14, v2

    .line 1286
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1289
    move-result v2

    .line 1290
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1293
    move-result v7

    .line 1294
    int-to-float v7, v7

    .line 1295
    add-float/2addr v2, v7

    .line 1296
    int-to-float v7, v13

    .line 1297
    add-float/2addr v2, v7

    .line 1298
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1301
    move-result v13

    .line 1302
    sub-float/2addr v2, v13

    .line 1303
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1305
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6700(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1308
    move-result v13

    .line 1309
    sub-float/2addr v2, v13

    .line 1310
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1313
    move-result v13

    .line 1314
    add-float/2addr v13, v7

    .line 1315
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1318
    move-result v7

    .line 1319
    sub-float/2addr v13, v7

    .line 1320
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1322
    invoke-static {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6700(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1325
    move-result v7

    .line 1326
    add-float/2addr v7, v13

    .line 1327
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1329
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 1332
    move-result v13

    .line 1333
    if-eqz v13, :cond_1f

    .line 1335
    const/4 v12, 0x0

    .line 1336
    goto :goto_18

    .line 1337
    :cond_1f
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1340
    move-result v12

    .line 1341
    int-to-float v12, v12

    .line 1342
    const/high16 v13, 0x40000000    # 2.0f

    .line 1344
    div-float/2addr v12, v13

    .line 1345
    :goto_18
    iget v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1347
    invoke-static {v10, v9, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1350
    move-result v9

    .line 1351
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1353
    invoke-static {v5, v14, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1356
    move-result v5

    .line 1357
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1359
    invoke-static {v11, v7, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1362
    move-result v7

    .line 1363
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1365
    invoke-static {v4, v2, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1368
    move-result v2

    .line 1369
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1371
    invoke-static {v15, v12, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1374
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->rectF:Landroid/graphics/RectF;

    .line 1376
    invoke-virtual {v4, v7, v9, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1379
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1381
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->audioTimelineView:Lorg/telegram/ui/Components/RecordedAudioPlayerView;

    .line 1383
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->rectF:Landroid/graphics/RectF;

    .line 1385
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1387
    invoke-virtual {v2, v1, v4, v5}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->drawIn(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1390
    goto :goto_19

    .line 1391
    :cond_20
    move-object/from16 v17, v2

    .line 1393
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1395
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1398
    move-result v2

    .line 1399
    add-int/2addr v2, v6

    .line 1400
    int-to-float v2, v2

    .line 1401
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSeekbarStep3:F

    .line 1403
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1405
    sub-float v9, v20, v4

    .line 1407
    mul-float/2addr v9, v15

    .line 1408
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1410
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 1413
    move-result-object v4

    .line 1414
    invoke-virtual {v1, v2, v8, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1417
    goto :goto_19

    .line 1418
    :cond_21
    move-object/from16 v17, v2

    .line 1420
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1422
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1425
    move-result v2

    .line 1426
    add-int/2addr v2, v6

    .line 1427
    int-to-float v2, v2

    .line 1428
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1430
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v1, v2, v8, v15, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1437
    :goto_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1440
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1442
    sub-float v9, v7, v24

    .line 1444
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1446
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1449
    move-result v2

    .line 1450
    int-to-float v2, v2

    .line 1451
    const/4 v5, 0x0

    .line 1452
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1455
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 1457
    move/from16 v2, v25

    .line 1459
    const/high16 v5, 0x437f0000    # 255.0f

    .line 1461
    invoke-static {v7, v2, v9, v5}, Lj2/t;->b(FFFF)F

    .line 1464
    move-result v2

    .line 1465
    float-to-int v5, v2

    .line 1466
    move-object/from16 v2, v17

    .line 1468
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawIconInternal(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 1471
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1474
    goto :goto_1a

    .line 1475
    :cond_22
    const/high16 v7, 0x3f800000

    .line 1477
    :goto_1a
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1479
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1482
    move-result v4

    .line 1483
    cmpl-float v4, v4, v7

    .line 1485
    if-eqz v4, :cond_24

    .line 1487
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1489
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1492
    move-result v4

    .line 1493
    add-int/2addr v4, v6

    .line 1494
    int-to-float v4, v4

    .line 1495
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1497
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 1500
    move-result-object v5

    .line 1501
    invoke-virtual {v1, v4, v8, v15, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1504
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1506
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_23

    .line 1512
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1514
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1517
    move-result v4

    .line 1518
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1520
    sub-float v9, v20, v4

    .line 1522
    goto :goto_1b

    .line 1523
    :cond_23
    const/high16 v20, 0x3f800000

    .line 1525
    move/from16 v9, v20

    .line 1527
    :goto_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1530
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1532
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6400(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1535
    move-result v4

    .line 1536
    int-to-float v4, v4

    .line 1537
    const/4 v5, 0x0

    .line 1538
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1541
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 1543
    const/high16 v16, 0x437f0000    # 255.0f

    .line 1545
    mul-float v9, v9, v16

    .line 1547
    float-to-int v5, v9

    .line 1548
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawIconInternal(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FI)V

    .line 1551
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1554
    :cond_24
    iput v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCircleRadius:F

    .line 1556
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    const/high16 p2, 0x43420000    # 194.0f

    .line 6
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p2

    .line 10
    const/high16 v0, 0x40000000

    .line 12
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    move-result p2

    .line 16
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    const p2, 0x3eb33333    # 0.35f

    .line 27
    mul-float/2addr p1, p2

    .line 28
    const/high16 p2, 0x430c0000    # 140.0f

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    cmpl-float v0, p1, v0

    .line 37
    if-lez v0, :cond_0

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 46
    neg-float p1, p1

    .line 47
    const/high16 v0, 0x3f800000

    .line 49
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    mul-float/2addr v0, p1

    .line 55
    float-to-int p1, v0

    .line 56
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6402(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 59
    return-void
.end method

.method public resetLockTranslation(Z)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4702(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    const/high16 v3, -0x40800000    # -1.0f

    .line 16
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4502(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4602(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 26
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5402(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5602(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 36
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4802(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 41
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5302(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 44
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 49
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5102(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordingStateChanged()V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 59
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5002(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 62
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->iconScale:F

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 66
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4402(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 71
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4902(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 76
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4102(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 79
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->progressToSendButton:F

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 83
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5502(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 88
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->controlsView:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;

    .line 90
    if-eqz p1, :cond_1

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 95
    :cond_1
    return-void
.end method

.method public setAmplitude(D)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 3
    const-wide v1, 0x409c200000000000L    # 1800.0

    .line 8
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 11
    move-result-wide v3

    .line 12
    div-double/2addr v3, v1

    .line 13
    double-to-float v3, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/BlobDrawable;->setValue(FZ)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 20
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 23
    move-result-wide v3

    .line 24
    div-double/2addr v3, v1

    .line 25
    double-to-float v3, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/BlobDrawable;->setValue(FZ)V

    .line 30
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 33
    move-result-wide p1

    .line 34
    div-double/2addr p1, v1

    .line 35
    double-to-float p1, p1

    .line 36
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->animateToAmplitude:F

    .line 38
    iget p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->amplitude:F

    .line 40
    sub-float/2addr p1, p2

    .line 41
    const p2, 0x43bb8000    # 375.0f

    .line 44
    div-float/2addr p1, p2

    .line 45
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->animateAmplitudeDiff:F

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 50
    return-void
.end method

.method public setControlsScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5302(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->controlsView:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public setLockTranslation(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4500(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 16
    move-result v0

    .line 17
    const/high16 v2, -0x40800000    # -1.0f

    .line 19
    cmpl-float v0, v0, v2

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 25
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4602(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 30
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4502(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-nez p1, :cond_4

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 50
    move-result p1

    .line 51
    const v2, 0x3f333333    # 0.7f

    .line 54
    cmpg-float p1, p1, v2

    .line 56
    if-gez p1, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 64
    move-result p1

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4500(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 70
    move-result v2

    .line 71
    sub-float/2addr p1, v2

    .line 72
    const/high16 v2, 0x42640000    # 57.0f

    .line 74
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    cmpl-float p1, p1, v2

    .line 81
    if-ltz p1, :cond_4

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 85
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4702(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 90
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->controlsView:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;

    .line 92
    if-eqz p1, :cond_3

    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;->showPauseHint()V

    .line 97
    :cond_3
    return v1

    .line 98
    :cond_4
    :goto_0
    return v0
.end method

.method public setMovingCords(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->lastMovingX:F

    .line 3
    sub-float v1, p1, v0

    .line 5
    sub-float v0, p1, v0

    .line 7
    mul-float/2addr v0, v1

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->lastMovingY:F

    .line 10
    sub-float v2, p2, v1

    .line 12
    invoke-static {p2, v1, v2, v0}, Ld2/o0;->y(FFFF)F

    .line 15
    move-result v0

    .line 16
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->lastMovingY:F

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->lastMovingX:F

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4900(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    cmpl-float p1, p1, p2

    .line 37
    if-nez p1, :cond_0

    .line 39
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->touchSlop:F

    .line 41
    cmpl-float p1, v0, p1

    .line 43
    if-lez p1, :cond_0

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v0

    .line 51
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4202(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 54
    :cond_0
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4402(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 9
    return-void
.end method

.method public setSendButtonInvisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4702(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->controlsView:Lorg/telegram/ui/Components/ChatActivityEnterView$ControlsView;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    :cond_0
    return-void
.end method

.method public setTransformToSeekbar(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5102(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 9
    return-void
.end method

.method public showWaves(ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p2, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 10
    :goto_0
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->wavesEnterAnimation:F

    .line 12
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->showWaves:Z

    .line 14
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 11
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 20
    iget-object v0, v0, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 24
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 27
    move-result v1

    .line 28
    const/16 v3, 0x26

    .line 30
    invoke-static {v1, v3}, Lh0/a;->o(II)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 39
    iget-object v0, v0, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 43
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x4c

    .line 49
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$6500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/graphics/Paint;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->paintAlpha:I

    .line 68
    return-void
.end method
