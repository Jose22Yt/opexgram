.class Lorg/telegram/ui/PhotoViewer$80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->openPhoto(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/messenger/ImageLocation;Lorg/telegram/messenger/ImageLocation;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Lorg/telegram/ui/ChatActivity;JJJZLorg/telegram/ui/PhotoViewer$PageBlocksAdapter;Ljava/lang/Integer;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;

.field final synthetic val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

.field final synthetic val$embedSeekTime:Ljava/lang/Integer;

.field final synthetic val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic val$left:F

.field final synthetic val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

.field final synthetic val$photos:Ljava/util/ArrayList;

.field final synthetic val$provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

.field final synthetic val$top:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;[Lorg/telegram/ui/Components/ClippingImageView;Landroid/view/ViewGroup$LayoutParams;FLorg/telegram/ui/PhotoViewer$PlaceProviderObject;FLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    iput p4, p0, Lorg/telegram/ui/PhotoViewer$80;->val$left:F

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 11
    iput p6, p0, Lorg/telegram/ui/PhotoViewer$80;->val$top:F

    .line 13
    iput-object p7, p0, Lorg/telegram/ui/PhotoViewer$80;->val$provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 15
    iput-object p8, p0, Lorg/telegram/ui/PhotoViewer$80;->val$photos:Ljava/util/ArrayList;

    .line 17
    iput-object p9, p0, Lorg/telegram/ui/PhotoViewer$80;->val$embedSeekTime:Ljava/lang/Integer;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PhotoViewer$80;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PhotoViewer$80;->lambda$onPreDraw$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/PhotoViewer$80;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PhotoViewer$80;->lambda$onPreDraw$2(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PhotoViewer$80;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PhotoViewer$80;->lambda$onPreDraw$3(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/PhotoViewer$80;[Lorg/telegram/ui/Components/ClippingImageView;Ljava/util/ArrayList;Ljava/lang/Integer;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PhotoViewer$80;->lambda$onPreDraw$0([Lorg/telegram/ui/Components/ClippingImageView;Ljava/util/ArrayList;Ljava/lang/Integer;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)V

    return-void
.end method

.method private synthetic lambda$onPreDraw$0([Lorg/telegram/ui/Components/ClippingImageView;Ljava/util/ArrayList;Ljava/lang/Integer;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$33302(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 17
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 33
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$7502(Lorg/telegram/ui/PhotoViewer;I)I

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$22000(Lorg/telegram/ui/PhotoViewer;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 43
    const-wide/16 v3, 0x0

    .line 45
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/PhotoViewer;->access$33702(Lorg/telegram/ui/PhotoViewer;J)J

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$33902(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/MediaController$CropState;)Lorg/telegram/messenger/MediaController$CropState;

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Crop/CropTransform;->setViewTransform(Z)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 64
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$34102(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/MediaController$CropState;)Lorg/telegram/messenger/MediaController$CropState;

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 69
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Crop/CropTransform;->setViewTransform(Z)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34300(Lorg/telegram/ui/PhotoViewer;)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$26700(Lorg/telegram/ui/PhotoViewer;)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 95
    move v0, v2

    .line 96
    :goto_0
    array-length v1, p1

    .line 97
    if-ge v0, v1, :cond_1

    .line 99
    aget-object v1, p1, v0

    .line 101
    const/16 v3, 0x8

    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$34400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 114
    move-result-object p1

    .line 115
    const/4 v0, 0x1

    .line 116
    if-eqz p1, :cond_2

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$34400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    invoke-virtual {p1, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 129
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$34500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_3

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 139
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$34500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 142
    move-result-object p1

    .line 143
    iget-boolean p1, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->keepImageReceiverVisible:Z

    .line 145
    if-nez p1, :cond_3

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 149
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$34500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 155
    invoke-virtual {p1, v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 158
    :cond_3
    if-eqz p2, :cond_5

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 162
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 165
    move-result p1

    .line 166
    const/4 p2, 0x3

    .line 167
    if-eq p1, p2, :cond_5

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 171
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 174
    move-result p1

    .line 175
    if-eq p1, v0, :cond_5

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 179
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_4

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 187
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->closeKeyboard()Z

    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_5

    .line 197
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 199
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$32300(Lorg/telegram/ui/PhotoViewer;)V

    .line 202
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 204
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_6

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 212
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 224
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 230
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 232
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$13100(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_6

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 244
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 251
    move-result-wide v1

    .line 252
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/PhotoViewer;->access$26100(Lorg/telegram/ui/PhotoViewer;J)V

    .line 255
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 257
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$25900(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 260
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 262
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$15800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_7

    .line 268
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 270
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 273
    move-result p2

    .line 274
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$34600(Lorg/telegram/ui/PhotoViewer;I)V

    .line 277
    :cond_7
    if-eqz p4, :cond_8

    .line 279
    invoke-interface {p4}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->onOpen()V

    .line 282
    :cond_8
    :goto_1
    return-void
.end method

.method private synthetic lambda$onPreDraw$1(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    sub-float/2addr v1, p1

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$16502(Lorg/telegram/ui/PhotoViewer;F)F

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$22000(Lorg/telegram/ui/PhotoViewer;)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onPreDraw$2(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 10
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 13
    return-void
.end method

.method private synthetic lambda$onPreDraw$3(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$15302(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 7
    iget-boolean v0, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->keepImageReceiverVisible:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 5
    array-length v2, v0

    .line 6
    const/high16 v7, 0x3f800000

    .line 8
    const/4 v8, 0x1

    .line 9
    if-le v2, v8, :cond_0

    .line 11
    aget-object v0, v0, v8

    .line 13
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 18
    aget-object v0, v0, v8

    .line 20
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$31400(Lorg/telegram/ui/PhotoViewer;)I

    .line 25
    move-result v2

    .line 26
    neg-int v2, v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ClippingImageView;->setAdditionalTranslationX(F)V

    .line 31
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 33
    const/4 v9, 0x0

    .line 34
    aget-object v0, v0, v9

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 39
    move-result v2

    .line 40
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$31400(Lorg/telegram/ui/PhotoViewer;)I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    add-float/2addr v2, v3

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 62
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 67
    move-result v0

    .line 68
    const/16 v2, 0xb

    .line 70
    const/4 v10, 0x2

    .line 71
    const/high16 v3, 0x40000000

    .line 73
    const/4 v4, 0x0

    .line 74
    if-ne v0, v8, :cond_2

    .line 76
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v0, v9

    .line 88
    :goto_0
    int-to-float v0, v0

    .line 89
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 91
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    const/high16 v6, 0x42800000    # 64.0f

    .line 102
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    sub-float/2addr v5, v6

    .line 108
    sub-float/2addr v5, v0

    .line 109
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    move-result v6

    .line 119
    int-to-float v6, v6

    .line 120
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 123
    move-result v6

    .line 124
    const/high16 v11, 0x41800000    # 16.0f

    .line 126
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v11

    .line 130
    mul-int/2addr v11, v10

    .line 131
    int-to-float v11, v11

    .line 132
    sub-float/2addr v6, v11

    .line 133
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 135
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    move-result v11

    .line 143
    int-to-float v11, v11

    .line 144
    div-float/2addr v11, v3

    .line 145
    div-float/2addr v5, v3

    .line 146
    add-float/2addr v5, v0

    .line 147
    div-float/2addr v6, v3

    .line 148
    sub-float v0, v11, v6

    .line 150
    sub-float v12, v5, v6

    .line 152
    add-float/2addr v11, v6

    .line 153
    add-float/2addr v5, v6

    .line 154
    sub-float/2addr v11, v0

    .line 155
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 157
    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 159
    int-to-float v6, v6

    .line 160
    div-float/2addr v11, v6

    .line 161
    sub-float/2addr v5, v12

    .line 162
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 164
    int-to-float v0, v0

    .line 165
    div-float v0, v5, v0

    .line 167
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 170
    move-result v0

    .line 171
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 173
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 175
    int-to-float v6, v6

    .line 176
    mul-float/2addr v6, v0

    .line 177
    sub-float/2addr v5, v6

    .line 178
    div-float/2addr v5, v3

    .line 179
    add-float/2addr v5, v12

    .line 180
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 182
    iget-object v6, v6, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 184
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    move-result v6

    .line 188
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 190
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$31400(Lorg/telegram/ui/PhotoViewer;)I

    .line 193
    move-result v11

    .line 194
    sub-int/2addr v6, v11

    .line 195
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 197
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$31500(Lorg/telegram/ui/PhotoViewer;)I

    .line 200
    move-result v11

    .line 201
    sub-int/2addr v6, v11

    .line 202
    int-to-float v6, v6

    .line 203
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 205
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 207
    int-to-float v11, v11

    .line 208
    invoke-static {v11, v0, v6, v3}, Ld2/o0;->v(FFFF)F

    .line 211
    move-result v3

    .line 212
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 214
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$31400(Lorg/telegram/ui/PhotoViewer;)I

    .line 217
    move-result v6

    .line 218
    int-to-float v6, v6

    .line 219
    add-float/2addr v3, v6

    .line 220
    goto/16 :goto_3

    .line 222
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 224
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 233
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 235
    int-to-float v5, v5

    .line 236
    div-float/2addr v0, v5

    .line 237
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 239
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 241
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 243
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_3

    .line 249
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    move v6, v9

    .line 253
    :goto_1
    add-int/2addr v5, v6

    .line 254
    int-to-float v5, v5

    .line 255
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 257
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 259
    int-to-float v6, v6

    .line 260
    div-float/2addr v5, v6

    .line 261
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 264
    move-result v0

    .line 265
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 267
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 270
    move-result v5

    .line 271
    if-ne v5, v2, :cond_4

    .line 273
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 275
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$33100(Lorg/telegram/ui/PhotoViewer;)F

    .line 278
    move-result v5

    .line 279
    mul-float/2addr v5, v0

    .line 280
    move v0, v5

    .line 281
    :cond_4
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 283
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 285
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 287
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_5

    .line 293
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 295
    goto :goto_2

    .line 296
    :cond_5
    move v6, v9

    .line 297
    :goto_2
    add-int/2addr v5, v6

    .line 298
    int-to-float v5, v5

    .line 299
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 301
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 303
    int-to-float v6, v6

    .line 304
    invoke-static {v6, v0, v5, v3}, Ld2/o0;->v(FFFF)F

    .line 307
    move-result v5

    .line 308
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 310
    iget-object v6, v6, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 312
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    move-result v6

    .line 316
    int-to-float v6, v6

    .line 317
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 319
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 321
    int-to-float v11, v11

    .line 322
    invoke-static {v11, v0, v6, v3}, Ld2/o0;->v(FFFF)F

    .line 325
    move-result v3

    .line 326
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 328
    invoke-static {v6, v4}, Lorg/telegram/ui/PhotoViewer;->access$23802(Lorg/telegram/ui/PhotoViewer;F)F

    .line 331
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 333
    invoke-static {v6, v4}, Lorg/telegram/ui/PhotoViewer;->access$23902(Lorg/telegram/ui/PhotoViewer;F)F

    .line 336
    :goto_3
    iget v6, v1, Lorg/telegram/ui/PhotoViewer$80;->val$left:F

    .line 338
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 340
    iget-object v11, v11, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 342
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 345
    move-result v11

    .line 346
    sub-float/2addr v6, v11

    .line 347
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 350
    move-result v6

    .line 351
    float-to-int v6, v6

    .line 352
    iget v11, v1, Lorg/telegram/ui/PhotoViewer$80;->val$top:F

    .line 354
    iget-object v12, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 356
    iget-object v12, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 358
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 361
    move-result v12

    .line 362
    sub-float/2addr v11, v12

    .line 363
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 366
    move-result v11

    .line 367
    float-to-int v11, v11

    .line 368
    iget-object v12, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 370
    iget-object v12, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 372
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->isAspectFit()Z

    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_6

    .line 378
    move v6, v9

    .line 379
    :cond_6
    new-array v12, v10, [I

    .line 381
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 383
    iget-object v13, v13, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 385
    invoke-virtual {v13, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 388
    aget v12, v12, v8

    .line 390
    int-to-float v13, v12

    .line 391
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 393
    iget v15, v14, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 395
    int-to-float v15, v15

    .line 396
    move/from16 v16, v2

    .line 398
    iget v2, v1, Lorg/telegram/ui/PhotoViewer$80;->val$top:F

    .line 400
    add-float/2addr v15, v2

    .line 401
    sub-float/2addr v13, v15

    .line 402
    iget v2, v14, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipTopAddition:I

    .line 404
    int-to-float v2, v2

    .line 405
    add-float/2addr v13, v2

    .line 406
    float-to-int v2, v13

    .line 407
    if-gez v2, :cond_7

    .line 409
    move v2, v9

    .line 410
    :cond_7
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 412
    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 414
    int-to-float v13, v13

    .line 415
    add-float/2addr v15, v13

    .line 416
    iget-object v13, v14, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 418
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 421
    move-result v13

    .line 422
    add-int/2addr v13, v12

    .line 423
    int-to-float v12, v13

    .line 424
    sub-float/2addr v15, v12

    .line 425
    iget-object v12, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 427
    iget v12, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipBottomAddition:I

    .line 429
    int-to-float v12, v12

    .line 430
    add-float/2addr v15, v12

    .line 431
    float-to-int v12, v15

    .line 432
    if-gez v12, :cond_8

    .line 434
    move v12, v9

    .line 435
    :cond_8
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 438
    move-result v2

    .line 439
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 442
    move-result v12

    .line 443
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 445
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 448
    move-result-object v13

    .line 449
    aget-object v13, v13, v9

    .line 451
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 453
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    .line 460
    move-result v14

    .line 461
    aput v14, v13, v9

    .line 463
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 465
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 468
    move-result-object v13

    .line 469
    aget-object v13, v13, v9

    .line 471
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 473
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 476
    move-result-object v14

    .line 477
    invoke-virtual {v14}, Landroid/view/View;->getScaleY()F

    .line 480
    move-result v14

    .line 481
    aput v14, v13, v8

    .line 483
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 485
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 488
    move-result-object v13

    .line 489
    aget-object v13, v13, v9

    .line 491
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 493
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 496
    move-result-object v14

    .line 497
    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    .line 500
    move-result v14

    .line 501
    aput v14, v13, v10

    .line 503
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 505
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 508
    move-result-object v13

    .line 509
    aget-object v13, v13, v9

    .line 511
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 513
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 516
    move-result-object v14

    .line 517
    invoke-virtual {v14}, Lorg/telegram/ui/Components/ClippingImageView;->getTranslationY()F

    .line 520
    move-result v14

    .line 521
    const/4 v15, 0x3

    .line 522
    aput v14, v13, v15

    .line 524
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 526
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 529
    move-result-object v13

    .line 530
    aget-object v13, v13, v9

    .line 532
    int-to-float v6, v6

    .line 533
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 535
    iget v14, v14, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->scale:F

    .line 537
    mul-float/2addr v14, v6

    .line 538
    move/from16 v17, v15

    .line 540
    const/4 v15, 0x4

    .line 541
    aput v14, v13, v15

    .line 543
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 545
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 548
    move-result-object v13

    .line 549
    aget-object v13, v13, v9

    .line 551
    int-to-float v2, v2

    .line 552
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 554
    iget v14, v14, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->scale:F

    .line 556
    mul-float/2addr v2, v14

    .line 557
    const/4 v14, 0x5

    .line 558
    aput v2, v13, v14

    .line 560
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 562
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 565
    move-result-object v2

    .line 566
    aget-object v2, v2, v9

    .line 568
    int-to-float v12, v12

    .line 569
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 571
    iget v13, v13, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->scale:F

    .line 573
    mul-float/2addr v12, v13

    .line 574
    const/4 v13, 0x6

    .line 575
    aput v12, v2, v13

    .line 577
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 579
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ClippingImageView;->getRadius()[I

    .line 586
    move-result-object v2

    .line 587
    move v12, v9

    .line 588
    :goto_4
    if-ge v12, v15, :cond_a

    .line 590
    move/from16 v18, v13

    .line 592
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 594
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 597
    move-result-object v13

    .line 598
    aget-object v13, v13, v9

    .line 600
    add-int/lit8 v19, v12, 0x7

    .line 602
    move/from16 v20, v14

    .line 604
    if-eqz v2, :cond_9

    .line 606
    aget v14, v2, v12

    .line 608
    int-to-float v14, v14

    .line 609
    goto :goto_5

    .line 610
    :cond_9
    move v14, v4

    .line 611
    :goto_5
    aput v14, v13, v19

    .line 613
    add-int/lit8 v12, v12, 0x1

    .line 615
    move/from16 v13, v18

    .line 617
    move/from16 v14, v20

    .line 619
    goto :goto_4

    .line 620
    :cond_a
    move/from16 v18, v13

    .line 622
    move/from16 v20, v14

    .line 624
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 626
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 629
    move-result-object v2

    .line 630
    aget-object v2, v2, v9

    .line 632
    int-to-float v11, v11

    .line 633
    iget-object v12, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 635
    iget v12, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->scale:F

    .line 637
    mul-float/2addr v11, v12

    .line 638
    aput v11, v2, v16

    .line 640
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 642
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 645
    move-result-object v2

    .line 646
    aget-object v2, v2, v9

    .line 648
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 650
    iget v11, v11, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->scale:F

    .line 652
    mul-float/2addr v6, v11

    .line 653
    const/16 v11, 0xc

    .line 655
    aput v6, v2, v11

    .line 657
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 659
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 662
    move-result-object v2

    .line 663
    aget-object v2, v2, v8

    .line 665
    aput v0, v2, v9

    .line 667
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 669
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 672
    move-result-object v2

    .line 673
    aget-object v2, v2, v8

    .line 675
    aput v0, v2, v8

    .line 677
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 679
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 682
    move-result-object v0

    .line 683
    aget-object v0, v0, v8

    .line 685
    aput v3, v0, v10

    .line 687
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 689
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 692
    move-result-object v0

    .line 693
    aget-object v0, v0, v8

    .line 695
    aput v5, v0, v17

    .line 697
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 699
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 702
    move-result-object v0

    .line 703
    aget-object v0, v0, v8

    .line 705
    aput v4, v0, v15

    .line 707
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 709
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 712
    move-result-object v0

    .line 713
    aget-object v0, v0, v8

    .line 715
    aput v4, v0, v20

    .line 717
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 719
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 722
    move-result-object v0

    .line 723
    aget-object v0, v0, v8

    .line 725
    aput v4, v0, v18

    .line 727
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 729
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 732
    move-result-object v0

    .line 733
    aget-object v0, v0, v8

    .line 735
    const/4 v2, 0x7

    .line 736
    aput v4, v0, v2

    .line 738
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 740
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 743
    move-result-object v0

    .line 744
    aget-object v0, v0, v8

    .line 746
    const/16 v2, 0x8

    .line 748
    aput v4, v0, v2

    .line 750
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 752
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 755
    move-result-object v0

    .line 756
    aget-object v0, v0, v8

    .line 758
    const/16 v12, 0x9

    .line 760
    aput v4, v0, v12

    .line 762
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 764
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 767
    move-result-object v0

    .line 768
    aget-object v0, v0, v8

    .line 770
    const/16 v2, 0xa

    .line 772
    aput v4, v0, v2

    .line 774
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 776
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 779
    move-result-object v0

    .line 780
    aget-object v0, v0, v8

    .line 782
    aput v4, v0, v16

    .line 784
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 786
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33200(Lorg/telegram/ui/PhotoViewer;)[[F

    .line 789
    move-result-object v0

    .line 790
    aget-object v0, v0, v8

    .line 792
    aput v4, v0, v11

    .line 794
    move v0, v9

    .line 795
    :goto_6
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 797
    array-length v3, v2

    .line 798
    if-ge v0, v3, :cond_b

    .line 800
    aget-object v2, v2, v0

    .line 802
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ClippingImageView;->setAnimationProgress(F)V

    .line 805
    add-int/lit8 v0, v0, 0x1

    .line 807
    goto :goto_6

    .line 808
    :cond_b
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 810
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0, v9}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 817
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 819
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 826
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 828
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 835
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->val$provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 837
    if-eqz v0, :cond_c

    .line 839
    invoke-interface {v0}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->onPreOpen()V

    .line 842
    :cond_c
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 844
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 846
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->val$photos:Ljava/util/ArrayList;

    .line 848
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$80;->val$embedSeekTime:Ljava/lang/Integer;

    .line 850
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->val$provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 852
    new-instance v0, Lorg/telegram/ui/o3;

    .line 854
    const/4 v6, 0x4

    .line 855
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 858
    invoke-static {v11, v0}, Lorg/telegram/ui/PhotoViewer;->access$33302(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 861
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 863
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33400(Lorg/telegram/ui/PhotoViewer;)Z

    .line 866
    move-result v0

    .line 867
    const/4 v2, 0x0

    .line 868
    const/16 v3, 0xff

    .line 870
    if-nez v0, :cond_13

    .line 872
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 874
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 877
    new-instance v4, Ljava/util/ArrayList;

    .line 879
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 881
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 884
    move-result v5

    .line 885
    if-ne v5, v8, :cond_d

    .line 887
    move/from16 v15, v17

    .line 889
    goto :goto_7

    .line 890
    :cond_d
    move v15, v10

    .line 891
    :goto_7
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 893
    array-length v6, v5

    .line 894
    add-int/2addr v15, v6

    .line 895
    array-length v5, v5

    .line 896
    if-le v5, v8, :cond_e

    .line 898
    move v5, v8

    .line 899
    goto :goto_8

    .line 900
    :cond_e
    move v5, v9

    .line 901
    :goto_8
    add-int/2addr v15, v5

    .line 902
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 905
    move v5, v9

    .line 906
    :goto_9
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 908
    array-length v7, v6

    .line 909
    if-ge v5, v7, :cond_10

    .line 911
    aget-object v6, v6, v5

    .line 913
    sget-object v7, Lorg/telegram/ui/Components/AnimationProperties;->CLIPPING_IMAGE_VIEW_PROGRESS:Landroid/util/Property;

    .line 915
    new-array v11, v10, [F

    .line 917
    fill-array-data v11, :array_0

    .line 920
    invoke-static {v6, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 923
    move-result-object v6

    .line 924
    if-nez v5, :cond_f

    .line 926
    new-instance v7, Lorg/telegram/ui/h9;

    .line 928
    invoke-direct {v7, v1, v12}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 931
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 934
    :cond_f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    add-int/lit8 v5, v5, 0x1

    .line 939
    goto :goto_9

    .line 940
    :cond_10
    array-length v5, v6

    .line 941
    if-le v5, v8, :cond_11

    .line 943
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 945
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 948
    move-result-object v5

    .line 949
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 951
    new-array v7, v10, [F

    .line 953
    fill-array-data v7, :array_1

    .line 956
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    :cond_11
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 965
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$6800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 968
    move-result-object v5

    .line 969
    sget-object v6, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 971
    filled-new-array {v9, v3}, [I

    .line 974
    move-result-object v3

    .line 975
    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 984
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 987
    move-result-object v3

    .line 988
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 990
    new-array v6, v10, [F

    .line 992
    fill-array-data v6, :array_2

    .line 995
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1004
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 1007
    move-result-object v3

    .line 1008
    new-array v6, v10, [F

    .line 1010
    fill-array-data v6, :array_3

    .line 1013
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1022
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 1025
    move-result v3

    .line 1026
    if-ne v3, v8, :cond_12

    .line 1028
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1030
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 1033
    move-result-object v3

    .line 1034
    new-array v6, v10, [F

    .line 1036
    fill-array-data v6, :array_4

    .line 1039
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    :cond_12
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1049
    const-wide/16 v3, 0xc8

    .line 1051
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1054
    new-instance v3, Lorg/telegram/ui/PhotoViewer$80$1;

    .line 1056
    invoke-direct {v3, v1}, Lorg/telegram/ui/PhotoViewer$80$1;-><init>(Lorg/telegram/ui/PhotoViewer$80;)V

    .line 1059
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1062
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1064
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 1067
    move-result-object v3

    .line 1068
    invoke-virtual {v3, v10, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1071
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1073
    invoke-static {v2, v9}, Lorg/telegram/ui/PhotoViewer;->access$33600(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 1076
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1081
    move-result-wide v3

    .line 1082
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/PhotoViewer;->access$33702(Lorg/telegram/ui/PhotoViewer;J)J

    .line 1085
    new-instance v2, Lorg/telegram/ui/lu;

    .line 1087
    invoke-direct {v2, v1, v0, v9}, Lorg/telegram/ui/lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1090
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1093
    goto :goto_b

    .line 1094
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1096
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33300(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 1099
    move-result-object v0

    .line 1100
    if-eqz v0, :cond_14

    .line 1102
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1104
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33300(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 1107
    move-result-object v0

    .line 1108
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1111
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1113
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$33302(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1116
    :cond_14
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1118
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1125
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1127
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->setAlpha(I)V

    .line 1134
    move v0, v9

    .line 1135
    :goto_a
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->val$animatingImageViews:[Lorg/telegram/ui/Components/ClippingImageView;

    .line 1137
    array-length v3, v2

    .line 1138
    if-ge v0, v3, :cond_15

    .line 1140
    aget-object v2, v2, v0

    .line 1142
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/ClippingImageView;->setAnimationProgress(F)V

    .line 1145
    add-int/lit8 v0, v0, 0x1

    .line 1147
    goto :goto_a

    .line 1148
    :cond_15
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1150
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 1153
    move-result v0

    .line 1154
    if-ne v0, v8, :cond_16

    .line 1156
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1158
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoCropView;

    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1165
    :cond_16
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1167
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 1170
    move-result-object v0

    .line 1171
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$80;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 1173
    new-instance v3, Lorg/telegram/ui/lu;

    .line 1175
    invoke-direct {v3, v1, v2, v8}, Lorg/telegram/ui/lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1178
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->access$33802(Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1181
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1183
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1186
    move-result-object v0

    .line 1187
    if-eqz v0, :cond_18

    .line 1189
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1191
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 1198
    move-result-object v0

    .line 1199
    if-eqz v0, :cond_18

    .line 1201
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1203
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 1210
    move-result-object v0

    .line 1211
    if-eqz v0, :cond_17

    .line 1213
    invoke-virtual {v0, v9, v8}, Lorg/telegram/ui/Components/UndoView;->hide(ZI)V

    .line 1216
    :cond_17
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$80;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1218
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1229
    :cond_18
    return v8

    .line 1230
    nop

    .line 1231
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1239
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1247
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1255
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1263
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
