.class Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;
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
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/ui/Components/PipRoundVideoView;->getInstance()Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/PipRoundVideoView;->showTemporary(Z)V

    .line 13
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 34
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 36
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 38
    invoke-virtual {v4}, Lorg/telegram/ui/Components/InstantCameraViewBase;->getCameraRect()Landroid/graphics/RectF;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 45
    move-result v5

    .line 46
    div-float/2addr v3, v5

    .line 47
    const/4 v5, 0x2

    .line 48
    new-array v6, v5, [I

    .line 50
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 52
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 55
    move-result-object v7

    .line 56
    iput-boolean v2, v7, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->ignoreAlpha:Z

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setAlpha(F)V

    .line 64
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 66
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->setTimeAlpha(F)V

    .line 69
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 71
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 74
    const/4 v7, 0x0

    .line 75
    aget v9, v6, v7

    .line 77
    int-to-float v9, v9

    .line 78
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 81
    move-result v10

    .line 82
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 84
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAnimationOffsetX()F

    .line 87
    move-result v11

    .line 88
    sub-float/2addr v10, v11

    .line 89
    add-float/2addr v10, v9

    .line 90
    float-to-int v9, v10

    .line 91
    aput v9, v6, v7

    .line 93
    aget v9, v6, v2

    .line 95
    int-to-float v9, v9

    .line 96
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 99
    move-result v10

    .line 100
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 102
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 105
    move-result v11

    .line 106
    int-to-float v11, v11

    .line 107
    add-float/2addr v10, v11

    .line 108
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->val$messageCell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 110
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 113
    move-result v11

    .line 114
    sub-float/2addr v10, v11

    .line 115
    add-float/2addr v10, v9

    .line 116
    float-to-int v9, v10

    .line 117
    aput v9, v6, v2

    .line 119
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 121
    iget-object v9, v9, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 123
    iget-object v9, v9, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 125
    invoke-virtual {v9}, Lorg/telegram/ui/Components/InstantCameraViewBase;->getCameraContainer()Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;

    .line 128
    move-result-object v9

    .line 129
    new-array v10, v5, [I

    .line 131
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 134
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 136
    aget v12, v10, v7

    .line 138
    int-to-float v12, v12

    .line 139
    sub-float/2addr v11, v12

    .line 140
    invoke-virtual {v9, v11}, Landroid/view/View;->setPivotX(F)V

    .line 143
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 145
    aget v10, v10, v2

    .line 147
    int-to-float v10, v10

    .line 148
    sub-float/2addr v11, v10

    .line 149
    invoke-virtual {v9, v11}, Landroid/view/View;->setPivotY(F)V

    .line 152
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 154
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 157
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 160
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 162
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 165
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 167
    new-array v12, v2, [F

    .line 169
    aput v3, v12, v7

    .line 171
    invoke-static {v9, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 177
    new-array v13, v2, [F

    .line 179
    aput v3, v13, v7

    .line 181
    invoke-static {v9, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 184
    move-result-object v3

    .line 185
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 187
    aget v13, v6, v2

    .line 189
    int-to-float v13, v13

    .line 190
    iget v14, v4, Landroid/graphics/RectF;->top:F

    .line 192
    sub-float/2addr v13, v14

    .line 193
    new-array v14, v2, [F

    .line 195
    aput v13, v14, v7

    .line 197
    invoke-static {v9, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 200
    move-result-object v12

    .line 201
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 203
    iget-object v13, v13, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 205
    iget-object v13, v13, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 207
    invoke-virtual {v13}, Lorg/telegram/ui/Components/InstantCameraViewBase;->getButtonsLayout()Landroid/view/View;

    .line 210
    move-result-object v13

    .line 211
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 213
    new-array v15, v2, [F

    .line 215
    aput v8, v15, v7

    .line 217
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 220
    move-result-object v13

    .line 221
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 223
    iget-object v15, v15, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 225
    iget-object v15, v15, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 227
    invoke-virtual {v15}, Lorg/telegram/ui/Components/InstantCameraViewBase;->getPaint()Landroid/graphics/Paint;

    .line 230
    move-result-object v15

    .line 231
    move/from16 v16, v7

    .line 233
    sget-object v7, Lorg/telegram/ui/Components/AnimationProperties;->PAINT_ALPHA:Landroid/util/Property;

    .line 235
    move/from16 v17, v8

    .line 237
    filled-new-array/range {v16 .. v16}, [I

    .line 240
    move-result-object v8

    .line 241
    invoke-static {v15, v7, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 244
    move-result-object v7

    .line 245
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 247
    iget-object v8, v8, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 249
    iget-object v8, v8, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 251
    invoke-virtual {v8}, Lorg/telegram/ui/Components/InstantCameraViewBase;->getMuteImageView()Landroid/view/View;

    .line 254
    move-result-object v8

    .line 255
    new-array v15, v2, [F

    .line 257
    aput v17, v15, v16

    .line 259
    invoke-static {v8, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262
    move-result-object v8

    .line 263
    const/4 v14, 0x6

    .line 264
    new-array v14, v14, [Landroid/animation/Animator;

    .line 266
    aput-object v11, v14, v16

    .line 268
    aput-object v3, v14, v2

    .line 270
    aput-object v12, v14, v5

    .line 272
    const/4 v3, 0x3

    .line 273
    aput-object v13, v14, v3

    .line 275
    const/4 v3, 0x4

    .line 276
    aput-object v7, v14, v3

    .line 278
    const/4 v3, 0x5

    .line 279
    aput-object v8, v14, v3

    .line 281
    invoke-virtual {v10, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 284
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 286
    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 289
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 291
    aget v6, v6, v16

    .line 293
    int-to-float v6, v6

    .line 294
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 296
    sub-float/2addr v6, v4

    .line 297
    new-array v4, v2, [F

    .line 299
    aput v6, v4, v16

    .line 301
    invoke-static {v9, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 307
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 310
    new-array v4, v5, [Landroid/animation/Animator;

    .line 312
    aput-object v3, v4, v16

    .line 314
    aput-object v10, v4, v2

    .line 316
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 319
    const-wide/16 v3, 0x12c

    .line 321
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 324
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 326
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 328
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->instantCameraView:Lorg/telegram/ui/Components/InstantCameraViewBase;

    .line 330
    if-eqz v3, :cond_1

    .line 332
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/InstantCameraViewBase;->setIsMessageTransition(Z)V

    .line 335
    :cond_1
    new-instance v3, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5$1;

    .line 337
    invoke-direct {v3, v0, v9}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5$1;-><init>(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter$5;Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;)V

    .line 340
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 343
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 346
    return v2
.end method
