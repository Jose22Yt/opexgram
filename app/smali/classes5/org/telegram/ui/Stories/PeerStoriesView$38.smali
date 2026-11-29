.class Lorg/telegram/ui/Stories/PeerStoriesView$38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/PeerStoriesView;->checkReactionsLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/PeerStoriesView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/PeerStoriesView$38;Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/PeerStoriesView$38;->lambda$onReactionClickedInternal$0(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/PeerStoriesView$38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/PeerStoriesView$38;->lambda$onReactionClickedInternal$1()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/PeerStoriesView$38;ZLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Landroid/view/View;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/PeerStoriesView$38;->lambda$onReactionClickedInternal$2(ZLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Landroid/view/View;Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$onReactionClickedInternal$0(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/PeerStoriesView$38;->onReactionClickedInternal(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZZ)V

    .line 10
    return-void
.end method

.method private synthetic lambda$onReactionClickedInternal$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$9800(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onReactionClickedInternal$2(ZLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Landroid/view/View;Ljava/lang/Long;)V
    .locals 13

    .line 1
    move-object v8, p2

    .line 2
    const/4 v12, 0x0

    .line 3
    const/high16 v0, 0x40000000

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v1, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 13
    invoke-virtual {v1, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v1, v0

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 19
    move v2, v1

    .line 20
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    div-float v6, v4, v2

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    div-float v7, v4, v2

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 47
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object/from16 v5, p3

    .line 57
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;Landroid/view/View;FFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IIZ)V

    .line 60
    move-object v8, p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v0

    .line 63
    new-instance v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 65
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 71
    move-object v4, v3

    .line 72
    iget-object v3, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    div-float v6, v4, v2

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    div-float v7, v4, v2

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 92
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 95
    move-result v9

    .line 96
    const/4 v10, 0x2

    .line 97
    const/4 v11, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v8, p2

    .line 101
    move-object/from16 v5, p3

    .line 103
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;Landroid/view/View;FFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IIZ)V

    .line 106
    :goto_0
    sput-object v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->currentOverlay:Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;

    .line 108
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->windowView:Landroid/widget/FrameLayout;

    .line 110
    sget v2, Lorg/telegram/messenger/R$id;->parent_tag:I

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->windowView:Landroid/widget/FrameLayout;

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->started:Z

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    move-result-wide v1

    .line 133
    iput-wide v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->startTime:J

    .line 135
    iget-object v0, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 137
    if-eqz v0, :cond_1

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 141
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 151
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->getEmojiAnimatedSticker(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 154
    move-result-object v0

    .line 155
    iget-object v1, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 159
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7700(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 162
    move-result-wide v2

    .line 163
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;J)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 169
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 171
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 173
    iput-object v2, v1, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->replyToStoryItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 175
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 178
    move-result-wide v2

    .line 179
    iput-wide v2, v1, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->payStars:J

    .line 181
    iget-object v2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 183
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 186
    move-result v2

    .line 187
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 197
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 200
    move-result v0

    .line 201
    iget-wide v1, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 203
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-static {v0, v1}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_3

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 216
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_2

    .line 224
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 226
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 228
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->dismissWithAlpha()V

    .line 235
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 237
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->closeKeyboardOrEmoji()Z

    .line 240
    return-void

    .line 241
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 243
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7700(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 246
    move-result-wide v2

    .line 247
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;J)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 256
    iput-object v3, v2, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->entities:Ljava/util/ArrayList;

    .line 258
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 260
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 263
    iget-wide v4, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 265
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 267
    iput v12, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 272
    move-result v1

    .line 273
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 275
    iget-object v1, v2, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->entities:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 282
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 284
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 286
    iput-object v1, v2, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->replyToStoryItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 288
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 291
    move-result-wide v3

    .line 292
    iput-wide v3, v2, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->payStars:J

    .line 294
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 296
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 299
    move-result v1

    .line 300
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 307
    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 310
    move-result-wide v1

    .line 311
    const-wide/16 v3, 0x0

    .line 313
    cmp-long v1, v1, v3

    .line 315
    if-gtz v1, :cond_4

    .line 317
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 319
    iget-object v2, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 321
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$5600(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 324
    move-result-object v1

    .line 325
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 328
    move-result-object v1

    .line 329
    sget v2, Lorg/telegram/messenger/R$string;->ReactionSent:I

    .line 331
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    sget v3, Lorg/telegram/messenger/R$string;->ViewInChat:I

    .line 337
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 340
    move-result-object v3

    .line 341
    new-instance v4, Lorg/telegram/ui/Stories/c;

    .line 343
    const/4 v5, 0x3

    .line 344
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/Stories/c;-><init>(Ljava/lang/Object;I)V

    .line 347
    invoke-virtual {v1, v0, v2, v3, v4}, Lorg/telegram/ui/Components/BulletinFactory;->createEmojiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 350
    move-result-object v0

    .line 351
    const/16 v1, 0x1388

    .line 353
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 360
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 362
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 364
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_5

    .line 370
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 372
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 374
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->dismissWithAlpha()V

    .line 381
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 383
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->closeKeyboardOrEmoji()Z

    .line 386
    return-void
.end method


# virtual methods
.method public final synthetic allowLongPress()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->a(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic drawBackground()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->b(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)Z

    move-result v0

    return v0
.end method

.method public drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 1

    .line 1
    iget-object p6, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-static {p6}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8200(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 6
    move-result-object p6

    .line 7
    neg-float p4, p4

    .line 8
    neg-float p5, p5

    .line 9
    iget-object p7, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 11
    invoke-virtual {p7}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result p7

    .line 15
    int-to-float p7, p7

    .line 16
    add-float/2addr p7, p4

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    add-float/2addr v0, p5

    .line 25
    invoke-virtual {p6, p4, p5, p7, v0}, Lorg/telegram/ui/Components/BitmapShaderTools;->setBounds(FFFF)V

    .line 28
    const/4 p4, 0x0

    .line 29
    cmpl-float p4, p3, p4

    .line 31
    if-lez p4, :cond_0

    .line 33
    iget-object p4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 35
    invoke-static {p4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8200(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 38
    move-result-object p4

    .line 39
    iget-object p4, p4, Lorg/telegram/ui/Components/BitmapShaderTools;->paint:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    iget-object p4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 46
    iget-object p4, p4, Lorg/telegram/ui/Stories/PeerStoriesView;->inputBackgroundPaint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 54
    invoke-static {p3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8200(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 57
    move-result-object p3

    .line 58
    iget-object p3, p3, Lorg/telegram/ui/Components/BitmapShaderTools;->paint:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 63
    iget-object p3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 65
    iget-object p3, p3, Lorg/telegram/ui/Stories/PeerStoriesView;->inputBackgroundPaint:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 70
    return-void
.end method

.method public needEnterText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->needEnterText()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onEmojiWindowDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;->requestAdjust(Z)V

    .line 9
    return-void
.end method

.method public onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 6

    .line 1
    xor-int/lit8 v5, p3, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stories/PeerStoriesView$38;->onReactionClickedInternal(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZZ)V

    .line 11
    return-void
.end method

.method public onReactionClickedInternal(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZZ)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 3
    iget-object p5, p0, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 5
    new-instance v0, Lorg/telegram/ui/Stories/h;

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Stories/h;-><init>(Lorg/telegram/ui/Stories/PeerStoriesView$38;Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    .line 15
    invoke-static {p5, v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$6600(Lorg/telegram/ui/Stories/PeerStoriesView;Ljava/lang/Runnable;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    :cond_1
    iget-object p1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4200(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 31
    move-result p1

    .line 32
    iget-object p2, v1, Lorg/telegram/ui/Stories/PeerStoriesView$38;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 34
    invoke-static {p2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$7700(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 37
    move-result-wide p2

    .line 38
    new-instance p4, Lorg/telegram/ui/Stories/i;

    .line 40
    invoke-direct {p4, p0, v4, v3, v2}, Lorg/telegram/ui/Stories/i;-><init>(Lorg/telegram/ui/Stories/PeerStoriesView$38;ZLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Landroid/view/View;)V

    .line 43
    const/4 p5, 0x1

    .line 44
    invoke-static {p1, p2, p3, p5, p4}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 47
    return-void
.end method
