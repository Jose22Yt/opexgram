.class Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;Landroid/view/View;FFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

.field final synthetic val$animationType:I

.field final synthetic val$cell:Landroid/view/View;

.field final synthetic val$chatActivity:Lorg/telegram/ui/ChatActivity;

.field final synthetic val$emojiSize:I

.field final synthetic val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field final synthetic val$fromHolder:Z

.field final synthetic val$fromScale:F

.field final synthetic val$fromX:F

.field final synthetic val$fromY:F

.field final synthetic val$isStories:Z

.field final synthetic val$messageObject:Lorg/telegram/messenger/MessageObject;

.field final synthetic val$visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ChatActivity;IIZFFFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 7
    iput-boolean p5, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 9
    iput-object p6, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 13
    iput p8, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$emojiSize:I

    .line 15
    iput p9, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 17
    iput-boolean p10, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromHolder:Z

    .line 19
    iput p11, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromScale:F

    .line 21
    iput p12, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromX:F

    .line 23
    iput p13, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromY:F

    .line 25
    iput-object p14, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 27
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->lambda$dispatchDraw$1()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->lambda$dispatchDraw$0()V

    return-void
.end method

.method private synthetic lambda$dispatchDraw$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1400(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$dispatchDraw$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1400(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$100(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Z

    .line 10
    move-result v2

    .line 11
    const v3, 0x3dda740e

    .line 14
    const/high16 v4, 0x3f800000

    .line 16
    if-eqz v2, :cond_2

    .line 18
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 20
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$200(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)F

    .line 23
    move-result v2

    .line 24
    cmpl-float v2, v2, v4

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 30
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$216(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;F)F

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$200(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)F

    .line 38
    move-result v2

    .line 39
    cmpl-float v2, v2, v4

    .line 41
    if-lez v2, :cond_0

    .line 43
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 45
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$202(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;F)F

    .line 48
    new-instance v2, Lorg/telegram/ui/Components/Reactions/d;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/Reactions/d;-><init>(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;I)V

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 57
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 59
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$200(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)F

    .line 62
    move-result v2

    .line 63
    cmpl-float v2, v2, v4

    .line 65
    if-eqz v2, :cond_1

    .line 67
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$200(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)F

    .line 72
    move-result v2

    .line 73
    sub-float/2addr v4, v2

    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 77
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 80
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 86
    iget-boolean v5, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->started:Z

    .line 88
    if-nez v5, :cond_3

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 97
    move-result-object v2

    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v2, :cond_4

    .line 101
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 103
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 109
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 112
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 114
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 120
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 123
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 125
    instance-of v6, v2, Lorg/telegram/ui/ChatActivity;

    .line 127
    const/4 v7, 0x0

    .line 128
    if-eqz v6, :cond_5

    .line 130
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 132
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 134
    invoke-static {v6}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$400(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)I

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/ChatActivity;->findCell(IZ)Landroid/view/View;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 145
    :goto_0
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 147
    const/high16 v8, 0x41a00000

    .line 149
    if-eqz v6, :cond_7

    .line 151
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsHigh()Z

    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 157
    const/high16 v6, 0x42f00000    # 120.0f

    .line 159
    :goto_1
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/high16 v6, 0x42480000

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$messageObject:Lorg/telegram/messenger/MessageObject;

    .line 169
    if-eqz v6, :cond_8

    .line 171
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->shouldDrawReactionsInLayout()Z

    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_8

    .line 177
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v6

    .line 181
    :goto_2
    int-to-float v6, v6

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/high16 v6, 0x41600000    # 14.0f

    .line 185
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v6

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    const/high16 v10, 0x40000000

    .line 192
    const/4 v11, 0x1

    .line 193
    if-eqz v2, :cond_f

    .line 195
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 197
    iget-object v12, v12, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->loc:[I

    .line 199
    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 202
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 204
    iget-object v13, v12, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->loc:[I

    .line 206
    aget v14, v13, v7

    .line 208
    int-to-float v14, v14

    .line 209
    aget v13, v13, v11

    .line 211
    int-to-float v13, v13

    .line 212
    instance-of v15, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 214
    if-eqz v15, :cond_a

    .line 216
    move-object v15, v2

    .line 217
    check-cast v15, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 219
    invoke-static {v12}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$500(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v15, v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getReactionButton(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 226
    move-result-object v12

    .line 227
    move/from16 v16, v3

    .line 229
    iget-boolean v3, v15, Lorg/telegram/ui/Cells/ChatMessageCell;->drawPinnedBottom:Z

    .line 231
    if-eqz v3, :cond_9

    .line 233
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawTimeOnMedia()Z

    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_9

    .line 239
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v3

    .line 243
    int-to-float v3, v3

    .line 244
    add-float/2addr v13, v3

    .line 245
    :cond_9
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 248
    move-result v3

    .line 249
    :goto_4
    int-to-float v3, v3

    .line 250
    add-float/2addr v13, v3

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    move/from16 v16, v3

    .line 254
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 256
    if-eqz v3, :cond_b

    .line 258
    move-object v3, v2

    .line 259
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 261
    invoke-static {v12}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$500(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->getReactionButton(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 272
    move-result v3

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    instance-of v3, v2, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 276
    if-eqz v3, :cond_c

    .line 278
    move-object v3, v2

    .line 279
    check-cast v3, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 281
    invoke-virtual {v3}, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;->getReactionCenterX()F

    .line 284
    move-result v3

    .line 285
    add-float/2addr v14, v3

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    move-result v3

    .line 290
    int-to-float v3, v3

    .line 291
    div-float/2addr v3, v10

    .line 292
    add-float/2addr v13, v3

    .line 293
    :cond_c
    const/4 v12, 0x0

    .line 294
    :goto_5
    if-eqz v12, :cond_d

    .line 296
    iget-object v3, v12, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 298
    iget v12, v3, Landroid/graphics/Rect;->left:I

    .line 300
    int-to-float v12, v12

    .line 301
    add-float/2addr v14, v12

    .line 302
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 304
    int-to-float v3, v3

    .line 305
    add-float/2addr v13, v3

    .line 306
    :cond_d
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 308
    if-eqz v3, :cond_e

    .line 310
    iget v3, v3, Lorg/telegram/ui/ChatActivity;->drawingChatListViewYoffset:F

    .line 312
    add-float/2addr v13, v3

    .line 313
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 315
    invoke-static {v3, v14}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$602(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;F)F

    .line 318
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 320
    invoke-static {v3, v13}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$702(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;F)F

    .line 323
    goto :goto_6

    .line 324
    :cond_f
    move/from16 v16, v3

    .line 326
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 328
    if-eqz v3, :cond_10

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    move-result v3

    .line 334
    int-to-float v3, v3

    .line 335
    div-float/2addr v3, v10

    .line 336
    div-float v12, v6, v10

    .line 338
    sub-float v14, v3, v12

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    div-float/2addr v3, v10

    .line 346
    sub-float v13, v3, v12

    .line 348
    goto :goto_6

    .line 349
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 351
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$600(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)F

    .line 354
    move-result v14

    .line 355
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 357
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$700(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)F

    .line 360
    move-result v13

    .line 361
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 363
    if-eqz v3, :cond_11

    .line 365
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_11

    .line 371
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 373
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_11

    .line 379
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 381
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 388
    move-result-object v3

    .line 389
    if-eqz v3, :cond_11

    .line 391
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 393
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_11

    .line 403
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 405
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_11

    .line 411
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 413
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 416
    move-result-object v3

    .line 417
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 419
    iget-object v12, v12, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->loc:[I

    .line 421
    invoke-virtual {v3, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 424
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 426
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Landroid/view/View;

    .line 436
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 439
    move-result v3

    .line 440
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 443
    goto :goto_7

    .line 444
    :cond_11
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 446
    if-nez v3, :cond_12

    .line 448
    instance-of v3, v2, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 450
    if-nez v3, :cond_12

    .line 452
    return-void

    .line 453
    :cond_12
    :goto_7
    instance-of v2, v2, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 455
    if-eqz v2, :cond_13

    .line 457
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$emojiSize:I

    .line 459
    int-to-float v2, v2

    .line 460
    :goto_8
    div-float/2addr v2, v10

    .line 461
    sub-float v3, v14, v2

    .line 463
    sub-float v2, v13, v2

    .line 465
    goto :goto_9

    .line 466
    :cond_13
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$emojiSize:I

    .line 468
    int-to-float v2, v2

    .line 469
    sub-float/2addr v2, v6

    .line 470
    goto :goto_8

    .line 471
    :goto_9
    iget-boolean v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 473
    if-eqz v12, :cond_14

    .line 475
    iget v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 477
    if-nez v12, :cond_14

    .line 479
    const/high16 v12, 0x42200000    # 40.0f

    .line 481
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 484
    move-result v12

    .line 485
    int-to-float v12, v12

    .line 486
    add-float/2addr v3, v12

    .line 487
    :cond_14
    iget v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 489
    if-eq v12, v11, :cond_16

    .line 491
    iget-boolean v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 493
    if-nez v12, :cond_16

    .line 495
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 497
    iget-object v12, v12, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->loc:[I

    .line 499
    aget v12, v12, v7

    .line 501
    int-to-float v15, v12

    .line 502
    cmpg-float v17, v3, v15

    .line 504
    if-gez v17, :cond_15

    .line 506
    move v3, v15

    .line 507
    :cond_15
    iget v15, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$emojiSize:I

    .line 509
    int-to-float v15, v15

    .line 510
    add-float/2addr v15, v3

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 514
    move-result v17

    .line 515
    add-int v12, v17, v12

    .line 517
    int-to-float v12, v12

    .line 518
    cmpl-float v12, v15, v12

    .line 520
    if-lez v12, :cond_16

    .line 522
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 524
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->loc:[I

    .line 526
    aget v3, v3, v7

    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 531
    move-result v12

    .line 532
    add-int/2addr v12, v3

    .line 533
    iget v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$emojiSize:I

    .line 535
    sub-int/2addr v12, v3

    .line 536
    int-to-float v3, v12

    .line 537
    :cond_16
    sget-object v12, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 539
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 541
    iget v15, v15, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 543
    invoke-virtual {v12, v15}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 546
    move-result v15

    .line 547
    move/from16 v17, v8

    .line 549
    iget v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 551
    const/16 v18, 0x0

    .line 553
    const/4 v9, 0x2

    .line 554
    if-ne v8, v9, :cond_17

    .line 556
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 558
    invoke-virtual {v8, v15}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 561
    move-result v8

    .line 562
    invoke-virtual {v12, v15}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 565
    move-result v12

    .line 566
    move/from16 v19, v10

    .line 568
    goto :goto_a

    .line 569
    :cond_17
    iget-boolean v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromHolder:Z

    .line 571
    if-eqz v8, :cond_18

    .line 573
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 575
    move/from16 v19, v10

    .line 577
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 579
    iget v10, v10, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 581
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 584
    move-result v8

    .line 585
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 587
    iget v10, v10, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 589
    invoke-virtual {v12, v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 592
    move-result v12

    .line 593
    goto :goto_a

    .line 594
    :cond_18
    move/from16 v19, v10

    .line 596
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 598
    iget v8, v8, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 600
    move v12, v8

    .line 601
    :goto_a
    sub-float v10, v4, v8

    .line 603
    move/from16 v20, v5

    .line 605
    iget v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromScale:F

    .line 607
    mul-float/2addr v5, v10

    .line 608
    add-float/2addr v5, v8

    .line 609
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$emojiSize:I

    .line 611
    int-to-float v7, v7

    .line 612
    div-float/2addr v6, v7

    .line 613
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 615
    if-ne v7, v11, :cond_19

    .line 617
    move v5, v4

    .line 618
    goto :goto_b

    .line 619
    :cond_19
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromX:F

    .line 621
    mul-float/2addr v7, v10

    .line 622
    mul-float/2addr v3, v8

    .line 623
    add-float/2addr v3, v7

    .line 624
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromY:F

    .line 626
    sub-float v21, v4, v12

    .line 628
    mul-float v21, v21, v7

    .line 630
    mul-float/2addr v2, v12

    .line 631
    add-float v2, v2, v21

    .line 633
    :goto_b
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 635
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 642
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 644
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 651
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 653
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 656
    move-result-object v7

    .line 657
    move/from16 v21, v4

    .line 659
    sub-float v4, v21, v15

    .line 661
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 664
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 666
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 673
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 675
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 682
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 684
    if-ne v7, v9, :cond_1a

    .line 686
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromScale:F

    .line 688
    mul-float/2addr v2, v10

    .line 689
    mul-float/2addr v6, v8

    .line 690
    add-float v5, v6, v2

    .line 692
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromX:F

    .line 694
    mul-float/2addr v2, v10

    .line 695
    mul-float/2addr v14, v8

    .line 696
    add-float v3, v14, v2

    .line 698
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromY:F

    .line 700
    sub-float v6, v21, v12

    .line 702
    mul-float/2addr v6, v2

    .line 703
    mul-float/2addr v13, v12

    .line 704
    add-float v2, v13, v6

    .line 706
    goto :goto_c

    .line 707
    :cond_1a
    cmpl-float v8, v15, v20

    .line 709
    if-eqz v8, :cond_1b

    .line 711
    mul-float/2addr v5, v4

    .line 712
    mul-float/2addr v6, v15

    .line 713
    add-float/2addr v5, v6

    .line 714
    mul-float/2addr v3, v4

    .line 715
    mul-float/2addr v14, v15

    .line 716
    add-float/2addr v3, v14

    .line 717
    mul-float/2addr v2, v4

    .line 718
    mul-float/2addr v13, v15

    .line 719
    add-float/2addr v2, v13

    .line 720
    :cond_1b
    :goto_c
    const v6, 0x3f333333

    .line 723
    if-eq v7, v11, :cond_1e

    .line 725
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 727
    if-nez v7, :cond_1d

    .line 729
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 731
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$900(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 734
    move-result-object v7

    .line 735
    cmpl-float v8, v15, v6

    .line 737
    if-lez v8, :cond_1c

    .line 739
    sub-float/2addr v15, v6

    .line 740
    const v8, 0x3e99999a    # 0.3f

    .line 743
    div-float v8, v15, v8

    .line 745
    goto :goto_d

    .line 746
    :cond_1c
    move/from16 v8, v20

    .line 748
    :goto_d
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 751
    goto :goto_e

    .line 752
    :cond_1d
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 754
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$900(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 757
    move-result-object v7

    .line 758
    move/from16 v8, v21

    .line 760
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 763
    :cond_1e
    :goto_e
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 765
    if-nez v7, :cond_1f

    .line 767
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 769
    if-eqz v7, :cond_1f

    .line 771
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 773
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1000(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 780
    :cond_1f
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 782
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1100(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Landroid/widget/FrameLayout;

    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 789
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 791
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1100(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Landroid/widget/FrameLayout;

    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 798
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 800
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1100(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Landroid/widget/FrameLayout;

    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 807
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 809
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1100(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Landroid/widget/FrameLayout;

    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 816
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 819
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 821
    const v3, 0x3d3b3ee7

    .line 824
    if-eq v2, v11, :cond_20

    .line 826
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 828
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1000(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 831
    move-result-object v2

    .line 832
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;->wasPlaying:Z

    .line 834
    if-eqz v2, :cond_22

    .line 836
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 838
    iget v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 840
    const/high16 v21, 0x3f800000    # 1.0f

    .line 842
    cmpl-float v5, v4, v21

    .line 844
    if-eqz v5, :cond_22

    .line 846
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$fromHolder:Z

    .line 848
    if-eqz v5, :cond_21

    .line 850
    add-float/2addr v4, v3

    .line 851
    iput v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 853
    goto :goto_f

    .line 854
    :cond_21
    const v5, 0x3d94f209    # 0.07272727f

    .line 857
    add-float/2addr v4, v5

    .line 858
    iput v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 860
    :goto_f
    iget v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 862
    const/high16 v8, 0x3f800000    # 1.0f

    .line 864
    cmpl-float v4, v4, v8

    .line 866
    if-lez v4, :cond_22

    .line 868
    iput v8, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateInProgress:F

    .line 870
    :cond_22
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 872
    const/high16 v4, 0x41800000

    .line 874
    if-eq v2, v9, :cond_23

    .line 876
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 878
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1200(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Z

    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_24

    .line 884
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 886
    if-eqz v2, :cond_23

    .line 888
    goto :goto_10

    .line 889
    :cond_23
    move v5, v6

    .line 890
    goto/16 :goto_12

    .line 892
    :cond_24
    :goto_10
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 894
    if-eq v2, v11, :cond_25

    .line 896
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 898
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1000(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 901
    move-result-object v2

    .line 902
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;->wasPlaying:Z

    .line 904
    if-eqz v2, :cond_25

    .line 906
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 908
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1000(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 919
    move-result-object v2

    .line 920
    if-eqz v2, :cond_25

    .line 922
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 924
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1000(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning()Z

    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_23

    .line 942
    :cond_25
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 944
    iget-wide v7, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 946
    const-wide/16 v12, 0x0

    .line 948
    cmp-long v2, v7, v12

    .line 950
    if-eqz v2, :cond_26

    .line 952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 955
    move-result-wide v14

    .line 956
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 958
    move v5, v6

    .line 959
    const-wide/16 v22, 0x7d0

    .line 961
    iget-wide v6, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->startTime:J

    .line 963
    sub-long/2addr v14, v6

    .line 964
    cmp-long v2, v14, v22

    .line 966
    if-gtz v2, :cond_28

    .line 968
    goto :goto_11

    .line 969
    :cond_26
    move v5, v6

    .line 970
    const-wide/16 v22, 0x7d0

    .line 972
    :goto_11
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 974
    if-ne v2, v11, :cond_27

    .line 976
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 978
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 981
    move-result-object v2

    .line 982
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;->wasPlaying:Z

    .line 984
    if-eqz v2, :cond_27

    .line 986
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 988
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 999
    move-result-object v2

    .line 1000
    if-eqz v2, :cond_27

    .line 1002
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1004
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning()Z

    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_28

    .line 1022
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 1024
    iget-wide v6, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 1026
    cmp-long v2, v6, v12

    .line 1028
    if-eqz v2, :cond_33

    .line 1030
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1033
    move-result-wide v6

    .line 1034
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1036
    iget-wide v12, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->startTime:J

    .line 1038
    sub-long/2addr v6, v12

    .line 1039
    cmp-long v2, v6, v22

    .line 1041
    if-lez v2, :cond_33

    .line 1043
    :cond_28
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1045
    iget v6, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 1047
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1049
    cmpl-float v7, v6, v8

    .line 1051
    if-eqz v7, :cond_33

    .line 1053
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 1055
    if-ne v7, v11, :cond_29

    .line 1057
    iput v8, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 1059
    goto :goto_14

    .line 1060
    :cond_29
    if-ne v7, v9, :cond_2a

    .line 1062
    const/high16 v8, 0x43af0000

    .line 1064
    goto :goto_13

    .line 1065
    :cond_2a
    const/high16 v8, 0x435c0000    # 220.0f

    .line 1067
    :goto_13
    div-float v8, v4, v8

    .line 1069
    add-float/2addr v8, v6

    .line 1070
    iput v8, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 1072
    :goto_14
    iget v6, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 1074
    cmpl-float v5, v6, v5

    .line 1076
    if-lez v5, :cond_2c

    .line 1078
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 1080
    if-eqz v5, :cond_2b

    .line 1082
    if-ne v7, v9, :cond_2b

    .line 1084
    iget-boolean v5, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->isFinished:Z

    .line 1086
    if-nez v5, :cond_2c

    .line 1088
    iput-boolean v11, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->isFinished:Z

    .line 1090
    const/4 v2, 0x0

    .line 1091
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1094
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Landroid/view/ViewGroup;

    .line 1100
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1102
    invoke-static {v5}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1105
    move-result-object v5

    .line 1106
    iget-object v5, v5, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->windowView:Landroid/widget/FrameLayout;

    .line 1108
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1111
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1113
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1116
    move-result-object v2

    .line 1117
    iput-boolean v11, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->isStories:Z

    .line 1119
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1121
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1124
    move-result-object v2

    .line 1125
    iput-boolean v11, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->started:Z

    .line 1127
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1129
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1136
    move-result-wide v5

    .line 1137
    iput-wide v5, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->startTime:J

    .line 1139
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1141
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$1300(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1144
    move-result-object v2

    .line 1145
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->windowView:Landroid/widget/FrameLayout;

    .line 1147
    sget v5, Lorg/telegram/messenger/R$id;->parent_tag:I

    .line 1149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    move-result-object v6

    .line 1153
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1156
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1159
    move-result-object v2

    .line 1160
    move/from16 v5, v20

    .line 1162
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1165
    move-result-object v2

    .line 1166
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1169
    move-result-object v2

    .line 1170
    const-wide/16 v5, 0x3e8

    .line 1172
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1175
    move-result-object v2

    .line 1176
    const-wide/16 v5, 0x96

    .line 1178
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1181
    move-result-object v2

    .line 1182
    new-instance v5, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1$1;

    .line 1184
    invoke-direct {v5, v0}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1$1;-><init>(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;)V

    .line 1187
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1190
    goto :goto_15

    .line 1191
    :cond_2b
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->startShortAnimation()V

    .line 1194
    :cond_2c
    :goto_15
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1196
    iget v5, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 1198
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1200
    cmpl-float v5, v5, v21

    .line 1202
    if-ltz v5, :cond_33

    .line 1204
    iget v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 1206
    if-eqz v5, :cond_2d

    .line 1208
    if-ne v5, v9, :cond_2f

    .line 1210
    :cond_2d
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 1212
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1214
    if-eqz v6, :cond_2e

    .line 1216
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1218
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatMessageCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1220
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$500(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->animateReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 1227
    goto :goto_16

    .line 1228
    :cond_2e
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 1230
    if-eqz v6, :cond_2f

    .line 1232
    check-cast v5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 1234
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1236
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$500(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 1239
    move-result-object v2

    .line 1240
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->animateReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 1243
    :cond_2f
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1247
    iput v8, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->animateOutProgress:F

    .line 1249
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 1251
    if-ne v2, v11, :cond_30

    .line 1253
    sput-object v18, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->currentShortOverlay:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1255
    goto :goto_17

    .line 1256
    :cond_30
    sput-object v18, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->currentOverlay:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1258
    :goto_17
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 1260
    if-eqz v2, :cond_31

    .line 1262
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1265
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 1267
    instance-of v5, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1269
    if-eqz v5, :cond_31

    .line 1271
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1273
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1276
    move-result-object v2

    .line 1277
    if-eqz v2, :cond_31

    .line 1279
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 1281
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1284
    move-result-object v2

    .line 1285
    if-eqz v2, :cond_31

    .line 1287
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$cell:Landroid/view/View;

    .line 1289
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Landroid/view/View;

    .line 1295
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1298
    :cond_31
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$isStories:Z

    .line 1300
    if-eqz v2, :cond_32

    .line 1302
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->val$animationType:I

    .line 1304
    if-ne v2, v9, :cond_32

    .line 1306
    goto :goto_18

    .line 1307
    :cond_32
    new-instance v2, Lorg/telegram/ui/Components/Reactions/d;

    .line 1309
    const/4 v5, 0x1

    .line 1310
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Components/Reactions/d;-><init>(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;I)V

    .line 1313
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1316
    :cond_33
    :goto_18
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1318
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1320
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1323
    move-result v2

    .line 1324
    if-nez v2, :cond_3c

    .line 1326
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1328
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1331
    move-result-object v2

    .line 1332
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;->wasPlaying:Z

    .line 1334
    if-eqz v2, :cond_3c

    .line 1336
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1338
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1349
    move-result-object v2

    .line 1350
    const/4 v5, 0x0

    .line 1351
    :goto_19
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1353
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1355
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1358
    move-result v6

    .line 1359
    if-ge v5, v6, :cond_3c

    .line 1361
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1363
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1365
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    move-result-object v6

    .line 1369
    check-cast v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;

    .line 1371
    iget v7, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->progress:F

    .line 1373
    if-eqz v2, :cond_34

    .line 1375
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning()Z

    .line 1378
    move-result v8

    .line 1379
    if-eqz v8, :cond_34

    .line 1381
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1383
    invoke-static {v8}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1386
    move-result-object v8

    .line 1387
    invoke-virtual {v8}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1390
    move-result-object v8

    .line 1391
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1394
    move-result-object v8

    .line 1395
    invoke-virtual {v8}, Lorg/telegram/ui/Components/RLottieDrawable;->getDuration()J

    .line 1398
    move-result-wide v8

    .line 1399
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1401
    invoke-static {v10}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1404
    move-result-object v10

    .line 1405
    invoke-virtual {v10}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1408
    move-result-object v10

    .line 1409
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1412
    move-result-object v10

    .line 1413
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 1416
    move-result v10

    .line 1417
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1419
    invoke-static {v12}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1422
    move-result-object v12

    .line 1423
    invoke-virtual {v12}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1426
    move-result-object v12

    .line 1427
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1430
    move-result-object v12

    .line 1431
    invoke-virtual {v12}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 1434
    move-result v12

    .line 1435
    long-to-float v8, v8

    .line 1436
    int-to-float v9, v12

    .line 1437
    int-to-float v10, v10

    .line 1438
    invoke-static {v9, v10, v8, v8}, Ld2/o0;->s(FFFF)F

    .line 1441
    move-result v8

    .line 1442
    float-to-int v8, v8

    .line 1443
    iget v9, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->leftTime:I

    .line 1445
    if-ge v8, v9, :cond_35

    .line 1447
    :cond_34
    iget v8, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->outProgress:F

    .line 1449
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1451
    cmpl-float v10, v8, v9

    .line 1453
    if-eqz v10, :cond_35

    .line 1455
    add-float v8, v8, v16

    .line 1457
    iput v8, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->outProgress:F

    .line 1459
    cmpl-float v8, v8, v9

    .line 1461
    if-lez v8, :cond_35

    .line 1463
    iput v9, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->outProgress:F

    .line 1465
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1467
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1469
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1472
    add-int/lit8 v5, v5, -0x1

    .line 1474
    move/from16 v18, v3

    .line 1476
    const/4 v3, 0x0

    .line 1477
    const/4 v8, 0x0

    .line 1478
    const/high16 v9, 0x3f800000

    .line 1480
    goto/16 :goto_1b

    .line 1482
    :cond_35
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1484
    cmpg-float v9, v7, v8

    .line 1486
    if-gez v9, :cond_36

    .line 1488
    div-float v8, v7, v8

    .line 1490
    const/high16 v9, 0x3f800000

    .line 1492
    goto :goto_1a

    .line 1493
    :cond_36
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1495
    invoke-static {v7, v8, v8, v9}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 1498
    move-result v8

    .line 1499
    :goto_1a
    iget v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->fromX:F

    .line 1501
    sub-float v12, v9, v7

    .line 1503
    mul-float/2addr v10, v12

    .line 1504
    iget v9, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->toX:F

    .line 1506
    mul-float/2addr v9, v7

    .line 1507
    add-float/2addr v9, v10

    .line 1508
    iget v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->fromY:F

    .line 1510
    mul-float/2addr v10, v12

    .line 1511
    iget v12, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->toY:F

    .line 1513
    mul-float/2addr v12, v7

    .line 1514
    add-float/2addr v12, v10

    .line 1515
    iget v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->jumpY:F

    .line 1517
    mul-float/2addr v10, v8

    .line 1518
    sub-float/2addr v12, v10

    .line 1519
    iget v8, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->randomScale:F

    .line 1521
    mul-float/2addr v8, v7

    .line 1522
    iget v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->outProgress:F

    .line 1524
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1526
    sub-float v10, v21, v10

    .line 1528
    mul-float/2addr v10, v8

    .line 1529
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1531
    invoke-static {v8}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1534
    move-result-object v8

    .line 1535
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 1538
    move-result v8

    .line 1539
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1541
    invoke-static {v13}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1544
    move-result-object v13

    .line 1545
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 1548
    move-result v13

    .line 1549
    int-to-float v13, v13

    .line 1550
    iget-object v14, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1552
    invoke-static {v14}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1555
    move-result-object v14

    .line 1556
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    .line 1559
    move-result v14

    .line 1560
    mul-float/2addr v14, v13

    .line 1561
    mul-float/2addr v14, v9

    .line 1562
    add-float/2addr v14, v8

    .line 1563
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1565
    invoke-static {v8}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1568
    move-result-object v8

    .line 1569
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 1572
    move-result v8

    .line 1573
    iget-object v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1575
    invoke-static {v9}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1578
    move-result-object v9

    .line 1579
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1582
    move-result v9

    .line 1583
    int-to-float v9, v9

    .line 1584
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1586
    invoke-static {v13}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->access$800(Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;)Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AnimationView;

    .line 1589
    move-result-object v13

    .line 1590
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    .line 1593
    move-result v13

    .line 1594
    mul-float/2addr v13, v9

    .line 1595
    mul-float/2addr v13, v12

    .line 1596
    add-float/2addr v13, v8

    .line 1597
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1600
    move-result v8

    .line 1601
    iget-object v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1603
    iget-object v9, v9, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1605
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1608
    move-result-object v9

    .line 1609
    check-cast v9, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;

    .line 1611
    iget-object v9, v9, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1613
    int-to-float v12, v8

    .line 1614
    div-float v15, v12, v19

    .line 1616
    move/from16 v18, v3

    .line 1618
    sub-float v3, v14, v15

    .line 1620
    sub-float v15, v13, v15

    .line 1622
    invoke-virtual {v9, v3, v15, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1625
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1627
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1629
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1632
    move-result-object v3

    .line 1633
    check-cast v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;

    .line 1635
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1637
    shr-int/2addr v8, v11

    .line 1638
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 1641
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1644
    iget v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->globalTranslationY:F

    .line 1646
    const/4 v8, 0x0

    .line 1647
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1650
    invoke-virtual {v1, v10, v10, v14, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1653
    iget v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->currentRotation:F

    .line 1655
    invoke-virtual {v1, v3, v14, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1658
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 1660
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 1662
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    move-result-object v3

    .line 1666
    check-cast v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;

    .line 1668
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1670
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1673
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1676
    iget v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->progress:F

    .line 1678
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1680
    cmpg-float v10, v3, v9

    .line 1682
    if-gez v10, :cond_37

    .line 1684
    add-float v3, v3, v18

    .line 1686
    iput v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->progress:F

    .line 1688
    cmpl-float v3, v3, v9

    .line 1690
    if-lez v3, :cond_37

    .line 1692
    iput v9, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->progress:F

    .line 1694
    :cond_37
    cmpl-float v3, v7, v9

    .line 1696
    if-ltz v3, :cond_38

    .line 1698
    iget v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->globalTranslationY:F

    .line 1700
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1703
    move-result v7

    .line 1704
    int-to-float v7, v7

    .line 1705
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 1707
    invoke-static {v7, v4, v10, v3}, La2/b;->c(FFFF)F

    .line 1710
    move-result v3

    .line 1711
    iput v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->globalTranslationY:F

    .line 1713
    :cond_38
    iget-boolean v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->incrementRotation:Z

    .line 1715
    const/high16 v7, 0x437a0000

    .line 1717
    if-eqz v3, :cond_3a

    .line 1719
    iget v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->currentRotation:F

    .line 1721
    iget v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->randomRotation:F

    .line 1723
    div-float v7, v10, v7

    .line 1725
    add-float/2addr v7, v3

    .line 1726
    iput v7, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->currentRotation:F

    .line 1728
    cmpl-float v3, v7, v10

    .line 1730
    if-lez v3, :cond_39

    .line 1732
    const/4 v3, 0x0

    .line 1733
    iput-boolean v3, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->incrementRotation:Z

    .line 1735
    goto :goto_1b

    .line 1736
    :cond_39
    const/4 v3, 0x0

    .line 1737
    goto :goto_1b

    .line 1738
    :cond_3a
    const/4 v3, 0x0

    .line 1739
    iget v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->currentRotation:F

    .line 1741
    iget v12, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->randomRotation:F

    .line 1743
    div-float v7, v12, v7

    .line 1745
    sub-float/2addr v10, v7

    .line 1746
    iput v10, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->currentRotation:F

    .line 1748
    neg-float v7, v12

    .line 1749
    cmpg-float v7, v10, v7

    .line 1751
    if-gez v7, :cond_3b

    .line 1753
    iput-boolean v11, v6, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->incrementRotation:Z

    .line 1755
    :cond_3b
    :goto_1b
    add-int/2addr v5, v11

    .line 1756
    move/from16 v3, v18

    .line 1758
    goto/16 :goto_19

    .line 1760
    :cond_3c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1763
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 7
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;

    .line 25
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 7
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$1;->this$0:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->avatars:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;

    .line 25
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay$AvatarParticle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
