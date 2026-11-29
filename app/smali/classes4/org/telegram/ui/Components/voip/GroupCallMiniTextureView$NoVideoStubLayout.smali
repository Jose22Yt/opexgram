.class Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoVideoStubLayout"
.end annotation


# instance fields
.field amplitude:F

.field animateAmplitudeDiff:F

.field animateToAmplitude:F

.field avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field public avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field public backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field backgroundPaint:Landroid/graphics/Paint;

.field bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field private currentState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

.field cx:F

.field cy:F

.field muteButtonState:I

.field paint:Landroid/graphics/Paint;

.field private prevState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

.field speakingProgress:F

.field private states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

.field switchProgress:F

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

.field tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field wavesEnter:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-direct {p1}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 15
    invoke-direct {p1}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 22
    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundPaint:Landroid/graphics/Paint;

    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->wavesEnter:F

    .line 45
    const/4 p1, 0x3

    .line 46
    new-array p1, p1, [Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->muteButtonState:I

    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 57
    new-instance p1, Lorg/telegram/ui/Components/BlobDrawable;

    .line 59
    const/16 p2, 0x9

    .line 61
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(I)V

    .line 64
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 66
    new-instance p1, Lorg/telegram/ui/Components/BlobDrawable;

    .line 68
    const/16 p2, 0xc

    .line 70
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(I)V

    .line 73
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 77
    const/high16 p2, 0x42980000    # 76.0f

    .line 79
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    iput p2, p1, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 88
    const/high16 p2, 0x42b80000    # 92.0f

    .line 90
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p2

    .line 94
    int-to-float p2, p2

    .line 95
    iput p2, p1, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 99
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 104
    const/high16 p2, 0x42a00000    # 80.0f

    .line 106
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result p2

    .line 110
    int-to-float p2, p2

    .line 111
    iput p2, p1, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 115
    const/high16 p2, 0x42be0000    # 95.0f

    .line 117
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result p2

    .line 121
    int-to-float p2, p2

    .line 122
    iput p2, p1, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 126
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 131
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 133
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 136
    move-result p2

    .line 137
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_speakingText:I

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 142
    move-result v0

    .line 143
    iget v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->speakingProgress:F

    .line 145
    invoke-static {v1, p2, v0}, Lh0/a;->f(FII)I

    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 154
    const/16 p2, 0x66

    .line 156
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundPaint:Landroid/graphics/Paint;

    .line 161
    const/high16 p2, -0x1000000

    .line 163
    const/16 v0, 0x7f

    .line 165
    invoke-static {p2, v0}, Lh0/a;->o(II)I

    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->updateMuteButtonState(Z)V

    .line 4
    return-void
.end method

.method private updateMuteButtonState(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1500(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Lorg/telegram/ui/Components/voip/GroupCallStatusIcon;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallStatusIcon;->isMutedByMe()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1500(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Lorg/telegram/ui/Components/voip/GroupCallStatusIcon;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallStatusIcon;->isMutedByAdmin()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->access$1500(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Lorg/telegram/ui/Components/voip/GroupCallStatusIcon;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallStatusIcon;->isSpeaking()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v0, v1

    .line 45
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->muteButtonState:I

    .line 47
    if-ne v0, v3, :cond_3

    .line 49
    return-void

    .line 50
    :cond_3
    iput v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->muteButtonState:I

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 54
    aget-object v4, v3, v0

    .line 56
    if-nez v4, :cond_6

    .line 58
    new-instance v4, Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 60
    invoke-direct {v4, v0}, Lorg/telegram/ui/GroupCallActivity$WeavingState;-><init>(I)V

    .line 63
    aput-object v4, v3, v0

    .line 65
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->muteButtonState:I

    .line 67
    if-ne v0, v1, :cond_4

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 71
    aget-object v0, v1, v0

    .line 73
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 75
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient:I

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 80
    move-result v2

    .line 81
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient3:I

    .line 83
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 86
    move-result v3

    .line 87
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedByAdminGradient2:I

    .line 89
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 92
    move-result v4

    .line 93
    filled-new-array {v2, v3, v4}, [I

    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x0

    .line 98
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 100
    const/4 v2, 0x0

    .line 101
    const/high16 v3, 0x43c80000

    .line 103
    const/high16 v4, 0x43c80000

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 109
    iput-object v1, v0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-ne v0, v2, :cond_5

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 116
    aget-object v0, v1, v0

    .line 118
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 120
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_muteButton:I

    .line 122
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 125
    move-result v2

    .line 126
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_muteButton3:I

    .line 128
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 131
    move-result v3

    .line 132
    filled-new-array {v2, v3}, [I

    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 139
    const/high16 v2, 0x43480000

    .line 141
    const/high16 v3, 0x43480000

    .line 143
    const/high16 v4, 0x43480000

    .line 145
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 148
    iput-object v1, v0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 153
    aget-object v0, v1, v0

    .line 155
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 157
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_unmuteButton2:I

    .line 159
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v2

    .line 163
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_unmuteButton:I

    .line 165
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 168
    move-result v3

    .line 169
    filled-new-array {v2, v3}, [I

    .line 172
    move-result-object v5

    .line 173
    const/4 v6, 0x0

    .line 174
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 176
    const/high16 v2, 0x43480000

    .line 178
    const/high16 v3, 0x43480000

    .line 180
    const/high16 v4, 0x43480000

    .line 182
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 185
    iput-object v1, v0, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 187
    :cond_6
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->states:[Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 189
    iget v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->muteButtonState:I

    .line 191
    aget-object v0, v0, v1

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->currentState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 195
    if-eq v0, v1, :cond_9

    .line 197
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->prevState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 199
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->currentState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 201
    if-eqz v1, :cond_8

    .line 203
    if-nez p1, :cond_7

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const/4 p1, 0x0

    .line 207
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 212
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 214
    const/4 p1, 0x0

    .line 215
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->prevState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 217
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 220
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 14
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 8
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 16
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 18
    iget v3, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipHorizontal:F

    .line 20
    add-float/2addr v1, v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 27
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 29
    iget v4, v3, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 31
    add-float/2addr v2, v4

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 38
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    add-float/2addr v3, v4

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 48
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 50
    iget v5, v4, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipHorizontal:F

    .line 52
    sub-float/2addr v3, v5

    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 59
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    add-float/2addr v4, v5

    .line 67
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 69
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 71
    iget v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->currentClipVertical:F

    .line 73
    add-float/2addr v4, v5

    .line 74
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 81
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 98
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 100
    iget v2, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->roundRadius:F

    .line 102
    float-to-int v2, v2

    .line 103
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 108
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->this$0:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 113
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 115
    iget v1, v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->roundRadius:F

    .line 117
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->backgroundPaint:Landroid/graphics/Paint;

    .line 119
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->animateToAmplitude:F

    .line 124
    iget v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 126
    cmpl-float v2, v0, v1

    .line 128
    if-eqz v2, :cond_1

    .line 130
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->animateAmplitudeDiff:F

    .line 132
    const/high16 v3, 0x41800000    # 16.0f

    .line 134
    mul-float/2addr v3, v2

    .line 135
    add-float/2addr v3, v1

    .line 136
    iput v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 138
    const/4 v1, 0x0

    .line 139
    cmpl-float v1, v2, v1

    .line 141
    if-lez v1, :cond_0

    .line 143
    cmpl-float v1, v3, v0

    .line 145
    if-lez v1, :cond_1

    .line 147
    iput v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    cmpg-float v1, v3, v0

    .line 152
    if-gez v1, :cond_1

    .line 154
    iput v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 156
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 158
    const/high16 v1, 0x3f800000    # 1.0f

    .line 160
    cmpl-float v2, v0, v1

    .line 162
    if-eqz v2, :cond_3

    .line 164
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->prevState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 166
    if-eqz v2, :cond_2

    .line 168
    const v2, 0x3d94f209    # 0.07272727f

    .line 171
    add-float/2addr v0, v2

    .line 172
    iput v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 174
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 176
    cmpl-float v0, v0, v1

    .line 178
    if-ltz v0, :cond_3

    .line 180
    iput v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 182
    const/4 v0, 0x0

    .line 183
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->prevState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 185
    :cond_3
    const v0, 0x3f4ccccd

    .line 188
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 190
    mul-float/2addr v2, v0

    .line 191
    add-float/2addr v2, v1

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 195
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 197
    iget v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 199
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 202
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->currentState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 204
    if-eqz v4, :cond_4

    .line 206
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 208
    const/high16 v2, 0x42c80000    # 100.0f

    .line 210
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    sub-float/2addr v0, v3

    .line 216
    float-to-int v5, v0

    .line 217
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 219
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    sub-float/2addr v0, v2

    .line 225
    float-to-int v6, v0

    .line 226
    const/high16 v0, 0x43480000    # 200.0f

    .line 228
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v7

    .line 232
    const-wide/16 v8, 0x10

    .line 234
    iget v10, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 236
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/GroupCallActivity$WeavingState;->update(IIIJF)V

    .line 239
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 241
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 243
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 248
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 250
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 253
    const/4 v0, 0x0

    .line 254
    :goto_1
    const/4 v2, 0x2

    .line 255
    if-ge v0, v2, :cond_7

    .line 257
    if-nez v0, :cond_5

    .line 259
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->prevState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 261
    if-eqz v2, :cond_5

    .line 263
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 265
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 267
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 270
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 272
    sub-float v2, v1, v2

    .line 274
    goto :goto_2

    .line 275
    :cond_5
    const/4 v2, 0x1

    .line 276
    if-ne v0, v2, :cond_6

    .line 278
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->currentState:Lorg/telegram/ui/GroupCallActivity$WeavingState;

    .line 280
    if-eqz v2, :cond_6

    .line 282
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 284
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity$WeavingState;->shader:Landroid/graphics/Shader;

    .line 286
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 289
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->switchProgress:F

    .line 291
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 293
    const/high16 v4, 0x42980000    # 76.0f

    .line 295
    mul-float/2addr v2, v4

    .line 296
    float-to-int v2, v2

    .line 297
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 300
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 302
    iget v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 304
    iget v4, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 306
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 308
    invoke-virtual {v2, v3, v4, p1, v5}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 311
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 313
    iget v3, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 315
    iget v4, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 317
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->paint:Landroid/graphics/Paint;

    .line 319
    invoke-virtual {v2, v3, v4, p1, v5}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 322
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 324
    goto :goto_1

    .line 325
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 328
    const v0, 0x3e4ccccd

    .line 331
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 333
    mul-float/2addr v2, v0

    .line 334
    add-float/2addr v2, v1

    .line 335
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 338
    iget v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 340
    iget v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 342
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 345
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 347
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 350
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 356
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    const/high16 p1, 0x431d0000    # 157.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result p2

    .line 15
    shr-int/lit8 p2, p2, 0x1

    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result p2

    .line 24
    shr-int/lit8 p2, p2, 0x1

    .line 26
    int-to-float p2, p2

    .line 27
    sget-boolean v0, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    int-to-float v0, v0

    .line 39
    const v1, 0x3df5c28f    # 0.12f

    .line 42
    mul-float/2addr v0, v1

    .line 43
    :goto_0
    add-float/2addr p2, v0

    .line 44
    iput p2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    div-float v0, p1, v0

    .line 52
    float-to-int v1, v0

    .line 53
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->avatarImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    iget v1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cx:F

    .line 60
    sub-float/2addr v1, v0

    .line 61
    iget v2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->cy:F

    .line 63
    sub-float/2addr v2, v0

    .line 64
    invoke-virtual {p2, v1, v2, p1, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 67
    return-void
.end method

.method public setAmplitude(D)V
    .locals 1

    .line 1
    double-to-float p1, p1

    .line 2
    const/high16 p2, 0x42a00000    # 80.0f

    .line 4
    div-float/2addr p1, p2

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    cmpl-float v0, p1, p2

    .line 9
    if-lez v0, :cond_0

    .line 11
    :goto_0
    move p1, p2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    cmpg-float v0, p1, p2

    .line 16
    if-gez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->animateToAmplitude:F

    .line 21
    iget p2, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->amplitude:F

    .line 23
    sub-float/2addr p1, p2

    .line 24
    const/high16 p2, 0x43480000    # 200.0f

    .line 26
    div-float/2addr p1, p2

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView$NoVideoStubLayout;->animateAmplitudeDiff:F

    .line 29
    return-void
.end method
