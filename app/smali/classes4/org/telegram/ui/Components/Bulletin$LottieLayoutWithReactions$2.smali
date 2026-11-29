.class Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->lambda$showTaggedReactionToast$1(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZII)V

    return-void
.end method

.method public static synthetic b(IILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->lambda$showTaggedReactionToast$0(IILorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private static synthetic lambda$showTaggedReactionToast$0(IILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 13
    move-result-wide v1

    .line 14
    const-string p0, "user_id"

    .line 16
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    const-string p0, "message_id"

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    new-instance p0, Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-direct {p0, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 32
    return-void
.end method

.method private synthetic lambda$showTaggedReactionToast$1(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZII)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    cmp-long v3, v1, v3

    .line 11
    if-nez v3, :cond_1

    .line 13
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 22
    move-result-object v1

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 31
    if-nez p1, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 39
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 54
    invoke-static {v2}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2900(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)I

    .line 57
    move-result v2

    .line 58
    if-eqz p2, :cond_3

    .line 60
    new-instance p2, Lorg/telegram/ui/Components/m5;

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {p2, p3, p4, v0, v3}, Lorg/telegram/ui/Components/m5;-><init>(IILjava/lang/Object;I)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    :goto_1
    invoke-virtual {v1, v2, p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createMessagesTaggedBulletin(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 76
    :cond_4
    :goto_2
    return-void
.end method

.method private showTaggedReactionToast(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IIZ)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/l5;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/l5;-><init>(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZII)V

    .line 11
    const-wide/16 p1, 0x12c

    .line 13
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 16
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

.method public final synthetic drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/yj;->c(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    return-void
.end method

.method public final synthetic needEnterText()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->d(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic onEmojiWindowDismissed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/yj;->e(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)V

    return-void
.end method

.method public onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 4
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2700(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/messenger/support/SparseLongArray;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 31
    invoke-static {v2}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Lorg/telegram/ui/ChatActivity;

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 49
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 52
    move-result-wide v4

    .line 53
    cmp-long v0, v4, v0

    .line 55
    if-nez v0, :cond_1

    .line 57
    move v10, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v10, v9

    .line 60
    :goto_0
    move v0, v9

    .line 61
    move v11, v0

    .line 62
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 64
    invoke-static {v1}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2700(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/messenger/support/SparseLongArray;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/support/SparseLongArray;->size()I

    .line 71
    move-result v1

    .line 72
    if-ge v11, v1, :cond_2

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2700(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/messenger/support/SparseLongArray;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/support/SparseLongArray;->keyAt(I)I

    .line 83
    move-result v0

    .line 84
    new-instance v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$Message;-><init>()V

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, v12, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 105
    iput v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 107
    new-instance v1, Lorg/telegram/messenger/MessageObject;

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 118
    move-result v0

    .line 119
    invoke-direct {v1, v0, v12, v9, v9}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 139
    move-result-object v0

    .line 140
    iget-object v4, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 142
    invoke-static {v4}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 145
    move-result-object v6

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/SendMessagesHelper;->sendReaction(Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZLorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Runnable;)V

    .line 152
    iget v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 159
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->hideReactionsDialog()V

    .line 162
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->hideVisible()V

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->this$0:Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;

    .line 167
    invoke-static {v1}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;->access$2800(Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 174
    move-result v1

    .line 175
    xor-int/lit8 v2, v10, 0x1

    .line 177
    invoke-direct {p0, p2, v1, v0, v2}, Lorg/telegram/ui/Components/Bulletin$LottieLayoutWithReactions$2;->showTaggedReactionToast(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IIZ)V

    .line 180
    return-void
.end method
