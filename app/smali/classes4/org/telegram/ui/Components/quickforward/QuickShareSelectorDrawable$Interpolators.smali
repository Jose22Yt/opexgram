.class public abstract Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Interpolators"
.end annotation


# static fields
.field public static final DECELERATE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final avatar1:Landroid/view/animation/Interpolator;

.field public static final avatar2:Landroid/view/animation/Interpolator;

.field public static final avatar3:Landroid/view/animation/Interpolator;

.field public static final avatarOvershootCancel:Landroid/view/animation/Interpolator;

.field public static final ballsRadius:Landroid/view/animation/Interpolator;

.field public static final bgOpacity:Landroid/view/animation/Interpolator;

.field public static final bgScale:Landroid/view/animation/Interpolator;

.field public static final bubbleY:Landroid/view/animation/Interpolator;

.field public static final buttonJumpDown:Landroid/view/animation/Interpolator;

.field public static final buttonJumpUp:Landroid/view/animation/Interpolator;

.field public static final buttonRotationDown:Landroid/view/animation/Interpolator;

.field public static final buttonRotationUp:Landroid/view/animation/Interpolator;

.field public static final closeAlpha:Landroid/view/animation/Interpolator;

.field public static final closeAvatarAlpha:Landroid/view/animation/Interpolator;

.field public static final closeAvatarPosition:Landroid/view/animation/Interpolator;

.field public static final heightExpansion:Landroid/view/animation/Interpolator;

.field public static final overshootCancel:Landroid/view/animation/Interpolator;

.field public static final widthExpansion:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->DECELERATE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 8
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 10
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 15
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 17
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xf0

    .line 23
    invoke-static {v1, v2, v3, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->closeAlpha:Landroid/view/animation/Interpolator;

    .line 29
    invoke-static {v0, v2, v3, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->closeAvatarPosition:Landroid/view/animation/Interpolator;

    .line 35
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 37
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 40
    const/16 v1, 0xdc

    .line 42
    invoke-static {v0, v1, v3, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->closeAvatarAlpha:Landroid/view/animation/Interpolator;

    .line 48
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 50
    const v1, 0x3f333333

    .line 53
    const v3, -0x40e66666

    .line 56
    const v4, 0x3ecccccd

    .line 59
    const/high16 v5, 0x3f800000

    .line 61
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(FFFF)V

    .line 64
    const/16 v6, 0xc8

    .line 66
    const/16 v7, 0x230

    .line 68
    invoke-static {v0, v2, v6, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonRotationUp:Landroid/view/animation/Interpolator;

    .line 74
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 76
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(FFFF)V

    .line 79
    const/16 v1, 0x190

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v0, v6, v1, v7, v3}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$300(Landroid/view/animation/Interpolator;IIIZ)Landroid/view/animation/Interpolator;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonRotationDown:Landroid/view/animation/Interpolator;

    .line 88
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 90
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 93
    const/16 v1, 0x96

    .line 95
    invoke-static {v0, v2, v1, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonJumpUp:Landroid/view/animation/Interpolator;

    .line 101
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 103
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 106
    const/16 v3, 0xd2

    .line 108
    const/16 v4, 0x1a9

    .line 110
    invoke-static {v0, v3, v4, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->buttonJumpDown:Landroid/view/animation/Interpolator;

    .line 116
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 118
    const/16 v3, 0x140

    .line 120
    invoke-static {v0, v2, v3, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 123
    move-result-object v4

    .line 124
    sput-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->bgOpacity:Landroid/view/animation/Interpolator;

    .line 126
    const/16 v4, 0x28

    .line 128
    invoke-static {v0, v4, v3, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 131
    move-result-object v4

    .line 132
    sput-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->bgScale:Landroid/view/animation/Interpolator;

    .line 134
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 136
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 139
    const/16 v5, 0xfa

    .line 141
    invoke-static {v4, v2, v5, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 144
    move-result-object v4

    .line 145
    sput-object v4, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->heightExpansion:Landroid/view/animation/Interpolator;

    .line 147
    const/16 v4, 0x1cc

    .line 149
    invoke-static {v0, v2, v4, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 152
    move-result-object v8

    .line 153
    sput-object v8, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->widthExpansion:Landroid/view/animation/Interpolator;

    .line 155
    const/16 v8, 0x145

    .line 157
    invoke-static {v0, v2, v8, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 160
    move-result-object v2

    .line 161
    sput-object v2, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->bubbleY:Landroid/view/animation/Interpolator;

    .line 163
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 165
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 168
    invoke-static {v2, v1, v5, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 171
    move-result-object v1

    .line 172
    sput-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->ballsRadius:Landroid/view/animation/Interpolator;

    .line 174
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 176
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 179
    const/16 v2, 0x1e0

    .line 181
    invoke-static {v1, v6, v2, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 184
    move-result-object v1

    .line 185
    sput-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->overshootCancel:Landroid/view/animation/Interpolator;

    .line 187
    const/16 v1, 0x3c

    .line 189
    invoke-static {v0, v1, v3, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 192
    move-result-object v1

    .line 193
    sput-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatar1:Landroid/view/animation/Interpolator;

    .line 195
    const/16 v1, 0x5a

    .line 197
    const/16 v2, 0x17c

    .line 199
    invoke-static {v0, v1, v2, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 202
    move-result-object v1

    .line 203
    sput-object v1, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatar2:Landroid/view/animation/Interpolator;

    .line 205
    const/16 v1, 0x6e

    .line 207
    const/16 v2, 0x1b8

    .line 209
    invoke-static {v0, v1, v2, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatar3:Landroid/view/animation/Interpolator;

    .line 215
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 217
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 220
    invoke-static {v0, v6, v4, v7}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->access$200(Landroid/view/animation/Interpolator;III)Landroid/view/animation/Interpolator;

    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable$Interpolators;->avatarOvershootCancel:Landroid/view/animation/Interpolator;

    .line 226
    return-void
.end method
