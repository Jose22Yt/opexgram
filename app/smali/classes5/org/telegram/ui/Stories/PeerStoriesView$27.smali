.class Lorg/telegram/ui/Stories/PeerStoriesView$27;
.super Lorg/telegram/ui/Components/ShareAlert;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/PeerStoriesView;->shareStory(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/PeerStoriesView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$27;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p14}, Lorg/telegram/ui/Components/ShareAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    return-void
.end method


# virtual methods
.method public dismissInternal()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/ShareAlert;->dismissInternal()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$27;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->shareAlert:Lorg/telegram/ui/Components/ShareAlert;

    .line 9
    return-void
.end method

.method public onSend(Lz/f;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz/f;",
            "I",
            "Lorg/telegram/tgnet/TLRPC$TL_forumTopic;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ShareAlert;->onSend(Lz/f;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$27;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 10
    iget-object p2, p2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 12
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-static {p2, p4}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_5

    .line 20
    invoke-virtual {p1}, Lz/f;->m()I

    .line 23
    move-result p4

    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne p4, v0, :cond_4

    .line 28
    invoke-virtual {p1, v1}, Lz/f;->j(I)J

    .line 31
    move-result-wide v2

    .line 32
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 37
    move-result-object p1

    .line 38
    iget-wide v4, p1, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 40
    cmp-long p1, v2, v4

    .line 42
    const/16 p4, 0x1388

    .line 44
    if-nez p1, :cond_1

    .line 46
    sget p1, Lorg/telegram/messenger/R$raw;->saved_messages:I

    .line 48
    sget p3, Lorg/telegram/messenger/R$string;->StorySharedToSavedMessages:I

    .line 50
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p1, p3, p4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;I)Lorg/telegram/ui/Components/Bulletin;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 71
    goto/16 :goto_1

    .line 73
    :cond_1
    const-wide/16 v4, 0x0

    .line 75
    cmp-long p1, v2, v4

    .line 77
    if-gez p1, :cond_3

    .line 79
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object p1

    .line 85
    neg-long v2, v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    move-result-object p1

    .line 94
    sget v2, Lorg/telegram/messenger/R$raw;->forward:I

    .line 96
    sget v3, Lorg/telegram/messenger/R$string;->StorySharedTo:I

    .line 98
    if-eqz p3, :cond_2

    .line 100
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 105
    :goto_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 107
    aput-object p1, p3, v1

    .line 109
    invoke-static {v3, p3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, v2, p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;I)Lorg/telegram/ui/Components/Bulletin;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 131
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 142
    move-result-object p1

    .line 143
    sget p3, Lorg/telegram/messenger/R$raw;->forward:I

    .line 145
    sget v2, Lorg/telegram/messenger/R$string;->StorySharedTo:I

    .line 147
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 149
    new-array v0, v0, [Ljava/lang/Object;

    .line 151
    aput-object p1, v0, v1

    .line 153
    invoke-static {v2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p3, p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;I)Lorg/telegram/ui/Components/Bulletin;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    sget p3, Lorg/telegram/messenger/R$raw;->forward:I

    .line 175
    invoke-virtual {p1}, Lz/f;->m()I

    .line 178
    move-result p4

    .line 179
    invoke-virtual {p1}, Lz/f;->m()I

    .line 182
    move-result p1

    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object p1

    .line 187
    new-array v0, v0, [Ljava/lang/Object;

    .line 189
    aput-object p1, v0, v1

    .line 191
    const-string p1, "StorySharedToManyChats"

    .line 193
    invoke-static {p1, p4, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 212
    :goto_1
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$27;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 214
    const/4 p2, 0x3

    .line 215
    invoke-virtual {p1, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 218
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_2
    return-void
.end method

.method public onShareStory(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$27;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$8500(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    .line 6
    return-void
.end method
