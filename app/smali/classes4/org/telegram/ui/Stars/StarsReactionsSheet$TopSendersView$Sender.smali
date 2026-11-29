.class public Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Sender"
.end annotation


# instance fields
.field public final animatedAnonymous:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final animatedPosition:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final animatedScale:Lorg/telegram/ui/Components/AnimatedFloat;

.field public anonymous:Z

.field public final anonymousAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field public final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public final clickBounds:Landroid/graphics/RectF;

.field private crown:Landroid/graphics/drawable/Drawable;

.field private crownOutline:Landroid/graphics/drawable/Drawable;

.field private currentColor:I

.field public did:J

.field public gradient:Landroid/graphics/LinearGradient;

.field public gradientMatrix:Landroid/graphics/Matrix;

.field public final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field public index:I

.field public final my:Z

.field public final paint:Landroid/graphics/Paint;

.field private place:I

.field private placeText:Lorg/telegram/ui/Components/Text;

.field public starsText:Lorg/telegram/ui/Components/Text;

.field public text:Lorg/telegram/ui/Components/Text;

.field final synthetic this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;ZJ)V
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->clickBounds:Landroid/graphics/RectF;

    .line 13
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    const-wide/16 v5, 0x258

    .line 21
    move-object v2, p1

    .line 22
    move-object v7, v8

    .line 23
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 26
    move-object v3, v2

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->animatedPosition:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    const-wide/16 v4, 0x0

    .line 33
    const-wide/16 v6, 0xc8

    .line 35
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 38
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->animatedScale:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    const-wide/16 v6, 0x15e

    .line 44
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 47
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->animatedAnonymous:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradient:Landroid/graphics/LinearGradient;

    .line 52
    new-instance p1, Landroid/graphics/Matrix;

    .line 54
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradientMatrix:Landroid/graphics/Matrix;

    .line 59
    new-instance p1, Landroid/graphics/Paint;

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->paint:Landroid/graphics/Paint;

    .line 67
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 69
    invoke-direct {p1, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 72
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    new-instance v1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 76
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 79
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 81
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 83
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 86
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymousAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 88
    new-instance v4, Lorg/telegram/ui/Components/ButtonBounce;

    .line 90
    invoke-direct {v4, v3}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 93
    iput-object v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 95
    iput-boolean p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->my:Z

    .line 97
    iput-wide p3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 99
    const-wide/16 v4, 0x0

    .line 101
    cmp-long p2, p3, v4

    .line 103
    if-ltz p2, :cond_0

    .line 105
    iget-object p2, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 107
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 110
    move-result p2

    .line 111
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 114
    move-result-object p2

    .line 115
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 130
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    iget-object p2, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 136
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 139
    move-result p2

    .line 140
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 143
    move-result-object p2

    .line 144
    neg-long p3, p3

    .line 145
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 152
    move-result-object p2

    .line 153
    if-nez p2, :cond_1

    .line 155
    const-string p3, ""

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 160
    :goto_0
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 163
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 166
    :goto_1
    const/high16 p2, 0x42600000    # 56.0f

    .line 168
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result p2

    .line 172
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 175
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 178
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 181
    const/16 p1, 0x15

    .line 183
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 186
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGray:I

    .line 188
    iget-object p2, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 190
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1100(Lorg/telegram/ui/Stars/StarsReactionsSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 197
    move-result p1

    .line 198
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setColor(I)V

    .line 201
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 203
    const/high16 p2, 0x41400000

    .line 205
    invoke-direct {p1, p3, p2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 208
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->text:Lorg/telegram/ui/Components/Text;

    .line 210
    return-void
.end method

.method private getPrivacy()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymous:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/32 v0, 0x28ae10

    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 13
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-nez v0, :cond_1

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 36
    return-wide v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->animatedPosition:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->index:I

    .line 9
    int-to-float v3, v3

    .line 10
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 13
    move-result v1

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->animatedScale:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->index:I

    .line 18
    if-ltz v4, :cond_0

    .line 20
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 22
    iget-object v5, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->senders:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_0

    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 36
    move-result v6

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 40
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v3

    .line 46
    const/high16 v4, 0x42a00000    # 80.0f

    .line 48
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v4

    .line 52
    sub-int/2addr v3, v4

    .line 53
    int-to-float v3, v3

    .line 54
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 56
    iget v4, v4, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->count:F

    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result v4

    .line 64
    div-float v7, v3, v4

    .line 66
    const/high16 v8, 0x42200000    # 40.0f

    .line 68
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 75
    iget v4, v4, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->count:F

    .line 77
    const/high16 v9, 0x3f000000    # 0.5f

    .line 79
    add-float/2addr v1, v9

    .line 80
    sub-float/2addr v4, v1

    .line 81
    mul-float/2addr v4, v7

    .line 82
    add-float v9, v4, v3

    .line 84
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v1

    .line 88
    int-to-float v10, v1

    .line 89
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->clickBounds:Landroid/graphics/RectF;

    .line 91
    const/high16 v11, 0x40000000    # 2.0f

    .line 93
    div-float v3, v7, v11

    .line 95
    sub-float v4, v9, v3

    .line 97
    const/high16 v12, 0x42480000    # 50.0f

    .line 99
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v13

    .line 103
    int-to-float v13, v13

    .line 104
    sub-float v13, v10, v13

    .line 106
    add-float/2addr v3, v9

    .line 107
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v12

    .line 111
    int-to-float v12, v12

    .line 112
    add-float/2addr v12, v10

    .line 113
    invoke-virtual {v1, v4, v13, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    const v1, 0x3e99999a    # 0.3f

    .line 119
    mul-float/2addr v1, v6

    .line 120
    const v3, 0x3f333333    # 0.7f

    .line 123
    add-float/2addr v1, v3

    .line 124
    invoke-virtual {v2, v1, v1, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 127
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 129
    const v3, 0x3d23d70a

    .line 132
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 135
    move-result v1

    .line 136
    invoke-virtual {v2, v1, v1, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 139
    const/4 v1, 0x0

    .line 140
    cmpl-float v3, v6, v1

    .line 142
    if-lez v3, :cond_2

    .line 144
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->animatedAnonymous:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 146
    iget-boolean v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymous:Z

    .line 148
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 151
    move-result v3

    .line 152
    cmpg-float v12, v3, v5

    .line 154
    const/high16 v13, 0x42600000

    .line 156
    if-gez v12, :cond_1

    .line 158
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 160
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v14

    .line 164
    int-to-float v14, v14

    .line 165
    div-float/2addr v14, v11

    .line 166
    sub-float v14, v9, v14

    .line 168
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v15

    .line 172
    int-to-float v15, v15

    .line 173
    div-float/2addr v15, v11

    .line 174
    sub-float v15, v10, v15

    .line 176
    const/high16 v16, 0x437f0000

    .line 178
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    move/from16 v17, v8

    .line 185
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    invoke-virtual {v12, v14, v15, v4, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 193
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 195
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 198
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 200
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 203
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 205
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    move/from16 v17, v8

    .line 211
    const/high16 v16, 0x437f0000

    .line 213
    :goto_1
    cmpl-float v4, v3, v1

    .line 215
    if-lez v4, :cond_3

    .line 217
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymousAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 219
    float-to-int v5, v9

    .line 220
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v8

    .line 224
    div-int/lit8 v8, v8, 0x2

    .line 226
    sub-int v8, v5, v8

    .line 228
    float-to-int v12, v10

    .line 229
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v14

    .line 233
    div-int/lit8 v14, v14, 0x2

    .line 235
    sub-int v14, v12, v14

    .line 237
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v15

    .line 241
    div-int/lit8 v15, v15, 0x2

    .line 243
    add-int/2addr v15, v5

    .line 244
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v5

    .line 248
    div-int/lit8 v5, v5, 0x2

    .line 250
    add-int/2addr v5, v12

    .line 251
    invoke-virtual {v4, v8, v14, v15, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 254
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymousAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 256
    mul-float v5, v6, v16

    .line 258
    mul-float/2addr v5, v3

    .line 259
    float-to-int v3, v5

    .line 260
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setAlpha(I)V

    .line 263
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymousAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 265
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 268
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymousAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 270
    const/16 v4, 0xff

    .line 272
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setAlpha(I)V

    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move/from16 v17, v8

    .line 278
    const/high16 v16, 0x437f0000

    .line 280
    :cond_3
    :goto_2
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 282
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->starsText:Lorg/telegram/ui/Components/Text;

    .line 284
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 287
    move-result v4

    .line 288
    div-float/2addr v4, v11

    .line 289
    sub-float v4, v9, v4

    .line 291
    const v5, 0x40b51eb8    # 5.66f

    .line 294
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v8

    .line 298
    int-to-float v8, v8

    .line 299
    sub-float/2addr v4, v8

    .line 300
    const/high16 v8, 0x41b80000    # 23.0f

    .line 302
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v12

    .line 306
    int-to-float v12, v12

    .line 307
    add-float/2addr v12, v10

    .line 308
    const/high16 v13, 0x41800000    # 16.0f

    .line 310
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v14

    .line 314
    int-to-float v14, v14

    .line 315
    div-float/2addr v14, v11

    .line 316
    sub-float/2addr v12, v14

    .line 317
    iget-object v14, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->starsText:Lorg/telegram/ui/Components/Text;

    .line 319
    invoke-virtual {v14}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 322
    move-result v14

    .line 323
    div-float/2addr v14, v11

    .line 324
    add-float/2addr v14, v9

    .line 325
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v5

    .line 329
    int-to-float v5, v5

    .line 330
    add-float/2addr v14, v5

    .line 331
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v5

    .line 335
    int-to-float v5, v5

    .line 336
    add-float/2addr v5, v10

    .line 337
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v15

    .line 341
    int-to-float v15, v15

    .line 342
    div-float/2addr v15, v11

    .line 343
    add-float/2addr v15, v5

    .line 344
    invoke-virtual {v3, v4, v12, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 350
    move-result v4

    .line 351
    div-float/2addr v4, v11

    .line 352
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 355
    move-result v5

    .line 356
    div-float/2addr v5, v11

    .line 357
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 359
    iget-object v12, v12, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->backgroundPaint:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 364
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->paint:Landroid/graphics/Paint;

    .line 366
    mul-float v5, v6, v16

    .line 368
    float-to-int v12, v5

    .line 369
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 372
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradient:Landroid/graphics/LinearGradient;

    .line 374
    if-eqz v4, :cond_4

    .line 376
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradientMatrix:Landroid/graphics/Matrix;

    .line 378
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 381
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradientMatrix:Landroid/graphics/Matrix;

    .line 383
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 385
    invoke-virtual {v4, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 388
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradient:Landroid/graphics/LinearGradient;

    .line 390
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradientMatrix:Landroid/graphics/Matrix;

    .line 392
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 395
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 398
    move-result v1

    .line 399
    div-float/2addr v1, v11

    .line 400
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 403
    move-result v4

    .line 404
    div-float/2addr v4, v11

    .line 405
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->paint:Landroid/graphics/Paint;

    .line 407
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 410
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->starsText:Lorg/telegram/ui/Components/Text;

    .line 412
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 415
    move-result v3

    .line 416
    div-float/2addr v3, v11

    .line 417
    sub-float v3, v9, v3

    .line 419
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v4

    .line 423
    int-to-float v4, v4

    .line 424
    add-float/2addr v4, v10

    .line 425
    const/4 v5, -0x1    # NaNf

    .line 426
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 429
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->text:Lorg/telegram/ui/Components/Text;

    .line 431
    const/high16 v2, 0x40800000    # 4.0f

    .line 433
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v2

    .line 437
    int-to-float v2, v2

    .line 438
    sub-float/2addr v7, v2

    .line 439
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 442
    move-result-object v1

    .line 443
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->text:Lorg/telegram/ui/Components/Text;

    .line 445
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 448
    move-result v2

    .line 449
    div-float/2addr v2, v11

    .line 450
    sub-float v3, v9, v2

    .line 452
    const/high16 v2, 0x42280000    # 42.0f

    .line 454
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    add-float v4, v10, v2

    .line 461
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 463
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 465
    iget-object v5, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 467
    invoke-static {v5}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1100(Lorg/telegram/ui/Stars/StarsReactionsSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 470
    move-result-object v5

    .line 471
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 474
    move-result v5

    .line 475
    move-object/from16 v2, p1

    .line 477
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 480
    iget v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->place:I

    .line 482
    if-lez v1, :cond_5

    .line 484
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crownOutline:Landroid/graphics/drawable/Drawable;

    .line 486
    float-to-int v3, v9

    .line 487
    const/high16 v4, 0x41400000    # 12.0f

    .line 489
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 492
    move-result v5

    .line 493
    sub-int v5, v3, v5

    .line 495
    float-to-int v7, v10

    .line 496
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 499
    move-result v8

    .line 500
    sub-int v8, v7, v8

    .line 502
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v14

    .line 506
    add-int/2addr v14, v3

    .line 507
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v15

    .line 511
    sub-int v15, v7, v15

    .line 513
    invoke-virtual {v1, v5, v8, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 516
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crown:Landroid/graphics/drawable/Drawable;

    .line 518
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v5

    .line 522
    sub-int v5, v3, v5

    .line 524
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v8

    .line 528
    sub-int v8, v7, v8

    .line 530
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v4

    .line 534
    add-int/2addr v4, v3

    .line 535
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v3

    .line 539
    sub-int/2addr v7, v3

    .line 540
    invoke-virtual {v1, v5, v8, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 543
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crownOutline:Landroid/graphics/drawable/Drawable;

    .line 545
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 548
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crown:Landroid/graphics/drawable/Drawable;

    .line 550
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 553
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crownOutline:Landroid/graphics/drawable/Drawable;

    .line 555
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 558
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crown:Landroid/graphics/drawable/Drawable;

    .line 560
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 563
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->placeText:Lorg/telegram/ui/Components/Text;

    .line 565
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 568
    move-result v3

    .line 569
    div-float/2addr v3, v11

    .line 570
    sub-float v3, v9, v3

    .line 572
    const/high16 v4, 0x41d80000    # 27.0f

    .line 574
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 577
    move-result v4

    .line 578
    int-to-float v4, v4

    .line 579
    sub-float v4, v10, v4

    .line 581
    const/4 v5, -0x1    # NaNf

    .line 582
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 585
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 588
    return-void
.end method

.method public setAnonymous(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->my:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymous:Z

    .line 8
    if-eq v0, p1, :cond_2

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymous:Z

    .line 12
    if-eqz p1, :cond_1

    .line 14
    sget p1, Lorg/telegram/messenger/R$string;->StarsReactionAnonymous:I

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    :goto_0
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 29
    const/high16 v1, 0x41400000

    .line 31
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->text:Lorg/telegram/ui/Components/Text;

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public setPlace(I)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->place:I

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 5
    const-string v1, ""

    .line 7
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "fonts/num.otf"

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 16
    move-result-object v2

    .line 17
    const/high16 v3, 0x41200000

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->placeText:Lorg/telegram/ui/Components/Text;

    .line 24
    if-lez p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crown:Landroid/graphics/drawable/Drawable;

    .line 28
    if-nez p1, :cond_0

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object p1

    .line 40
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_stream_crown:I

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crown:Landroid/graphics/drawable/Drawable;

    .line 52
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 54
    iget v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->currentColor:I

    .line 56
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p1

    .line 74
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_stream_crown_outline:I

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crownOutline:Landroid/graphics/drawable/Drawable;

    .line 86
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 88
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 92
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 94
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1100(Lorg/telegram/ui/Stars/StarsReactionsSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 101
    move-result v1

    .line 102
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    :cond_0
    return-void
.end method

.method public setPrivacy(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->my:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->getPrivacy()J

    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, p1

    .line 13
    if-eqz v0, :cond_7

    .line 15
    const-wide/32 v0, 0x28ae10

    .line 18
    cmp-long v0, p1, v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymous:Z

    .line 27
    const-wide/16 v1, 0x0

    .line 29
    cmp-long v3, p1, v1

    .line 31
    if-eqz v3, :cond_2

    .line 33
    if-nez v0, :cond_3

    .line 35
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 50
    move-result-wide p1

    .line 51
    :cond_3
    iput-wide p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 53
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->anonymous:Z

    .line 55
    if-eqz v0, :cond_4

    .line 57
    sget p1, Lorg/telegram/messenger/R$string;->StarsReactionAnonymous:I

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    cmp-long p1, p1, v1

    .line 66
    if-ltz p1, :cond_5

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 70
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 79
    move-result-object p1

    .line 80
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 96
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 103
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 106
    :goto_1
    move-object p1, p2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 110
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 119
    move-result-object p1

    .line 120
    iget-wide v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->did:J

    .line 122
    neg-long v0, v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_6

    .line 133
    const-string p2, ""

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 138
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 140
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 147
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 150
    goto :goto_1

    .line 151
    :goto_3
    new-instance p2, Lorg/telegram/ui/Components/Text;

    .line 153
    const/high16 v0, 0x41400000

    .line 155
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 158
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->text:Lorg/telegram/ui/Components/Text;

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 165
    :cond_7
    :goto_4
    return-void
.end method

.method public setStars(J)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "\u2b50\ufe0f"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    const/16 v2, 0x2c    # ','

    .line 12
    invoke-static {p1, p2, v2}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const v2, 0x3f59999a    # 0.85f

    .line 26
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "fonts/num.otf"

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x41400000

    .line 38
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->starsText:Lorg/telegram/ui/Components/Text;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 45
    iget-boolean v0, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->liveStories:Z

    .line 47
    if-eqz v0, :cond_0

    .line 49
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 51
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v0

    .line 57
    int-to-float v5, v0

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 65
    move-result v0

    .line 66
    long-to-int p1, p1

    .line 67
    sget p2, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR2:I

    .line 69
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 80
    move-result v0

    .line 81
    sget v2, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR1:I

    .line 83
    invoke-static {v0, p1, v2}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 86
    move-result v0

    .line 87
    filled-new-array {p2, v0}, [I

    .line 90
    move-result-object v6

    .line 91
    const/4 p2, 0x2

    .line 92
    new-array v7, p2, [F

    .line 94
    fill-array-data v7, :array_0

    .line 97
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 105
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradient:Landroid/graphics/LinearGradient;

    .line 107
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 109
    iget-object p2, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 111
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 114
    move-result p2

    .line 115
    sget v0, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR2:I

    .line 117
    invoke-static {p2, p1, v0}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 120
    move-result p2

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->this$1:Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;

    .line 123
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$1200(Lorg/telegram/ui/Stars/StarsReactionsSheet;)I

    .line 128
    move-result v0

    .line 129
    sget v1, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR1:I

    .line 131
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 134
    move-result p1

    .line 135
    const/high16 v0, 0x3f000000    # 0.5f

    .line 137
    invoke-static {v0, p2, p1}, Lh0/a;->f(FII)I

    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->currentColor:I

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->paint:Landroid/graphics/Paint;

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->gradient:Landroid/graphics/LinearGradient;

    .line 147
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->paint:Landroid/graphics/Paint;

    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->paint:Landroid/graphics/Paint;

    .line 159
    const p2, -0xf4cfe

    .line 162
    iput p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->currentColor:I

    .line 164
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->crown:Landroid/graphics/drawable/Drawable;

    .line 169
    if-eqz p1, :cond_1

    .line 171
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 173
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$TopSendersView$Sender;->currentColor:I

    .line 175
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 177
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 180
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 183
    :cond_1
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
