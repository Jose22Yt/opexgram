.class Lorg/telegram/ui/GroupCallActivity$64;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;->runAvatarPreviewTransition(ZLorg/telegram/ui/Cells/GroupCallUserCell;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field final synthetic val$enter:Z

.field final synthetic val$videoRenderer:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/GroupCallActivity$64;->val$videoRenderer:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/GroupCallActivity$64;->val$enter:Z

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->val$videoRenderer:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-boolean v0, p1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateToScrimView:Z

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$22500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 29
    invoke-static {p1, v0}, Lorg/telegram/ui/GroupCallActivity;->access$22602(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 34
    iget-boolean v1, p0, Lorg/telegram/ui/GroupCallActivity$64;->val$enter:Z

    .line 36
    const/4 v2, 0x0

    .line 37
    const/high16 v3, 0x3f800000

    .line 39
    if-eqz v1, :cond_1

    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    invoke-static {p1, v1}, Lorg/telegram/ui/GroupCallActivity;->access$12002(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 55
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 58
    move-result v1

    .line 59
    iput v1, p1, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToScrimView:F

    .line 61
    iget-boolean p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->val$enter:Z

    .line 63
    if-nez p1, :cond_4

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$11700(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$22300(Lorg/telegram/ui/GroupCallActivity;)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 93
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$22700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/ViewGroup;

    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 99
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {p1, v1}, Lorg/telegram/ui/GroupCallActivity;->access$8902(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)Landroid/view/View;

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 117
    move-result-object p1

    .line 118
    const/16 v1, 0x8

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 125
    invoke-static {p1, v0}, Lorg/telegram/ui/GroupCallActivity;->access$9202(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$6600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/FillLastGridLayoutManager;

    .line 133
    move-result-object p1

    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/FillLastGridLayoutManager;->setCanScrollVertically(Z)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$22800(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 149
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$18600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_3

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 157
    invoke-static {p1, v0}, Lorg/telegram/ui/GroupCallActivity;->access$18602(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 162
    invoke-static {p1, v3}, Lorg/telegram/ui/GroupCallActivity;->access$6900(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 165
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 167
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 175
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 181
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->setRoundCorners(F)V

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 187
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 196
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 205
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 214
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 223
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 230
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 232
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$19200(Lorg/telegram/ui/GroupCallActivity;)V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 237
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$22900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/ViewGroup;

    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 244
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 246
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$64;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 255
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 262
    return-void
.end method
