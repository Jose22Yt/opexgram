.class Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

.field final synthetic val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->sendAnimationData:Lorg/telegram/messenger/MessageObject$SendAnimationData;

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 24
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$23100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 44
    move-result v3

    .line 45
    iget-boolean v4, v0, Lorg/telegram/messenger/MessageObject$SendAnimationData;->fromPreview:Z

    .line 47
    const/high16 v5, 0x3f800000

    .line 49
    if-eqz v4, :cond_1

    .line 51
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v4, v0, Lorg/telegram/messenger/MessageObject$SendAnimationData;->width:F

    .line 55
    div-float/2addr v4, v3

    .line 56
    :goto_0
    const/4 v3, 0x2

    .line 57
    new-array v6, v3, [I

    .line 59
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 61
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 64
    move-result-object v7

    .line 65
    iput-boolean v1, v7, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->ignoreAlpha:Z

    .line 67
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 69
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 72
    aget v7, v6, v1

    .line 74
    int-to-float v7, v7

    .line 75
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 77
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 80
    move-result v8

    .line 81
    sub-float/2addr v7, v8

    .line 82
    float-to-int v7, v7

    .line 83
    aput v7, v6, v1

    .line 85
    iget-object v7, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 87
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 89
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 91
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isTopViewVisible()Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 97
    aget v7, v6, v1

    .line 99
    const/high16 v8, 0x42400000    # 48.0f

    .line 101
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v8

    .line 105
    add-int/2addr v8, v7

    .line 106
    aput v8, v6, v1

    .line 108
    :cond_2
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 110
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 113
    new-instance v8, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$1;

    .line 115
    const-string v9, "p1"

    .line 117
    invoke-direct {v8, p0, v9}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$1;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;Ljava/lang/String;)V

    .line 120
    new-instance v9, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$2;

    .line 122
    const-string v10, "p2"

    .line 124
    invoke-direct {v9, p0, v10}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$2;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;Ljava/lang/String;)V

    .line 127
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 129
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 132
    new-array v11, v3, [F

    .line 134
    const/4 v12, 0x0

    .line 135
    aput v4, v11, v12

    .line 137
    aput v5, v11, v1

    .line 139
    invoke-static {v0, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$3;

    .line 145
    const-string v8, "progress"

    .line 147
    invoke-direct {v5, p0, v8}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$3;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;Ljava/lang/String;)V

    .line 150
    new-array v8, v3, [F

    .line 152
    fill-array-data v8, :array_0

    .line 155
    invoke-static {v0, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 158
    move-result-object v5

    .line 159
    new-array v8, v3, [Landroid/animation/Animator;

    .line 161
    aput-object v4, v8, v12

    .line 163
    aput-object v5, v8, v1

    .line 165
    invoke-virtual {v10, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 168
    iget v4, v0, Lorg/telegram/messenger/MessageObject$SendAnimationData;->x:F

    .line 170
    aget v5, v6, v12

    .line 172
    int-to-float v5, v5

    .line 173
    iget-boolean v6, v0, Lorg/telegram/messenger/MessageObject$SendAnimationData;->fromPreview:Z

    .line 175
    if-eqz v6, :cond_3

    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 182
    move-result v2

    .line 183
    :goto_1
    add-float/2addr v5, v2

    .line 184
    new-array v2, v3, [F

    .line 186
    aput v4, v2, v12

    .line 188
    aput v5, v2, v1

    .line 190
    invoke-static {v0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 193
    move-result-object v2

    .line 194
    new-array v4, v3, [Landroid/animation/Animator;

    .line 196
    aput-object v2, v4, v12

    .line 198
    aput-object v10, v4, v1

    .line 200
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 203
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 205
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 208
    const-wide/16 v4, 0x1cc

    .line 210
    invoke-virtual {v7, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 213
    new-instance v2, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$4;

    .line 215
    invoke-direct {v2, p0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$4;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;)V

    .line 218
    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 221
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 224
    new-instance v2, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$5;

    .line 226
    const-string v4, "alpha"

    .line 228
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6$5;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$6;Ljava/lang/String;)V

    .line 231
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 233
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 236
    new-array v3, v3, [F

    .line 238
    fill-array-data v3, :array_1

    .line 241
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 244
    move-result-object v0

    .line 245
    new-array v2, v1, [Landroid/animation/Animator;

    .line 247
    aput-object v0, v2, v12

    .line 249
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 252
    const-wide/16 v2, 0x64

    .line 254
    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 257
    const-wide/16 v2, 0x96

    .line 259
    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 262
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 264
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 267
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 270
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 273
    return v1

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 283
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
