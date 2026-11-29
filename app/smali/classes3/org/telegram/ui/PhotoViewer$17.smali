.class Lorg/telegram/ui/PhotoViewer$17;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->setParentActivity(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PhotoViewer$17;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$0(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$10(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PhotoViewer$17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$20()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/PhotoViewer$17;Ljava/util/ArrayList;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$14(Ljava/util/ArrayList;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/eu;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$7(Ljava/lang/Runnable;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/eu;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$8(Ljava/lang/Runnable;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/PhotoViewer$17;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$16([ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$13(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$22(Lorg/telegram/ui/PhotoViewer;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/PhotoViewer$17;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$11(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/PhotoViewer$17;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$1(ZLandroid/net/Uri;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/PhotoViewer$17;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$3(ZLandroid/net/Uri;)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 6
    move-result-object p1

    .line 7
    const v0, -0x6ddddde

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {p1, v2, v3, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSaveToGalleryBulletin(Landroid/widget/FrameLayout;ZZII)Lorg/telegram/ui/Components/Bulletin;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 20
    return-void
.end method

.method private synthetic lambda$onItemClick$1(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 6
    move-result-object p2

    .line 7
    const v0, -0x6ddddde

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {p2, p1, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSaveToGalleryBulletin(Landroid/widget/FrameLayout;ZII)Lorg/telegram/ui/Components/Bulletin;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 18
    return-void
.end method

.method private static synthetic lambda$onItemClick$10(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemClick$11(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 18
    invoke-static {p2, p1}, Lorg/telegram/ui/PhotoViewer;->access$15600(Lorg/telegram/ui/PhotoViewer;Ljava/util/ArrayList;)V

    .line 21
    return-void
.end method

.method private synthetic lambda$onItemClick$12(Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p2, p1}, Lorg/telegram/ui/PhotoViewer;->access$15600(Lorg/telegram/ui/PhotoViewer;Ljava/util/ArrayList;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onItemClick$13(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemClick$14(Ljava/util/ArrayList;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-gt v2, v4, :cond_0

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 19
    iget-wide v5, v2, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 34
    move-result-wide v7

    .line 35
    cmp-long v2, v5, v7

    .line 37
    if-eqz v2, :cond_0

    .line 39
    if-eqz p5, :cond_1

    .line 41
    :cond_0
    move-object/from16 v7, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 50
    iget-wide v5, v1, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 52
    const-string v2, "scrollToTopOnResume"

    .line 54
    invoke-static {v2, v4}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 64
    const-string v7, "enc_id"

    .line 66
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 69
    move-result v5

    .line 70
    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 80
    const-string v7, "user_id"

    .line 82
    invoke-virtual {v2, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v7, "chat_id"

    .line 88
    neg-long v5, v5

    .line 89
    invoke-virtual {v2, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    :goto_0
    new-instance v5, Lorg/telegram/ui/ChatActivity;

    .line 94
    invoke-direct {v5, v2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 97
    iget-wide v6, v1, Lorg/telegram/messenger/MessagesStorage$TopicKey;->topicId:J

    .line 99
    const-wide/16 v8, 0x0

    .line 101
    cmp-long v2, v6, v8

    .line 103
    if-eqz v2, :cond_4

    .line 105
    invoke-static {v5, v1}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->applyTopic(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessagesStorage$TopicKey;)V

    .line 108
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 110
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 116
    invoke-virtual {v1, v5, v4, v3}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 122
    move-object/from16 v7, p1

    .line 124
    invoke-virtual {v5, v4, v7}, Lorg/telegram/ui/ChatActivity;->showFieldPanelForForward(ZLjava/util/ArrayList;)V

    .line 127
    goto/16 :goto_4

    .line 129
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 132
    goto/16 :goto_4

    .line 134
    :goto_1
    move v2, v3

    .line 135
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v5

    .line 139
    if-ge v2, v5, :cond_7

    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 147
    iget-wide v8, v5, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 149
    if-eqz p5, :cond_6

    .line 151
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 153
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 160
    move-result-object v5

    .line 161
    move-wide v9, v8

    .line 162
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    const/16 v21, 0x0

    .line 168
    const/16 v22, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x1

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 177
    const/16 v17, 0x0

    .line 179
    const/16 v18, 0x1

    .line 181
    const/16 v19, 0x0

    .line 183
    const/16 v20, 0x0

    .line 185
    invoke-static/range {v8 .. v22}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILorg/telegram/messenger/MessageObject$SendAnimationData;Z)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-wide v9, v8

    .line 194
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 196
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 199
    move-result v5

    .line 200
    invoke-static {v5}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 203
    move-result-object v6

    .line 204
    const/4 v13, 0x0

    .line 205
    const-wide/16 v14, 0x0

    .line 207
    move-wide v8, v9

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x1

    .line 211
    invoke-virtual/range {v6 .. v15}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Ljava/util/ArrayList;JZZZIJ)I

    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 216
    move-object/from16 v7, p1

    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 222
    if-eqz p2, :cond_9

    .line 224
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ChatActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_9

    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result v5

    .line 234
    if-ne v5, v4, :cond_8

    .line 236
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 242
    iget-wide v5, v1, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 244
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v1

    .line 252
    const/16 v3, 0x35

    .line 254
    invoke-virtual {v2, v5, v6, v3, v1}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;)V

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 261
    move-result v3

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v1

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const-wide/16 v7, 0x0

    .line 278
    const/16 v9, 0x35

    .line 280
    move-object/from16 p6, v1

    .line 282
    move-object/from16 p1, v2

    .line 284
    move-object/from16 p5, v3

    .line 286
    move-object/from16 p7, v5

    .line 288
    move-object/from16 p8, v6

    .line 290
    move-wide/from16 p2, v7

    .line 292
    move/from16 p4, v9

    .line 294
    invoke-virtual/range {p1 .. p8}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 297
    :cond_9
    :goto_4
    return v4
.end method

.method private static synthetic lambda$onItemClick$15([ZLandroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean v1, p0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    aput-boolean v1, p0, v0

    .line 10
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$onItemClick$16([ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v2}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->onDeletePhoto(I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 24
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$17700(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    const-wide/16 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v1, :cond_4

    .line 43
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 48
    move-result v1

    .line 49
    if-ltz v1, :cond_12

    .line 51
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 56
    move-result v1

    .line 57
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 59
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$17700(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v6

    .line 67
    if-lt v1, v6, :cond_1

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$17700(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 76
    move-result-object v1

    .line 77
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 79
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 82
    move-result v6

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 89
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSent()Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_12

    .line 95
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 97
    invoke-virtual {v6, v2, v2}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 105
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 107
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$18300(Lorg/telegram/ui/PhotoViewer;)I

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_2

    .line 113
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 115
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$18300(Lorg/telegram/ui/PhotoViewer;)I

    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 130
    move-result v6

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 141
    move-result-wide v6

    .line 142
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_3

    .line 148
    iget-object v6, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 150
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 152
    cmp-long v3, v6, v3

    .line 154
    if-eqz v3, :cond_3

    .line 156
    new-instance v5, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 161
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 174
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 185
    move-result-wide v6

    .line 186
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 189
    move-result v4

    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getEncryptedChat(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 197
    move-result-object v3

    .line 198
    move-object v10, v3

    .line 199
    move-object v9, v5

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    move-object v9, v5

    .line 202
    move-object v10, v9

    .line 203
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 205
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 216
    move-result-wide v11

    .line 217
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getQuickReplyId()I

    .line 220
    move-result v13

    .line 221
    aget-boolean v14, p1, v2

    .line 223
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getChatMode()I

    .line 226
    move-result v15

    .line 227
    invoke-virtual/range {v7 .. v15}, Lorg/telegram/messenger/MessagesController;->deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 230
    return-void

    .line 231
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 233
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    move-result v1

    .line 241
    const/4 v6, -0x1

    .line 242
    if-nez v1, :cond_e

    .line 244
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 246
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 249
    move-result v1

    .line 250
    if-ltz v1, :cond_12

    .line 252
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 254
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 257
    move-result v1

    .line 258
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 260
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v7

    .line 268
    if-lt v1, v7, :cond_5

    .line 270
    goto/16 :goto_4

    .line 272
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 274
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$17300(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 277
    move-result-object v1

    .line 278
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 280
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 283
    move-result v7

    .line 284
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 290
    if-eqz v1, :cond_6

    .line 292
    new-instance v8, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 297
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 308
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 311
    move-result v7

    .line 312
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 315
    move-result-object v7

    .line 316
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 319
    move-result-wide v11

    .line 320
    iget v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->quick_reply_shortcut_id:I

    .line 322
    const/4 v14, 0x1

    .line 323
    const/4 v15, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-virtual/range {v7 .. v15}, Lorg/telegram/messenger/MessagesController;->deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 329
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 331
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 334
    move-result v7

    .line 335
    invoke-static {v7}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 338
    move-result-object v7

    .line 339
    sget v8, Lorg/telegram/messenger/NotificationCenter;->reloadDialogPhotos:I

    .line 341
    new-array v9, v2, [Ljava/lang/Object;

    .line 343
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 346
    :cond_6
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 348
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$18400(Lorg/telegram/ui/PhotoViewer;)Z

    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_8

    .line 354
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 356
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 359
    move-result-wide v6

    .line 360
    cmp-long v1, v6, v3

    .line 362
    if-lez v1, :cond_7

    .line 364
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 366
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 369
    move-result v1

    .line 370
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MessagesController;->deleteUserPhoto(Lorg/telegram/tgnet/TLRPC$InputPhoto;)V

    .line 377
    goto :goto_2

    .line 378
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 380
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 383
    move-result v1

    .line 384
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 387
    move-result-object v3

    .line 388
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 390
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 393
    move-result-wide v4

    .line 394
    neg-long v4, v4

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const-wide/16 v10, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x0

    .line 405
    invoke-virtual/range {v3 .. v15}, Lorg/telegram/messenger/MessagesController;->changeChatAvatar(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/Runnable;)V

    .line 408
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 410
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 413
    return-void

    .line 414
    :cond_8
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 416
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 419
    move-result-object v5

    .line 420
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 422
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 425
    move-result v7

    .line 426
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 432
    if-nez v5, :cond_9

    .line 434
    goto/16 :goto_4

    .line 436
    :cond_9
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 438
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 441
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 443
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 445
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 447
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 449
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 451
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 453
    if-nez v8, :cond_a

    .line 455
    new-array v8, v2, [B

    .line 457
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 459
    :cond_a
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 461
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 464
    move-result-wide v8

    .line 465
    cmp-long v3, v8, v3

    .line 467
    if-lez v3, :cond_b

    .line 469
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 471
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 474
    move-result v3

    .line 475
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/MessagesController;->deleteUserPhoto(Lorg/telegram/tgnet/TLRPC$InputPhoto;)V

    .line 482
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 484
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 487
    move-result v3

    .line 488
    invoke-static {v3}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 491
    move-result-object v3

    .line 492
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 494
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 497
    move-result-wide v7

    .line 498
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 500
    invoke-virtual {v3, v7, v8, v4, v5}, Lorg/telegram/messenger/MessagesStorage;->clearUserPhoto(JJ)V

    .line 503
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 505
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$17000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 508
    move-result-object v3

    .line 509
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 511
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 514
    move-result v4

    .line 515
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 518
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 520
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$17200(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 523
    move-result-object v3

    .line 524
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 526
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 529
    move-result v4

    .line 530
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 533
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 535
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$17100(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 538
    move-result-object v3

    .line 539
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 541
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 544
    move-result v4

    .line 545
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 548
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 550
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$17300(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 553
    move-result-object v3

    .line 554
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 556
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 559
    move-result v4

    .line 560
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 563
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 565
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 568
    move-result-object v3

    .line 569
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 571
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 574
    move-result v4

    .line 575
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 578
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 580
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$17000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_c

    .line 590
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 592
    invoke-virtual {v3, v2, v2}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 595
    goto :goto_3

    .line 596
    :cond_c
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 598
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 601
    move-result v3

    .line 602
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 604
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 611
    move-result v4

    .line 612
    if-lt v3, v4, :cond_d

    .line 614
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 616
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 623
    move-result v3

    .line 624
    add-int/lit8 v3, v3, -0x1

    .line 626
    :cond_d
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 628
    invoke-static {v4, v6}, Lorg/telegram/ui/PhotoViewer;->access$14302(Lorg/telegram/ui/PhotoViewer;I)I

    .line 631
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 633
    invoke-static {v4, v3}, Lorg/telegram/ui/PhotoViewer;->access$17400(Lorg/telegram/ui/PhotoViewer;I)V

    .line 636
    :goto_3
    if-nez v1, :cond_12

    .line 638
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 640
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 643
    move-result v1

    .line 644
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 647
    move-result-object v1

    .line 648
    sget v3, Lorg/telegram/messenger/NotificationCenter;->reloadDialogPhotos:I

    .line 650
    new-array v2, v2, [Ljava/lang/Object;

    .line 652
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 655
    return-void

    .line 656
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 658
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$18500(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 665
    move-result v1

    .line 666
    if-nez v1, :cond_12

    .line 668
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 670
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 673
    move-result-object v1

    .line 674
    if-nez v1, :cond_f

    .line 676
    goto :goto_4

    .line 677
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 679
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$18500(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 682
    move-result-object v1

    .line 683
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 685
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 688
    move-result v3

    .line 689
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 692
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 694
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 697
    move-result-object v1

    .line 698
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 700
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 703
    move-result v3

    .line 704
    invoke-interface {v1, v3}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->deleteImageAtIndex(I)V

    .line 707
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 709
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$18500(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_10

    .line 719
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 721
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 724
    return-void

    .line 725
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 727
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 730
    move-result v1

    .line 731
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 733
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$18500(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 740
    move-result v2

    .line 741
    if-lt v1, v2, :cond_11

    .line 743
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 745
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$18500(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 752
    move-result v1

    .line 753
    add-int/lit8 v1, v1, -0x1

    .line 755
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 757
    invoke-static {v2, v6}, Lorg/telegram/ui/PhotoViewer;->access$14302(Lorg/telegram/ui/PhotoViewer;I)I

    .line 760
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 762
    invoke-static {v2, v1}, Lorg/telegram/ui/PhotoViewer;->access$17400(Lorg/telegram/ui/PhotoViewer;I)V

    .line 765
    :cond_12
    :goto_4
    return-void
.end method

.method private static lambda$onItemClick$17(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    .line 1
    sget-object v0, Lub/v;->G:[I

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lub/v;

    .line 16
    invoke-direct {v0, p0, p1}, Lub/v;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onItemClick$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->users:Ljava/util/ArrayList;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p2, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    move-result p3

    .line 59
    if-ltz p3, :cond_0

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 69
    invoke-virtual {v1, p3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_0
    if-eqz v0, :cond_1

    .line 74
    iget-object p3, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 76
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 80
    iput-wide v1, p3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 82
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/UserConfig;->setCurrentUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 89
    :cond_1
    return-void
.end method

.method private synthetic lambda$onItemClick$19(Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/e1;

    .line 3
    const/4 v1, 0x7

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onItemClick$2(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 6
    move-result-object p1

    .line 7
    const v0, -0x6ddddde

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {p1, v2, v3, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSaveToGalleryBulletin(Landroid/widget/FrameLayout;ZZII)Lorg/telegram/ui/Components/Bulletin;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 20
    return-void
.end method

.method private synthetic lambda$onItemClick$20()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xe

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 21
    return-void
.end method

.method private synthetic lambda$onItemClick$21()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x13

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x14

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(I)V

    .line 23
    return-void
.end method

.method private static synthetic lambda$onItemClick$22(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PhotoViewer;->access$17900(Lorg/telegram/ui/PhotoViewer;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemClick$23()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x13

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->showSubItem(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x14

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->hideSubItem(I)V

    .line 23
    return-void
.end method

.method private synthetic lambda$onItemClick$3(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 6
    move-result-object p2

    .line 7
    const v0, -0x6ddddde

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {p2, p1, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSaveToGalleryBulletin(Landroid/widget/FrameLayout;ZII)Lorg/telegram/ui/Components/Bulletin;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 18
    return-void
.end method

.method private synthetic lambda$onItemClick$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 42
    if-eqz p1, :cond_1

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 58
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    if-nez p1, :cond_1

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 64
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 67
    move-result v1

    .line 68
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/PhotoViewer;->access$14400(Lorg/telegram/ui/PhotoViewer;I[J)Lorg/telegram/tgnet/TLObject;

    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 74
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, p1, p2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 99
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 108
    move-result-object p1

    .line 109
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 118
    move-result v4

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 121
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 133
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 139
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_2

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 147
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object v2, v0

    .line 161
    :goto_1
    if-eqz v2, :cond_4

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 165
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 172
    move-result-object v0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_3

    .line 180
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_4

    .line 186
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 188
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v2, p2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 199
    move-result-object v0

    .line 200
    :cond_4
    if-eqz v1, :cond_6

    .line 202
    if-eqz p1, :cond_5

    .line 204
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_5

    .line 210
    if-eqz v0, :cond_5

    .line 212
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_5

    .line 218
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 225
    move-result-object p2

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 228
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lorg/telegram/ui/bu;

    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/bu;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 238
    invoke-static {p1, p2, v0, v1}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 241
    return-void

    .line 242
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 244
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$14800(Lorg/telegram/ui/PhotoViewer;)V

    .line 247
    return-void

    .line 248
    :cond_6
    if-eqz p1, :cond_7

    .line 250
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_7

    .line 256
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 259
    move-result-object v2

    .line 260
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 262
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 265
    move-result-object v3

    .line 266
    new-instance v7, Lorg/telegram/ui/gu;

    .line 268
    const/4 p1, 0x0

    .line 269
    invoke-direct {v7, p0, v4, p1}, Lorg/telegram/ui/gu;-><init>(Lorg/telegram/ui/PhotoViewer$17;ZI)V

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 277
    return-void

    .line 278
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 280
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$14800(Lorg/telegram/ui/PhotoViewer;)V

    .line 283
    return-void
.end method

.method private synthetic lambda$onItemClick$5([I[IZZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 4
    add-int/lit8 v1, v1, 0x1

    .line 6
    aput v1, p1, v0

    .line 8
    aget p1, p2, v0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 17
    move-result-object v1

    .line 18
    aget v2, p2, v0

    .line 20
    const v6, -0x6ddddde

    .line 23
    const/4 v7, -0x1

    .line 24
    move v3, p3

    .line 25
    move v4, p4

    .line 26
    move v5, p5

    .line 27
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/BulletinFactory;->createSaveMediaToGalleryBulletin(Landroid/widget/FrameLayout;IZZZII)Lorg/telegram/ui/Components/Bulletin;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 34
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onItemClick$6(Ljava/lang/Runnable;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onItemClick$7(Ljava/lang/Runnable;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onItemClick$8(Ljava/lang/Runnable;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onItemClick$9(ZZZLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 18

    .line 1
    const/4 v7, 0x1

    .line 2
    new-array v3, v7, [I

    .line 4
    new-array v2, v7, [I

    .line 6
    new-instance v0, Lorg/telegram/ui/eu;

    .line 8
    move-object/from16 v1, p0

    .line 10
    move/from16 v4, p1

    .line 12
    move/from16 v5, p2

    .line 14
    move/from16 v6, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/eu;-><init>(Lorg/telegram/ui/PhotoViewer$17;[I[IZZZ)V

    .line 19
    const/4 v2, 0x0

    .line 20
    move v4, v2

    .line 21
    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_8

    .line 27
    move-object/from16 v5, p4

    .line 29
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 35
    if-nez v6, :cond_0

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_0
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 44
    move-result-object v8

    .line 45
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v8, :cond_1

    .line 50
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    move-result-object v8

    .line 56
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 58
    if-eqz v8, :cond_1

    .line 60
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 65
    move-result-object v8

    .line 66
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 68
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    if-nez v8, :cond_1

    .line 72
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 74
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 77
    move-result v8

    .line 78
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 81
    move-result-object v8

    .line 82
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 84
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 87
    move-result v11

    .line 88
    invoke-static {v10, v11, v9}, Lorg/telegram/ui/PhotoViewer;->access$14400(Lorg/telegram/ui/PhotoViewer;I[J)Lorg/telegram/tgnet/TLObject;

    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v8, v10, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 95
    move-result-object v8

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 99
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 102
    move-result v8

    .line 103
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 106
    move-result-object v8

    .line 107
    iget-object v10, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 112
    move-result-object v8

    .line 113
    :goto_1
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 116
    move-result v12

    .line 117
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_4

    .line 123
    iget-object v11, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    invoke-static {v11}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_2

    .line 131
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 133
    invoke-static {v6}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 136
    move-result-object v6

    .line 137
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v6, v9

    .line 141
    :goto_2
    if-eqz v6, :cond_4

    .line 143
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 145
    invoke-static {v9}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 148
    move-result v9

    .line 149
    invoke-static {v9}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, v6, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 156
    move-result-object v9

    .line 157
    if-eqz v9, :cond_3

    .line 159
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_4

    .line 165
    :cond_3
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 167
    invoke-static {v9}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 170
    move-result v9

    .line 171
    invoke-static {v9}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9, v6, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 178
    move-result-object v9

    .line 179
    :cond_4
    if-eqz v10, :cond_6

    .line 181
    if-eqz v8, :cond_6

    .line 183
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_6

    .line 189
    aget v6, v3, v2

    .line 191
    add-int/2addr v6, v7

    .line 192
    aput v6, v3, v2

    .line 194
    if-eqz v9, :cond_5

    .line 196
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_5

    .line 202
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 209
    move-result-object v8

    .line 210
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 212
    invoke-static {v9}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 215
    move-result-object v9

    .line 216
    new-instance v10, Lorg/telegram/ui/fu;

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-direct {v10, v0, v11}, Lorg/telegram/ui/fu;-><init>(Lorg/telegram/ui/eu;I)V

    .line 222
    invoke-static {v6, v8, v9, v10}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 229
    move-result-object v12

    .line 230
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 232
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 235
    move-result-object v13

    .line 236
    new-instance v6, Lorg/telegram/ui/fu;

    .line 238
    const/4 v8, 0x1

    .line 239
    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/fu;-><init>(Lorg/telegram/ui/eu;I)V

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 246
    move-object/from16 v17, v6

    .line 248
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    if-nez v10, :cond_7

    .line 254
    if-eqz v8, :cond_7

    .line 256
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_7

    .line 262
    aget v6, v3, v2

    .line 264
    add-int/2addr v6, v7

    .line 265
    aput v6, v3, v2

    .line 267
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 270
    move-result-object v10

    .line 271
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 273
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 276
    move-result-object v11

    .line 277
    new-instance v15, Lorg/telegram/ui/fu;

    .line 279
    const/4 v6, 0x2

    .line 280
    invoke-direct {v15, v0, v6}, Lorg/telegram/ui/fu;-><init>(Lorg/telegram/ui/eu;I)V

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 288
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 290
    goto/16 :goto_0

    .line 292
    :cond_8
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/PhotoViewer$17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$23()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/PhotoViewer$17;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/PhotoViewer$17;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$19(Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/PhotoViewer$17;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$2(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/PhotoViewer$17;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/UserConfig;Lorg/telegram/tgnet/TLRPC$Photo;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/eu;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$6(Ljava/lang/Runnable;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$17(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/PhotoViewer$17;ZZZLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$9(ZZZLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/PhotoViewer$17;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$12(Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/PhotoViewer$17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$21()V

    return-void
.end method

.method public static synthetic w([ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$15([ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/PhotoViewer$17;[I[IZZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/PhotoViewer$17;->lambda$onItemClick$5([I[IZZZ)V

    return-void
.end method


# virtual methods
.method public canOpenMenu()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$18200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/SecureDocument;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 51
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 61
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 64
    move-result-wide v5

    .line 65
    const-wide/16 v7, 0x0

    .line 67
    cmp-long v5, v5, v7

    .line 69
    if-nez v5, :cond_2

    .line 71
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 73
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14700(Lorg/telegram/ui/PhotoViewer;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v5, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    move v5, v1

    .line 83
    :goto_1
    invoke-virtual {v0, v3, v4, v5}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Ljava/io/File;

    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 103
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 113
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 120
    move-result-object v5

    .line 121
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 123
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v4, v5, v6, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 141
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 147
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    return v2

    .line 155
    :cond_4
    :goto_2
    return v1

    .line 156
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 158
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 164
    return v1

    .line 165
    :cond_6
    return v2

    .line 166
    :cond_7
    :goto_3
    return v1
.end method

.method public onItemClick(I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    const/4 v6, 0x1

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v0, v4, :cond_2

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$13700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$13700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->onBackPressed()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    goto/16 :goto_30

    .line 36
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$13800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 46
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$13900(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 52
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v7, 0x5

    .line 57
    const-string v5, "AllNMedia"

    .line 59
    const-string v9, "AllNPhotos"

    .line 61
    const-string v10, "ThisPhoto"

    .line 63
    const-string v11, "ThisMedia"

    .line 65
    const/16 v14, 0x1c

    .line 67
    const/4 v15, 0x2

    .line 68
    const-wide/16 v16, 0x0

    .line 70
    const-string v12, "Cancel"

    .line 72
    const/4 v13, 0x4

    .line 73
    const/4 v4, 0x0

    .line 74
    if-ne v0, v15, :cond_23

    .line 76
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14100(Lorg/telegram/ui/PhotoViewer;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 92
    goto/16 :goto_30

    .line 94
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    if-le v0, v14, :cond_4

    .line 98
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->NO_SCOPED_STORAGE:Z

    .line 100
    if-eqz v0, :cond_5

    .line 102
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 104
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 107
    move-result-object v0

    .line 108
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 110
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 116
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 118
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 121
    move-result-object v0

    .line 122
    filled-new-array {v2}, [Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2, v13}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 129
    return-void

    .line 130
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 137
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 143
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 145
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 148
    move-result-object v2

    .line 149
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 151
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v14}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 158
    move-result-wide v14

    .line 159
    invoke-virtual {v2, v14, v15}, Lorg/telegram/ui/ChatActivity;->getGroup(J)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 162
    move-result-object v2

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    move-object v2, v4

    .line 165
    :goto_0
    if-eqz v2, :cond_7

    .line 167
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    goto :goto_1

    .line 173
    :cond_7
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 175
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v2

    .line 186
    if-gt v2, v6, :cond_1b

    .line 188
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 190
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_a

    .line 196
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 198
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 204
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 207
    move-result-object v0

    .line 208
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 210
    if-eqz v0, :cond_8

    .line 212
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 214
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 220
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 226
    if-eqz v0, :cond_8

    .line 228
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 230
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 242
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 244
    if-nez v0, :cond_8

    .line 246
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 248
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 251
    move-result v2

    .line 252
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/PhotoViewer;->access$14400(Lorg/telegram/ui/PhotoViewer;I[J)Lorg/telegram/tgnet/TLObject;

    .line 255
    move-result-object v0

    .line 256
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 258
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 261
    move-result v2

    .line 262
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, v0, v6}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_9

    .line 276
    new-instance v2, Ljava/io/File;

    .line 278
    invoke-static {v13}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 289
    move-object v0, v2

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 293
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 300
    move-result-object v0

    .line 301
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 303
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 306
    move-result-object v2

    .line 307
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 309
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 312
    move-result-object v0

    .line 313
    :cond_9
    :goto_2
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 315
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 322
    move-result v2

    .line 323
    :goto_3
    move v9, v2

    .line 324
    goto/16 :goto_7

    .line 326
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 328
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_11

    .line 334
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 336
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 346
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 349
    move-result v2

    .line 350
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 353
    move-result-object v2

    .line 354
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 356
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 359
    move-result-object v5

    .line 360
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 363
    move-result-object v5

    .line 364
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 366
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 369
    move-result-wide v7

    .line 370
    cmp-long v7, v7, v16

    .line 372
    if-nez v7, :cond_c

    .line 374
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 376
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$14700(Lorg/telegram/ui/PhotoViewer;)Z

    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_b

    .line 382
    goto :goto_4

    .line 383
    :cond_b
    move v7, v3

    .line 384
    goto :goto_5

    .line 385
    :cond_c
    :goto_4
    move v7, v6

    .line 386
    :goto_5
    invoke-virtual {v2, v5, v0, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_d

    .line 392
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_d

    .line 398
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 400
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 403
    move-result v2

    .line 404
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 407
    move-result-object v2

    .line 408
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 410
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v2, v5, v0, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 421
    move-result-object v2

    .line 422
    :cond_d
    if-eqz v0, :cond_e

    .line 424
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    :cond_e
    if-eqz v0, :cond_10

    .line 430
    const-string v5, "webm"

    .line 432
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_f

    .line 438
    const-string v5, "mp4"

    .line 440
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_f

    .line 446
    const-string v5, "gif"

    .line 448
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_10

    .line 454
    :cond_f
    move v0, v6

    .line 455
    goto :goto_6

    .line 456
    :cond_10
    move v0, v3

    .line 457
    :goto_6
    move v9, v0

    .line 458
    move-object v0, v2

    .line 459
    goto :goto_7

    .line 460
    :cond_11
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 462
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_12

    .line 468
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 470
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 473
    move-result-object v0

    .line 474
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 476
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 479
    move-result v2

    .line 480
    invoke-interface {v0, v2}, Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;->getFile(I)Ljava/io/File;

    .line 483
    move-result-object v0

    .line 484
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 486
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 489
    move-result-object v2

    .line 490
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 492
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 495
    move-result v5

    .line 496
    invoke-interface {v2, v5}, Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;->isVideo(I)Z

    .line 499
    move-result v2

    .line 500
    goto/16 :goto_3

    .line 502
    :cond_12
    move v9, v3

    .line 503
    move-object v0, v4

    .line 504
    :goto_7
    if-eqz v0, :cond_13

    .line 506
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_13

    .line 512
    new-instance v2, Ljava/io/File;

    .line 514
    invoke-static {v13}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 525
    move-object v0, v2

    .line 526
    :cond_13
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 528
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_14

    .line 534
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 536
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_14

    .line 546
    move v2, v6

    .line 547
    goto :goto_8

    .line 548
    :cond_14
    move v2, v3

    .line 549
    :goto_8
    if-eqz v2, :cond_17

    .line 551
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 553
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 556
    move-result-object v5

    .line 557
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 559
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 562
    move-result-object v5

    .line 563
    if-eqz v5, :cond_15

    .line 565
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 567
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 570
    move-result-object v5

    .line 571
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 573
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 576
    move-result-object v5

    .line 577
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 579
    goto :goto_9

    .line 580
    :cond_15
    move-object v5, v4

    .line 581
    :goto_9
    if-eqz v5, :cond_17

    .line 583
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 585
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 588
    move-result v4

    .line 589
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4, v5, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 596
    move-result-object v4

    .line 597
    if-eqz v4, :cond_16

    .line 599
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 602
    move-result v7

    .line 603
    if-nez v7, :cond_17

    .line 605
    :cond_16
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 607
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 610
    move-result v4

    .line 611
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 618
    move-result-object v4

    .line 619
    :cond_17
    if-eqz v2, :cond_19

    .line 621
    if-eqz v0, :cond_18

    .line 623
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_18

    .line 629
    if-eqz v4, :cond_18

    .line 631
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_18

    .line 637
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 644
    move-result-object v2

    .line 645
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 647
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 650
    move-result-object v4

    .line 651
    new-instance v5, Lorg/telegram/ui/bu;

    .line 653
    invoke-direct {v5, v1, v3}, Lorg/telegram/ui/bu;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 656
    invoke-static {v0, v2, v4, v5}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 659
    return-void

    .line 660
    :cond_18
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 662
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14800(Lorg/telegram/ui/PhotoViewer;)V

    .line 665
    return-void

    .line 666
    :cond_19
    if-eqz v0, :cond_1a

    .line 668
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_1a

    .line 674
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 677
    move-result-object v7

    .line 678
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 680
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 683
    move-result-object v8

    .line 684
    new-instance v12, Lorg/telegram/ui/gu;

    .line 686
    invoke-direct {v12, v1, v9, v6}, Lorg/telegram/ui/gu;-><init>(Lorg/telegram/ui/PhotoViewer$17;ZI)V

    .line 689
    const/4 v10, 0x0

    .line 690
    const/4 v11, 0x0

    .line 691
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 694
    return-void

    .line 695
    :cond_1a
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 697
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14800(Lorg/telegram/ui/PhotoViewer;)V

    .line 700
    return-void

    .line 701
    :cond_1b
    move v2, v3

    .line 702
    move v4, v2

    .line 703
    move v13, v4

    .line 704
    move v14, v13

    .line 705
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 708
    move-result v15

    .line 709
    if-ge v2, v15, :cond_1e

    .line 711
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    move-result-object v15

    .line 715
    check-cast v15, Lorg/telegram/messenger/MessageObject;

    .line 717
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 720
    move-result v16

    .line 721
    if-eqz v16, :cond_1c

    .line 723
    move v14, v6

    .line 724
    goto :goto_b

    .line 725
    :cond_1c
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 728
    move-result v15

    .line 729
    if-eqz v15, :cond_1d

    .line 731
    move v4, v6

    .line 732
    goto :goto_b

    .line 733
    :cond_1d
    move v13, v6

    .line 734
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 736
    goto :goto_a

    .line 737
    :cond_1e
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 739
    iget-object v15, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 741
    invoke-static {v15}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 744
    move-result-object v15

    .line 745
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 747
    invoke-direct {v2, v15, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 750
    const-string v8, "SaveGroupMedia"

    .line 752
    sget v15, Lorg/telegram/messenger/R$string;->SaveGroupMedia:I

    .line 754
    invoke-static {v8, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 761
    move-result-object v2

    .line 762
    const-string v8, "SaveGroupMediaMessage"

    .line 764
    sget v15, Lorg/telegram/messenger/R$string;->SaveGroupMediaMessage:I

    .line 766
    invoke-static {v8, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 773
    move-result-object v2

    .line 774
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 776
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setDialogButtonColorKey(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 779
    move-result-object v2

    .line 780
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 782
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 785
    move-result-object v8

    .line 786
    if-eqz v8, :cond_20

    .line 788
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 790
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 797
    move-result v8

    .line 798
    if-eqz v8, :cond_20

    .line 800
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 802
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 805
    move-result-object v8

    .line 806
    invoke-virtual {v8}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 809
    move-result v8

    .line 810
    if-eqz v8, :cond_1f

    .line 812
    goto :goto_c

    .line 813
    :cond_1f
    sget v8, Lorg/telegram/messenger/R$string;->ThisMedia:I

    .line 815
    invoke-static {v11, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 818
    move-result-object v8

    .line 819
    goto :goto_d

    .line 820
    :cond_20
    :goto_c
    sget v8, Lorg/telegram/messenger/R$string;->ThisPhoto:I

    .line 822
    invoke-static {v10, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 825
    move-result-object v8

    .line 826
    :goto_d
    new-instance v10, Lorg/telegram/ui/du;

    .line 828
    invoke-direct {v10, v1, v6}, Lorg/telegram/ui/du;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 831
    invoke-virtual {v2, v8, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 834
    move-result-object v8

    .line 835
    if-nez v4, :cond_21

    .line 837
    if-nez v14, :cond_21

    .line 839
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 842
    move-result v2

    .line 843
    new-array v3, v3, [Ljava/lang/Object;

    .line 845
    invoke-static {v9, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 848
    move-result-object v2

    .line 849
    :goto_e
    move-object v5, v0

    .line 850
    move-object v9, v2

    .line 851
    goto :goto_f

    .line 852
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 855
    move-result v2

    .line 856
    new-array v3, v3, [Ljava/lang/Object;

    .line 858
    invoke-static {v5, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    move-result-object v2

    .line 862
    goto :goto_e

    .line 863
    :goto_f
    new-instance v0, Lorg/telegram/ui/cu;

    .line 865
    move v2, v4

    .line 866
    move v3, v13

    .line 867
    move v4, v14

    .line 868
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/cu;-><init>(Lorg/telegram/ui/PhotoViewer$17;ZZZLjava/util/ArrayList;)V

    .line 871
    invoke-virtual {v8, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 874
    move-result-object v0

    .line 875
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 877
    invoke-static {v12, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 880
    move-result-object v2

    .line 881
    new-instance v3, Lorg/telegram/ui/h1;

    .line 883
    invoke-direct {v3, v7}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 886
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 893
    move-result-object v0

    .line 894
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 896
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_dialogBackground:I

    .line 898
    invoke-static {v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 901
    move-result v2

    .line 902
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setBackgroundColor(I)V

    .line 905
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 908
    const/4 v2, -0x3

    .line 909
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 912
    move-result-object v2

    .line 913
    instance-of v3, v2, Landroid/widget/TextView;

    .line 915
    if-eqz v3, :cond_22

    .line 917
    move-object v3, v2

    .line 918
    check-cast v3, Landroid/widget/TextView;

    .line 920
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 922
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 924
    invoke-static {v4, v5}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 927
    move-result v4

    .line 928
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 931
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 933
    invoke-static {v3, v5}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 936
    move-result v3

    .line 937
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getRoundRectSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 944
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButtonsLayout()Landroid/view/ViewGroup;

    .line 947
    move-result-object v3

    .line 948
    instance-of v3, v3, Landroid/widget/LinearLayout;

    .line 950
    if-eqz v3, :cond_22

    .line 952
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButtonsLayout()Landroid/view/ViewGroup;

    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Landroid/widget/LinearLayout;

    .line 958
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 961
    move-result v3

    .line 962
    if-ne v3, v6, :cond_22

    .line 964
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 967
    :cond_22
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 969
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 971
    invoke-static {v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTextColor(I)V

    .line 978
    return-void

    .line 979
    :cond_23
    const/16 v8, 0x18

    .line 981
    if-ne v0, v8, :cond_24

    .line 983
    invoke-static {}, Lorg/telegram/messenger/chromecast/ChromecastController;->getInstance()Lorg/telegram/messenger/chromecast/ChromecastController;

    .line 986
    move-result-object v0

    .line 987
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 989
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$15000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/chromecast/ChromecastMediaVariations;

    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/chromecast/ChromecastController;->setCurrentMediaAndCastIfNeeded(Lorg/telegram/messenger/chromecast/ChromecastMediaVariations;)V

    .line 996
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 998
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CastMediaRouteButton;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Landroidx/mediarouter/app/MediaRouteButton;->performClick()Z

    .line 1005
    return-void

    .line 1006
    :cond_24
    const/4 v8, 0x3

    .line 1007
    if-ne v0, v8, :cond_26

    .line 1009
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1011
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15200(Lorg/telegram/ui/PhotoViewer;)J

    .line 1014
    move-result-wide v7

    .line 1015
    cmp-long v0, v7, v16

    .line 1017
    if-eqz v0, :cond_8c

    .line 1019
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1021
    invoke-static {v0, v6}, Lorg/telegram/ui/PhotoViewer;->access$15302(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 1024
    new-instance v0, Landroid/os/Bundle;

    .line 1026
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1029
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1031
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$15200(Lorg/telegram/ui/PhotoViewer;)J

    .line 1034
    move-result-wide v7

    .line 1035
    const-string v2, "dialog_id"

    .line 1037
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1040
    new-instance v2, Lorg/telegram/ui/Components/MediaActivity;

    .line 1042
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/Components/MediaActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)V

    .line 1045
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1047
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_25

    .line 1053
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1055
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChatInfo()Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/MediaActivity;->setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 1066
    :cond_25
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1068
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 1071
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1073
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1076
    move-result-object v0

    .line 1077
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 1079
    if-eqz v0, :cond_8c

    .line 1081
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1083
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1089
    invoke-virtual {v0, v2, v3, v6}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 1092
    return-void

    .line 1093
    :cond_26
    const/16 v15, 0x15

    .line 1095
    if-eq v0, v7, :cond_82

    .line 1097
    if-ne v0, v15, :cond_27

    .line 1099
    goto/16 :goto_2c

    .line 1101
    :cond_27
    const/16 v7, 0x19

    .line 1103
    if-ne v0, v7, :cond_2e

    .line 1105
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1107
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1110
    move-result-object v0

    .line 1111
    if-eqz v0, :cond_8c

    .line 1113
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1115
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 1118
    move-result-object v0

    .line 1119
    if-nez v0, :cond_28

    .line 1121
    goto/16 :goto_30

    .line 1123
    :cond_28
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1125
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1128
    move-result-object v0

    .line 1129
    if-eqz v0, :cond_8c

    .line 1131
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1133
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1136
    move-result-object v0

    .line 1137
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1139
    if-nez v0, :cond_29

    .line 1141
    goto/16 :goto_30

    .line 1143
    :cond_29
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1145
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1148
    move-result-object v0

    .line 1149
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1151
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1156
    move-result v0

    .line 1157
    if-nez v0, :cond_2a

    .line 1159
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1161
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1164
    move-result-object v0

    .line 1165
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1167
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1172
    move-result v2

    .line 1173
    if-nez v2, :cond_2a

    .line 1175
    new-instance v2, Ljava/io/File;

    .line 1177
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1180
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1183
    move-result v2

    .line 1184
    if-nez v2, :cond_2b

    .line 1186
    :cond_2a
    move-object v0, v4

    .line 1187
    :cond_2b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_2c

    .line 1193
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1195
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 1198
    move-result v2

    .line 1199
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 1202
    move-result-object v2

    .line 1203
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1205
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1208
    move-result-object v5

    .line 1209
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1211
    invoke-virtual {v2, v5, v6}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;Z)Ljava/io/File;

    .line 1214
    move-result-object v2

    .line 1215
    if-eqz v2, :cond_2c

    .line 1217
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_2c

    .line 1223
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1226
    move-result-object v0

    .line 1227
    :cond_2c
    move-object v10, v0

    .line 1228
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_2d

    .line 1234
    goto/16 :goto_30

    .line 1236
    :cond_2d
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1238
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 1241
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1243
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1246
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1248
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1251
    move-result-object v17

    .line 1252
    new-instance v0, Ljava/util/ArrayList;

    .line 1254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    new-instance v5, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 1259
    const/4 v14, 0x0

    .line 1260
    const-wide/16 v15, 0x0

    .line 1262
    const/4 v6, 0x0

    .line 1263
    const/4 v7, 0x0

    .line 1264
    const-wide/16 v8, 0x0

    .line 1266
    const/4 v11, 0x0

    .line 1267
    const/4 v12, 0x0

    .line 1268
    const/4 v13, 0x0

    .line 1269
    invoke-direct/range {v5 .. v16}, Lorg/telegram/messenger/MediaController$PhotoEntry;-><init>(IIJLjava/lang/String;IZIIJ)V

    .line 1272
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1277
    new-instance v2, Lorg/telegram/ui/PhotoViewer$17$1;

    .line 1279
    invoke-direct {v2, v1}, Lorg/telegram/ui/PhotoViewer$17$1;-><init>(Lorg/telegram/ui/PhotoViewer$17;)V

    .line 1282
    const/16 v14, 0xb

    .line 1284
    const/4 v15, 0x0

    .line 1285
    move-object v12, v0

    .line 1286
    move-object/from16 v16, v2

    .line 1288
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/PhotoViewer;->openPhotoForSelect(Ljava/util/ArrayList;IIZLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Lorg/telegram/ui/ChatActivity;)Z

    .line 1291
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1293
    invoke-virtual {v0, v4, v4, v3, v4}, Lorg/telegram/ui/PhotoViewer;->enableStickerMode(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 1296
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1298
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->prepareSegmentImage()V

    .line 1301
    invoke-static {}, Lorg/telegram/ui/ContentPreviewViewer;->getInstance()Lorg/telegram/ui/ContentPreviewViewer;

    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ContentPreviewViewer;->setStickerSetForCustomSticker(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 1308
    return-void

    .line 1309
    :cond_2e
    const/4 v15, 0x7

    .line 1310
    const/4 v7, 0x6

    .line 1311
    if-ne v0, v13, :cond_3b

    .line 1313
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1315
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1318
    move-result-object v0

    .line 1319
    if-eqz v0, :cond_8c

    .line 1321
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1323
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1326
    move-result-object v0

    .line 1327
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 1329
    if-nez v0, :cond_2f

    .line 1331
    goto/16 :goto_30

    .line 1333
    :cond_2f
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1335
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1338
    move-result-object v0

    .line 1339
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 1341
    if-nez v0, :cond_30

    .line 1343
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1345
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1348
    move-result-object v0

    .line 1349
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 1352
    move-result-wide v13

    .line 1353
    invoke-static {v13, v14}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_30

    .line 1359
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1361
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 1364
    move-result v0

    .line 1365
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1368
    move-result-object v0

    .line 1369
    neg-long v13, v13

    .line 1370
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1373
    move-result-object v2

    .line 1374
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1381
    move-result v0

    .line 1382
    goto :goto_10

    .line 1383
    :cond_30
    move v0, v3

    .line 1384
    :goto_10
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1386
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1389
    move-result-object v2

    .line 1390
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 1392
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1394
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1397
    move-result-object v13

    .line 1398
    iget v13, v13, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 1400
    invoke-virtual {v2, v13, v6}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 1403
    new-instance v2, Ljava/util/ArrayList;

    .line 1405
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1408
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1410
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1413
    move-result-object v13

    .line 1414
    if-eqz v13, :cond_31

    .line 1416
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1418
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1421
    move-result-object v4

    .line 1422
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1424
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1427
    move-result-object v13

    .line 1428
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 1431
    move-result-wide v13

    .line 1432
    invoke-virtual {v4, v13, v14}, Lorg/telegram/ui/ChatActivity;->getGroup(J)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1435
    move-result-object v4

    .line 1436
    :cond_31
    if-eqz v4, :cond_32

    .line 1438
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1440
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1443
    goto :goto_11

    .line 1444
    :cond_32
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1446
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1449
    move-result-object v4

    .line 1450
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    :goto_11
    if-eqz v0, :cond_33

    .line 1455
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1458
    move-result v0

    .line 1459
    if-gt v0, v6, :cond_33

    .line 1461
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1463
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$15600(Lorg/telegram/ui/PhotoViewer;Ljava/util/ArrayList;)V

    .line 1466
    return-void

    .line 1467
    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1470
    move-result v0

    .line 1471
    if-le v0, v6, :cond_3a

    .line 1473
    move v0, v3

    .line 1474
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1477
    move-result v4

    .line 1478
    if-ge v0, v4, :cond_36

    .line 1480
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    move-result-object v4

    .line 1484
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 1486
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isPhoto()Z

    .line 1489
    move-result v4

    .line 1490
    if-eqz v4, :cond_35

    .line 1492
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    move-result-object v4

    .line 1496
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 1498
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 1501
    move-result v4

    .line 1502
    if-eqz v4, :cond_34

    .line 1504
    goto :goto_13

    .line 1505
    :cond_34
    add-int/lit8 v0, v0, 0x1

    .line 1507
    goto :goto_12

    .line 1508
    :cond_35
    :goto_13
    move v0, v3

    .line 1509
    goto :goto_14

    .line 1510
    :cond_36
    move v0, v6

    .line 1511
    :goto_14
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1513
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1515
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1518
    move-result-object v8

    .line 1519
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1521
    invoke-direct {v4, v8, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1524
    const-string v8, "ForwardGroupMedia"

    .line 1526
    sget v13, Lorg/telegram/messenger/R$string;->ForwardGroupMedia:I

    .line 1528
    invoke-static {v8, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1531
    move-result-object v8

    .line 1532
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1535
    move-result-object v4

    .line 1536
    const-string v8, "ForwardGroupMediaMessage"

    .line 1538
    sget v13, Lorg/telegram/messenger/R$string;->ForwardGroupMediaMessage:I

    .line 1540
    invoke-static {v8, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1543
    move-result-object v8

    .line 1544
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1547
    move-result-object v4

    .line 1548
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 1550
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setDialogButtonColorKey(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1553
    move-result-object v4

    .line 1554
    if-eqz v0, :cond_37

    .line 1556
    sget v8, Lorg/telegram/messenger/R$string;->ThisPhoto:I

    .line 1558
    invoke-static {v10, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1561
    move-result-object v8

    .line 1562
    goto :goto_15

    .line 1563
    :cond_37
    sget v8, Lorg/telegram/messenger/R$string;->ThisMedia:I

    .line 1565
    invoke-static {v11, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1568
    move-result-object v8

    .line 1569
    :goto_15
    new-instance v10, Lorg/telegram/ui/du;

    .line 1571
    invoke-direct {v10, v1, v3}, Lorg/telegram/ui/du;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 1574
    invoke-virtual {v4, v8, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1577
    move-result-object v4

    .line 1578
    if-eqz v0, :cond_38

    .line 1580
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1583
    move-result v0

    .line 1584
    new-array v3, v3, [Ljava/lang/Object;

    .line 1586
    invoke-static {v9, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1589
    move-result-object v0

    .line 1590
    goto :goto_16

    .line 1591
    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1594
    move-result v0

    .line 1595
    new-array v3, v3, [Ljava/lang/Object;

    .line 1597
    invoke-static {v5, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1600
    move-result-object v0

    .line 1601
    :goto_16
    new-instance v3, Lorg/telegram/ui/e;

    .line 1603
    invoke-direct {v3, v1, v2, v15}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1606
    invoke-virtual {v4, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1609
    move-result-object v0

    .line 1610
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 1612
    invoke-static {v12, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1615
    move-result-object v2

    .line 1616
    new-instance v3, Lorg/telegram/ui/h1;

    .line 1618
    invoke-direct {v3, v7}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 1621
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 1628
    move-result-object v0

    .line 1629
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1631
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_dialogBackground:I

    .line 1633
    invoke-static {v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 1636
    move-result v2

    .line 1637
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setBackgroundColor(I)V

    .line 1640
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 1643
    const/4 v2, -0x3

    .line 1644
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 1647
    move-result-object v2

    .line 1648
    instance-of v3, v2, Landroid/widget/TextView;

    .line 1650
    if-eqz v3, :cond_39

    .line 1652
    move-object v3, v2

    .line 1653
    check-cast v3, Landroid/widget/TextView;

    .line 1655
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1657
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 1659
    invoke-static {v4, v5}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 1662
    move-result v4

    .line 1663
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1666
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1668
    invoke-static {v3, v5}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 1671
    move-result v3

    .line 1672
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getRoundRectSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1675
    move-result-object v3

    .line 1676
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1679
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButtonsLayout()Landroid/view/ViewGroup;

    .line 1682
    move-result-object v3

    .line 1683
    instance-of v3, v3, Landroid/widget/LinearLayout;

    .line 1685
    if-eqz v3, :cond_39

    .line 1687
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButtonsLayout()Landroid/view/ViewGroup;

    .line 1690
    move-result-object v3

    .line 1691
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1693
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 1696
    move-result v3

    .line 1697
    if-ne v3, v6, :cond_39

    .line 1699
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 1702
    :cond_39
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1704
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 1706
    invoke-static {v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 1709
    move-result v2

    .line 1710
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTextColor(I)V

    .line 1713
    return-void

    .line 1714
    :cond_3a
    new-instance v0, Landroid/os/Bundle;

    .line 1716
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1719
    const-string v2, "onlySelect"

    .line 1721
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1724
    const-string v2, "canSelectTopics"

    .line 1726
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1729
    const-string v2, "dialogsType"

    .line 1731
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1734
    new-instance v2, Lorg/telegram/ui/DialogsActivity;

    .line 1736
    invoke-direct {v2, v0}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 1739
    new-instance v0, Ljava/util/ArrayList;

    .line 1741
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1744
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1746
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1749
    move-result-object v4

    .line 1750
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1753
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1755
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 1758
    move-result-object v4

    .line 1759
    new-instance v5, Lorg/telegram/ui/k1;

    .line 1761
    invoke-direct {v5, v1, v15, v0, v4}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1764
    invoke-virtual {v2, v5}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 1767
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1769
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1775
    invoke-virtual {v0, v2, v3, v6}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 1778
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1780
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 1783
    return-void

    .line 1784
    :cond_3b
    const/16 v5, 0x12

    .line 1786
    if-ne v0, v5, :cond_3c

    .line 1788
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1790
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15700(Lorg/telegram/ui/PhotoViewer;)V

    .line 1793
    return-void

    .line 1794
    :cond_3c
    const/16 v5, 0x1a

    .line 1796
    if-ne v0, v5, :cond_3e

    .line 1798
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1800
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1803
    move-result-object v0

    .line 1804
    if-eqz v0, :cond_8c

    .line 1806
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1808
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 1811
    move-result-object v0

    .line 1812
    if-nez v0, :cond_3d

    .line 1814
    goto/16 :goto_30

    .line 1816
    :cond_3d
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1818
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 1821
    move-result-object v0

    .line 1822
    invoke-interface {v0}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->onPollAttachDelete()V

    .line 1825
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1827
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 1830
    return-void

    .line 1831
    :cond_3e
    const/16 v5, 0x8

    .line 1833
    const/16 v9, 0x9

    .line 1835
    if-ne v0, v15, :cond_55

    .line 1837
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1839
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1842
    move-result-object v0

    .line 1843
    if-eqz v0, :cond_8c

    .line 1845
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1847
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 1850
    move-result-object v0

    .line 1851
    if-nez v0, :cond_3f

    .line 1853
    goto/16 :goto_30

    .line 1855
    :cond_3f
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1857
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1860
    move-result-object v0

    .line 1861
    if-eqz v0, :cond_40

    .line 1863
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1865
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1868
    move-result-object v0

    .line 1869
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 1871
    if-nez v0, :cond_40

    .line 1873
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1875
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1878
    move-result-object v0

    .line 1879
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 1882
    move-result-wide v7

    .line 1883
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 1886
    move-result v0

    .line 1887
    if-eqz v0, :cond_40

    .line 1889
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1891
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 1894
    move-result v0

    .line 1895
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1898
    move-result-object v0

    .line 1899
    neg-long v7, v7

    .line 1900
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1903
    move-result-object v2

    .line 1904
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1911
    move-result v0

    .line 1912
    goto :goto_17

    .line 1913
    :cond_40
    move v0, v3

    .line 1914
    :goto_17
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1916
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1918
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 1921
    move-result-object v7

    .line 1922
    invoke-direct {v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1925
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1927
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 1930
    move-result-object v7

    .line 1931
    invoke-interface {v7}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->getDeleteMessageString()Ljava/lang/String;

    .line 1934
    move-result-object v7

    .line 1935
    const-string v8, "AreYouSureDeletePhotoTitle"

    .line 1937
    if-eqz v7, :cond_41

    .line 1939
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeletePhotoTitle:I

    .line 1941
    invoke-static {v8, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1944
    move-result-object v0

    .line 1945
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1948
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1951
    goto/16 :goto_19

    .line 1953
    :cond_41
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1955
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$15800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 1958
    move-result v7

    .line 1959
    if-nez v7, :cond_47

    .line 1961
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1963
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 1966
    move-result-object v7

    .line 1967
    if-eqz v7, :cond_42

    .line 1969
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1971
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 1974
    move-result-object v7

    .line 1975
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1977
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 1980
    move-result-object v10

    .line 1981
    if-ne v7, v10, :cond_47

    .line 1983
    :cond_42
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1985
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1988
    move-result-object v7

    .line 1989
    if-eqz v7, :cond_43

    .line 1991
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 1993
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 1996
    move-result-object v7

    .line 1997
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 2000
    move-result v7

    .line 2001
    if-eqz v7, :cond_43

    .line 2003
    goto :goto_18

    .line 2004
    :cond_43
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2006
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2009
    move-result-object v7

    .line 2010
    if-eqz v7, :cond_45

    .line 2012
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2014
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2017
    move-result-object v7

    .line 2018
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isGif()Z

    .line 2021
    move-result v7

    .line 2022
    if-eqz v7, :cond_45

    .line 2024
    const-string v7, "AreYouSureDeleteGIFTitle"

    .line 2026
    sget v8, Lorg/telegram/messenger/R$string;->AreYouSureDeleteGIFTitle:I

    .line 2028
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2031
    move-result-object v7

    .line 2032
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2035
    if-eqz v0, :cond_44

    .line 2037
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeleteGIFEveryone:I

    .line 2039
    new-array v7, v3, [Ljava/lang/Object;

    .line 2041
    const-string v8, "AreYouSureDeleteGIFEveryone"

    .line 2043
    invoke-static {v8, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2050
    goto :goto_19

    .line 2051
    :cond_44
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeleteGIF:I

    .line 2053
    new-array v7, v3, [Ljava/lang/Object;

    .line 2055
    const-string v8, "AreYouSureDeleteGIF"

    .line 2057
    invoke-static {v8, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2060
    move-result-object v0

    .line 2061
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2064
    goto :goto_19

    .line 2065
    :cond_45
    sget v7, Lorg/telegram/messenger/R$string;->AreYouSureDeletePhotoTitle:I

    .line 2067
    invoke-static {v8, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2070
    move-result-object v7

    .line 2071
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2074
    if-eqz v0, :cond_46

    .line 2076
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeletePhotoEveryone:I

    .line 2078
    new-array v7, v3, [Ljava/lang/Object;

    .line 2080
    const-string v8, "AreYouSureDeletePhotoEveryone"

    .line 2082
    invoke-static {v8, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2085
    move-result-object v0

    .line 2086
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2089
    goto :goto_19

    .line 2090
    :cond_46
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeletePhoto:I

    .line 2092
    new-array v7, v3, [Ljava/lang/Object;

    .line 2094
    const-string v8, "AreYouSureDeletePhoto"

    .line 2096
    invoke-static {v8, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2099
    move-result-object v0

    .line 2100
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2103
    goto :goto_19

    .line 2104
    :cond_47
    :goto_18
    const-string v7, "AreYouSureDeleteVideoTitle"

    .line 2106
    sget v8, Lorg/telegram/messenger/R$string;->AreYouSureDeleteVideoTitle:I

    .line 2108
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2111
    move-result-object v7

    .line 2112
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2115
    if-eqz v0, :cond_48

    .line 2117
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeleteVideoEveryone:I

    .line 2119
    new-array v7, v3, [Ljava/lang/Object;

    .line 2121
    const-string v8, "AreYouSureDeleteVideoEveryone"

    .line 2123
    invoke-static {v8, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2126
    move-result-object v0

    .line 2127
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2130
    goto :goto_19

    .line 2131
    :cond_48
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSureDeleteVideo:I

    .line 2133
    new-array v7, v3, [Ljava/lang/Object;

    .line 2135
    const-string v8, "AreYouSureDeleteVideo"

    .line 2137
    invoke-static {v8, v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2140
    move-result-object v0

    .line 2141
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2144
    :goto_19
    new-array v0, v6, [Z

    .line 2146
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2148
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2151
    move-result-object v7

    .line 2152
    if-eqz v7, :cond_54

    .line 2154
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2156
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2159
    move-result-object v7

    .line 2160
    iget-boolean v7, v7, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 2162
    if-nez v7, :cond_54

    .line 2164
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2166
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2169
    move-result-object v7

    .line 2170
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 2173
    move-result-wide v7

    .line 2174
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 2177
    move-result v10

    .line 2178
    if-nez v10, :cond_54

    .line 2180
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 2183
    move-result v10

    .line 2184
    if-eqz v10, :cond_49

    .line 2186
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2188
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2191
    move-result v10

    .line 2192
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2195
    move-result-object v10

    .line 2196
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2199
    move-result-object v7

    .line 2200
    invoke-virtual {v10, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2203
    move-result-object v7

    .line 2204
    move-object v8, v4

    .line 2205
    goto :goto_1a

    .line 2206
    :cond_49
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2208
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2211
    move-result v10

    .line 2212
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2215
    move-result-object v10

    .line 2216
    neg-long v7, v7

    .line 2217
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2220
    move-result-object v7

    .line 2221
    invoke-virtual {v10, v7}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2224
    move-result-object v7

    .line 2225
    move-object v8, v7

    .line 2226
    move-object v7, v4

    .line 2227
    :goto_1a
    if-nez v7, :cond_4a

    .line 2229
    invoke-static {v8}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2232
    move-result v10

    .line 2233
    if-nez v10, :cond_54

    .line 2235
    :cond_4a
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2237
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2240
    move-result v10

    .line 2241
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2244
    move-result-object v10

    .line 2245
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2248
    move-result v10

    .line 2249
    if-eqz v7, :cond_4b

    .line 2251
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2253
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2256
    move-result v11

    .line 2257
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2260
    move-result-object v11

    .line 2261
    iget v11, v11, Lorg/telegram/messenger/MessagesController;->revokeTimePmLimit:I

    .line 2263
    goto :goto_1b

    .line 2264
    :cond_4b
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2266
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2269
    move-result v11

    .line 2270
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2273
    move-result-object v11

    .line 2274
    iget v11, v11, Lorg/telegram/messenger/MessagesController;->revokeTimeLimit:I

    .line 2276
    :goto_1b
    if-eqz v7, :cond_4c

    .line 2278
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2280
    iget-object v15, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2282
    invoke-static {v15}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2285
    move-result v15

    .line 2286
    invoke-static {v15}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 2289
    move-result-object v15

    .line 2290
    invoke-virtual {v15}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 2293
    move-result-wide v15

    .line 2294
    cmp-long v13, v13, v15

    .line 2296
    if-nez v13, :cond_4d

    .line 2298
    :cond_4c
    if-eqz v8, :cond_54

    .line 2300
    :cond_4d
    if-eqz v7, :cond_4e

    .line 2302
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2304
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2307
    move-result v13

    .line 2308
    invoke-static {v13}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 2311
    move-result-object v13

    .line 2312
    iget-boolean v13, v13, Lorg/telegram/messenger/MessagesController;->canRevokePmInbox:Z

    .line 2314
    if-eqz v13, :cond_4e

    .line 2316
    move v13, v6

    .line 2317
    goto :goto_1c

    .line 2318
    :cond_4e
    move v13, v3

    .line 2319
    :goto_1c
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2321
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2324
    move-result-object v14

    .line 2325
    iget-object v14, v14, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2327
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2329
    if-eqz v14, :cond_4f

    .line 2331
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2333
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2336
    move-result-object v14

    .line 2337
    iget-object v14, v14, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2339
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2341
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    .line 2343
    if-eqz v14, :cond_54

    .line 2345
    :cond_4f
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2347
    invoke-static {v14}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2350
    move-result-object v14

    .line 2351
    invoke-virtual {v14}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 2354
    move-result v14

    .line 2355
    if-nez v14, :cond_50

    .line 2357
    if-nez v13, :cond_50

    .line 2359
    invoke-static {v8}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2362
    move-result v13

    .line 2363
    if-eqz v13, :cond_54

    .line 2365
    :cond_50
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2367
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2370
    move-result-object v13

    .line 2371
    iget-object v13, v13, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2373
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2375
    sub-int/2addr v10, v13

    .line 2376
    if-gt v10, v11, :cond_54

    .line 2378
    new-instance v10, Landroid/widget/FrameLayout;

    .line 2380
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2382
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 2385
    move-result-object v11

    .line 2386
    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2389
    new-instance v11, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 2391
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2393
    invoke-static {v13}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 2396
    move-result-object v13

    .line 2397
    iget-object v14, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2399
    invoke-direct {v11, v13, v6, v14}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2402
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2405
    move-result-object v13

    .line 2406
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2409
    const-string v13, ""

    .line 2411
    if-eqz v8, :cond_51

    .line 2413
    const-string v7, "DeleteForAll"

    .line 2415
    sget v8, Lorg/telegram/messenger/R$string;->DeleteForAll:I

    .line 2417
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2420
    move-result-object v7

    .line 2421
    invoke-virtual {v11, v7, v13, v3, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 2424
    goto :goto_1d

    .line 2425
    :cond_51
    sget v8, Lorg/telegram/messenger/R$string;->DeleteForUser:I

    .line 2427
    invoke-static {v7}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2430
    move-result-object v7

    .line 2431
    new-array v14, v6, [Ljava/lang/Object;

    .line 2433
    aput-object v7, v14, v3

    .line 2435
    const-string v7, "DeleteForUser"

    .line 2437
    invoke-static {v7, v8, v14}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2440
    move-result-object v7

    .line 2441
    invoke-virtual {v11, v7, v13, v3, v3}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 2444
    :goto_1d
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 2446
    const/high16 v8, 0x41000000

    .line 2448
    const/high16 v13, 0x41800000

    .line 2450
    if-eqz v7, :cond_52

    .line 2452
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2455
    move-result v7

    .line 2456
    goto :goto_1e

    .line 2457
    :cond_52
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2460
    move-result v7

    .line 2461
    :goto_1e
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 2463
    if-eqz v14, :cond_53

    .line 2465
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2468
    move-result v8

    .line 2469
    goto :goto_1f

    .line 2470
    :cond_53
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2473
    move-result v8

    .line 2474
    :goto_1f
    invoke-virtual {v11, v7, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2477
    const/16 v23, 0x0

    .line 2479
    const/16 v24, 0x0

    .line 2481
    const/16 v18, -0x1

    .line 2483
    const/high16 v19, 0x42400000

    .line 2485
    const/16 v20, 0x33

    .line 2487
    const/16 v21, 0x0

    .line 2489
    const/16 v22, 0x0

    .line 2491
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2494
    move-result-object v3

    .line 2495
    invoke-virtual {v10, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2498
    new-instance v3, Lorg/telegram/ui/da;

    .line 2500
    invoke-direct {v3, v0, v6}, Lorg/telegram/ui/da;-><init>([ZI)V

    .line 2503
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2506
    invoke-virtual {v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2509
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setCustomViewOffset(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2512
    :cond_54
    const-string v3, "Delete"

    .line 2514
    sget v6, Lorg/telegram/messenger/R$string;->Delete:I

    .line 2516
    invoke-static {v3, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2519
    move-result-object v3

    .line 2520
    new-instance v6, Lorg/telegram/ui/e;

    .line 2522
    invoke-direct {v6, v1, v0, v5}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2525
    invoke-virtual {v2, v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2528
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 2530
    invoke-static {v12, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 2533
    move-result-object v0

    .line 2534
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2537
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 2540
    move-result-object v0

    .line 2541
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2543
    invoke-virtual {v3, v2}, Lorg/telegram/ui/PhotoViewer;->showAlertDialog(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 2546
    const/4 v2, -0x1

    .line 2547
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 2550
    move-result-object v0

    .line 2551
    check-cast v0, Landroid/widget/TextView;

    .line 2553
    if-eqz v0, :cond_8c

    .line 2555
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2557
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 2559
    invoke-static {v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$14900(Lorg/telegram/ui/PhotoViewer;I)I

    .line 2562
    move-result v2

    .line 2563
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2566
    return-void

    .line 2567
    :cond_55
    if-eq v0, v9, :cond_81

    .line 2569
    const/16 v9, 0x10

    .line 2571
    if-ne v0, v9, :cond_56

    .line 2573
    goto/16 :goto_2b

    .line 2575
    :cond_56
    const/16 v9, 0x1b

    .line 2577
    if-ne v0, v9, :cond_57

    .line 2579
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2581
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$16100(Lorg/telegram/ui/PhotoViewer;)V

    .line 2584
    return-void

    .line 2585
    :cond_57
    if-ne v0, v14, :cond_59

    .line 2587
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2589
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2592
    move-result-object v0

    .line 2593
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2595
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$15500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 2598
    move-result-object v2

    .line 2599
    if-eqz v2, :cond_58

    .line 2601
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2603
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$15500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 2606
    move-result-object v2

    .line 2607
    goto :goto_20

    .line 2608
    :cond_58
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 2611
    move-result-object v2

    .line 2612
    :goto_20
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2614
    invoke-virtual {v4, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 2617
    if-eqz v2, :cond_8c

    .line 2619
    if-eqz v0, :cond_8c

    .line 2621
    new-instance v3, Lorg/telegram/ui/e0;

    .line 2623
    const/16 v4, 0x19

    .line 2625
    invoke-direct {v3, v2, v0, v4}, Lorg/telegram/ui/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2628
    const-wide/16 v4, 0x78

    .line 2630
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 2633
    return-void

    .line 2634
    :cond_59
    const/16 v9, 0xa

    .line 2636
    if-ne v0, v9, :cond_60

    .line 2638
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2640
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 2643
    move-result v0

    .line 2644
    if-eqz v0, :cond_5a

    .line 2646
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2648
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 2651
    move-result-object v0

    .line 2652
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2654
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2657
    move-result-object v2

    .line 2658
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2660
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2663
    move-result-object v2

    .line 2664
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2666
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 2668
    invoke-static {v0, v2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 2671
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2673
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 2676
    return-void

    .line 2677
    :catch_0
    move-exception v0

    .line 2678
    goto/16 :goto_22

    .line 2680
    :cond_5a
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2682
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2685
    move-result-object v0

    .line 2686
    if-eqz v0, :cond_5e

    .line 2688
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2690
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2693
    move-result-object v0

    .line 2694
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2696
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 2699
    move-result-object v2

    .line 2700
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2702
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2704
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2707
    move-result-object v5

    .line 2708
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 2711
    move-result v5

    .line 2712
    if-nez v5, :cond_5c

    .line 2714
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2716
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2719
    move-result-object v5

    .line 2720
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isPhoto()Z

    .line 2723
    move-result v5

    .line 2724
    if-nez v5, :cond_5c

    .line 2726
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2728
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2731
    move-result-object v5

    .line 2732
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isSticker()Z

    .line 2735
    move-result v5

    .line 2736
    if-eqz v5, :cond_5b

    .line 2738
    goto :goto_21

    .line 2739
    :cond_5b
    move v6, v3

    .line 2740
    :cond_5c
    :goto_21
    invoke-static {v0, v2, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->openForView(Lorg/telegram/messenger/MessageObject;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)Z

    .line 2743
    move-result v0

    .line 2744
    if-eqz v0, :cond_5d

    .line 2746
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2748
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 2751
    return-void

    .line 2752
    :cond_5d
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2754
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14800(Lorg/telegram/ui/PhotoViewer;)V

    .line 2757
    return-void

    .line 2758
    :cond_5e
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2760
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 2763
    move-result-object v0

    .line 2764
    if-eqz v0, :cond_8c

    .line 2766
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2768
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 2771
    move-result-object v0

    .line 2772
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2774
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 2777
    move-result v2

    .line 2778
    invoke-interface {v0, v2}, Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;->getMedia(I)Lorg/telegram/tgnet/TLObject;

    .line 2781
    move-result-object v0

    .line 2782
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2784
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 2787
    move-result-object v2

    .line 2788
    invoke-static {v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->openForView(Lorg/telegram/tgnet/TLObject;Landroid/app/Activity;)Z

    .line 2791
    move-result v0

    .line 2792
    if-eqz v0, :cond_5f

    .line 2794
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2796
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 2799
    return-void

    .line 2800
    :cond_5f
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2802
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14800(Lorg/telegram/ui/PhotoViewer;)V

    .line 2805
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2806
    :goto_22
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 2809
    return-void

    .line 2810
    :cond_60
    const/16 v9, 0xb

    .line 2812
    if-eq v0, v9, :cond_7e

    .line 2814
    const/16 v9, 0xd

    .line 2816
    if-ne v0, v9, :cond_61

    .line 2818
    goto/16 :goto_28

    .line 2820
    :cond_61
    if-ne v0, v7, :cond_66

    .line 2822
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2824
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 2827
    move-result-object v0

    .line 2828
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->isSubItemVisible(I)Z

    .line 2831
    move-result v0

    .line 2832
    if-nez v0, :cond_62

    .line 2834
    goto/16 :goto_30

    .line 2836
    :cond_62
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2838
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 2841
    move-result v0

    .line 2842
    if-eqz v0, :cond_65

    .line 2844
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2846
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 2849
    move-result-object v0

    .line 2850
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->openInPip()Z

    .line 2853
    move-result v0

    .line 2854
    if-eqz v0, :cond_8c

    .line 2856
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$800()Lorg/telegram/ui/PhotoViewer;

    .line 2859
    move-result-object v0

    .line 2860
    if-eqz v0, :cond_63

    .line 2862
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$800()Lorg/telegram/ui/PhotoViewer;

    .line 2865
    move-result-object v0

    .line 2866
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->destroyPhotoViewer()V

    .line 2869
    :cond_63
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2871
    invoke-static {v0, v6}, Lorg/telegram/ui/PhotoViewer;->access$5702(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 2874
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->access$16300()Lorg/telegram/ui/PhotoViewer;

    .line 2877
    move-result-object v0

    .line 2878
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$802(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer;

    .line 2881
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$16302(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer;

    .line 2884
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2886
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$7302(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 2889
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2891
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$16402(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 2894
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2896
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 2899
    move-result-object v0

    .line 2900
    if-eqz v0, :cond_64

    .line 2902
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2904
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 2907
    move-result-object v0

    .line 2908
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 2910
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 2913
    move-result v0

    .line 2914
    if-nez v0, :cond_64

    .line 2916
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2918
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 2921
    move-result-object v0

    .line 2922
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 2924
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 2927
    :cond_64
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2929
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2931
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$16502(Lorg/telegram/ui/PhotoViewer;F)F

    .line 2934
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2936
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 2939
    move-result-object v0

    .line 2940
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2943
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2945
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$6400(Lorg/telegram/ui/PhotoViewer;)V

    .line 2948
    return-void

    .line 2949
    :cond_65
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2951
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$16600(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 2954
    return-void

    .line 2955
    :cond_66
    if-ne v0, v5, :cond_68

    .line 2957
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2959
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2962
    move-result-object v0

    .line 2963
    if-nez v0, :cond_67

    .line 2965
    goto/16 :goto_30

    .line 2967
    :cond_67
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2969
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 2972
    move-result v0

    .line 2973
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 2976
    move-result-object v0

    .line 2977
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2979
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 2982
    move-result-object v4

    .line 2983
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2986
    move-result-object v4

    .line 2987
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2990
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2992
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$16700(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 2995
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 2997
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8700(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 3000
    move-result-object v0

    .line 3001
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3004
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3006
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8700(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 3009
    move-result-object v0

    .line 3010
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3013
    return-void

    .line 3014
    :cond_68
    const/16 v5, 0xc

    .line 3016
    if-ne v0, v5, :cond_6c

    .line 3018
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3020
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 3023
    move-result-object v0

    .line 3024
    const-wide/16 v2, 0x3e8

    .line 3026
    if-eqz v0, :cond_6a

    .line 3028
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3030
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 3033
    move-result-object v0

    .line 3034
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 3037
    move-result-object v0

    .line 3038
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3040
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 3043
    move-result-object v4

    .line 3044
    if-eqz v4, :cond_69

    .line 3046
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3048
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 3051
    move-result-object v4

    .line 3052
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3054
    if-eqz v4, :cond_69

    .line 3056
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3058
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 3061
    move-result-object v2

    .line 3062
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3064
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->addRecentGif(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 3067
    goto :goto_23

    .line 3068
    :cond_69
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3070
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3073
    move-result v4

    .line 3074
    invoke-static {v4}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 3077
    move-result-object v4

    .line 3078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3081
    move-result-wide v7

    .line 3082
    div-long/2addr v7, v2

    .line 3083
    long-to-int v2, v7

    .line 3084
    invoke-virtual {v4, v0, v2, v6}, Lorg/telegram/messenger/MediaDataController;->addRecentGif(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 3087
    :goto_23
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3089
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3092
    move-result v2

    .line 3093
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 3096
    move-result-object v2

    .line 3097
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3099
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 3102
    move-result-object v3

    .line 3103
    invoke-virtual {v2, v3, v0}, Lorg/telegram/messenger/MessagesController;->saveGif(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 3106
    goto :goto_24

    .line 3107
    :cond_6a
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3109
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 3112
    move-result-object v0

    .line 3113
    if-eqz v0, :cond_8c

    .line 3115
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3117
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 3120
    move-result-object v0

    .line 3121
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3123
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3126
    move-result v4

    .line 3127
    invoke-interface {v0, v4}, Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;->getMedia(I)Lorg/telegram/tgnet/TLObject;

    .line 3130
    move-result-object v0

    .line 3131
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 3133
    if-eqz v4, :cond_6b

    .line 3135
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 3137
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3139
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3142
    move-result v4

    .line 3143
    invoke-static {v4}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 3146
    move-result-object v4

    .line 3147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3150
    move-result-wide v7

    .line 3151
    div-long/2addr v7, v2

    .line 3152
    long-to-int v2, v7

    .line 3153
    invoke-virtual {v4, v0, v2, v6}, Lorg/telegram/messenger/MediaDataController;->addRecentGif(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 3156
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3158
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3161
    move-result v2

    .line 3162
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 3165
    move-result-object v2

    .line 3166
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3168
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$14000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;

    .line 3171
    move-result-object v3

    .line 3172
    invoke-interface {v3}, Lorg/telegram/ui/PhotoViewer$PageBlocksAdapter;->getParentObject()Ljava/lang/Object;

    .line 3175
    move-result-object v3

    .line 3176
    invoke-virtual {v2, v3, v0}, Lorg/telegram/messenger/MessagesController;->saveGif(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 3179
    :cond_6b
    :goto_24
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3181
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 3184
    move-result-object v0

    .line 3185
    if-eqz v0, :cond_8c

    .line 3187
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3189
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 3192
    move-result-object v0

    .line 3193
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3195
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 3198
    move-result-object v0

    .line 3199
    sget-object v2, Lorg/telegram/ui/Components/BulletinFactory$FileType;->GIF:Lorg/telegram/ui/Components/BulletinFactory$FileType;

    .line 3201
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3203
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createDownloadBulletin(Lorg/telegram/ui/Components/BulletinFactory$FileType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 3206
    move-result-object v0

    .line 3207
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 3210
    return-void

    .line 3211
    :cond_6c
    const/16 v5, 0xe

    .line 3213
    const/16 v7, 0x16

    .line 3215
    if-ne v0, v5, :cond_72

    .line 3217
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3219
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3222
    move-result-object v0

    .line 3223
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3225
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3228
    move-result v5

    .line 3229
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3232
    move-result-object v0

    .line 3233
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3235
    if-eqz v0, :cond_8c

    .line 3237
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 3239
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3242
    move-result v5

    .line 3243
    if-eqz v5, :cond_6d

    .line 3245
    goto/16 :goto_30

    .line 3247
    :cond_6d
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 3249
    const/16 v9, 0x320

    .line 3251
    invoke-static {v5, v9}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3254
    move-result-object v5

    .line 3255
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 3257
    const/16 v10, 0x5a

    .line 3259
    invoke-static {v9, v10}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3262
    move-result-object v9

    .line 3263
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3265
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3268
    move-result v10

    .line 3269
    invoke-static {v10}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 3272
    move-result-object v10

    .line 3273
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3275
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 3278
    move-result-wide v11

    .line 3279
    iget-wide v13, v10, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 3281
    cmp-long v11, v11, v13

    .line 3283
    if-nez v11, :cond_6e

    .line 3285
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 3287
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 3290
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 3292
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 3295
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 3297
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3299
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 3301
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 3303
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 3305
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 3307
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 3309
    iget-object v12, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3311
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3314
    move-result v12

    .line 3315
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 3318
    move-result-object v12

    .line 3319
    new-instance v13, Lorg/telegram/ui/lh;

    .line 3321
    invoke-direct {v13, v1, v8, v10, v0}, Lorg/telegram/ui/lh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3324
    invoke-virtual {v12, v11, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 3327
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3329
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3332
    move-result v8

    .line 3333
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 3336
    move-result-object v8

    .line 3337
    iget-wide v11, v10, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 3339
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342
    move-result-object v11

    .line 3343
    invoke-virtual {v8, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 3346
    move-result-object v8

    .line 3347
    if-eqz v8, :cond_70

    .line 3349
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 3351
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3353
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 3355
    iget v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 3357
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 3359
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3361
    iput-object v9, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3363
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3365
    iput-object v9, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3367
    invoke-virtual {v10, v8}, Lorg/telegram/messenger/UserConfig;->setCurrentUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 3370
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 3373
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3375
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3378
    move-result v6

    .line 3379
    invoke-static {v6}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 3382
    move-result-object v6

    .line 3383
    sget v8, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 3385
    new-array v9, v3, [Ljava/lang/Object;

    .line 3387
    invoke-virtual {v6, v8, v9}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 3390
    goto/16 :goto_25

    .line 3392
    :cond_6e
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3394
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3397
    move-result v8

    .line 3398
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 3401
    move-result-object v8

    .line 3402
    iget-object v10, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3404
    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 3407
    move-result-wide v10

    .line 3408
    neg-long v10, v10

    .line 3409
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3412
    move-result-object v10

    .line 3413
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3416
    move-result-object v8

    .line 3417
    if-nez v8, :cond_6f

    .line 3419
    goto/16 :goto_30

    .line 3421
    :cond_6f
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;

    .line 3423
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;-><init>()V

    .line 3426
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 3428
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 3431
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 3433
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3435
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 3437
    iget-wide v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 3439
    iput-wide v12, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 3441
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 3443
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 3445
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3447
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3450
    move-result v11

    .line 3451
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 3454
    move-result-object v18

    .line 3455
    iget-object v11, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3457
    invoke-static {v11}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 3460
    move-result-wide v11

    .line 3461
    neg-long v11, v11

    .line 3462
    const/16 v29, 0x0

    .line 3464
    const/16 v30, 0x0

    .line 3466
    const/16 v22, 0x0

    .line 3468
    const/16 v23, 0x0

    .line 3470
    const/16 v24, 0x0

    .line 3472
    const-wide/16 v25, 0x0

    .line 3474
    const/16 v27, 0x0

    .line 3476
    const/16 v28, 0x0

    .line 3478
    move-object/from16 v21, v10

    .line 3480
    move-wide/from16 v19, v11

    .line 3482
    invoke-virtual/range {v18 .. v30}, Lorg/telegram/messenger/MessagesController;->changeChatAvatar(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/Runnable;)V

    .line 3485
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 3487
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 3489
    iput v10, v8, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 3491
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3493
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3495
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3497
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3499
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3501
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3504
    move-result v8

    .line 3505
    invoke-static {v8}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 3508
    move-result-object v8

    .line 3509
    sget v9, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 3511
    sget v10, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 3513
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3516
    move-result-object v10

    .line 3517
    new-array v6, v6, [Ljava/lang/Object;

    .line 3519
    aput-object v10, v6, v3

    .line 3521
    invoke-virtual {v8, v9, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 3524
    :cond_70
    :goto_25
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3526
    invoke-static {v5, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 3529
    move-result-object v5

    .line 3530
    invoke-static {v6, v5}, Lorg/telegram/ui/PhotoViewer;->access$16902(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/messenger/ImageLocation;

    .line 3533
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3535
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3538
    move-result-object v5

    .line 3539
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3541
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3544
    move-result v6

    .line 3545
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3548
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3550
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$16800(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3553
    move-result-object v5

    .line 3554
    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3557
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3559
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3562
    move-result-object v0

    .line 3563
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3565
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3568
    move-result v5

    .line 3569
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3572
    move-result-object v0

    .line 3573
    check-cast v0, Lorg/telegram/messenger/ImageLocation;

    .line 3575
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3577
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3580
    move-result-object v5

    .line 3581
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3583
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3586
    move-result v6

    .line 3587
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3590
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3592
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3595
    move-result-object v5

    .line 3596
    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3599
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3601
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17100(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3604
    move-result-object v0

    .line 3605
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3607
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3610
    move-result v5

    .line 3611
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3614
    move-result-object v0

    .line 3615
    check-cast v0, Lorg/telegram/messenger/ImageLocation;

    .line 3617
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3619
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17100(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3622
    move-result-object v5

    .line 3623
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3625
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3628
    move-result v6

    .line 3629
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3632
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3634
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17100(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3637
    move-result-object v5

    .line 3638
    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3641
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3643
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17200(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3646
    move-result-object v0

    .line 3647
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3649
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3652
    move-result v5

    .line 3653
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3656
    move-result-object v0

    .line 3657
    check-cast v0, Ljava/lang/Long;

    .line 3659
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3661
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17200(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3664
    move-result-object v5

    .line 3665
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3667
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3670
    move-result v6

    .line 3671
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3674
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3676
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17200(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3679
    move-result-object v5

    .line 3680
    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3683
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3685
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17300(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3688
    move-result-object v0

    .line 3689
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3691
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3694
    move-result v5

    .line 3695
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3698
    move-result-object v0

    .line 3699
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 3701
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3703
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17300(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3706
    move-result-object v5

    .line 3707
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3709
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$14300(Lorg/telegram/ui/PhotoViewer;)I

    .line 3712
    move-result v6

    .line 3713
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3716
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3718
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$17300(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3721
    move-result-object v5

    .line 3722
    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3725
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3727
    const/4 v5, -0x1

    .line 3728
    invoke-static {v0, v5}, Lorg/telegram/ui/PhotoViewer;->access$14302(Lorg/telegram/ui/PhotoViewer;I)I

    .line 3731
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3733
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$17400(Lorg/telegram/ui/PhotoViewer;I)V

    .line 3736
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3738
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 3741
    move-result-object v0

    .line 3742
    invoke-virtual {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->clear()V

    .line 3745
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3747
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 3750
    move-result-object v0

    .line 3751
    invoke-virtual {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillList()V

    .line 3754
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3756
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/UndoView;

    .line 3759
    move-result-object v0

    .line 3760
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3762
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 3765
    move-result-wide v5

    .line 3766
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3768
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3771
    move-result-object v8

    .line 3772
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3774
    invoke-static {v9}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3777
    move-result-object v9

    .line 3778
    if-ne v8, v9, :cond_71

    .line 3780
    move-object v2, v4

    .line 3781
    :cond_71
    invoke-virtual {v0, v5, v6, v7, v2}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;)V

    .line 3784
    new-instance v0, Lorg/telegram/ui/hu;

    .line 3786
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/hu;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 3789
    const-wide/16 v2, 0x12c

    .line 3791
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 3794
    return-void

    .line 3795
    :cond_72
    const/16 v2, 0xf

    .line 3797
    if-ne v0, v2, :cond_75

    .line 3799
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3801
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3804
    move-result v0

    .line 3805
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 3808
    move-result-object v0

    .line 3809
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3811
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3814
    move-result-object v2

    .line 3815
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3818
    move-result-object v2

    .line 3819
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3821
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3824
    move-result-object v5

    .line 3825
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 3828
    move-result-object v5

    .line 3829
    invoke-virtual {v0, v2, v5, v6}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 3832
    move-result-object v0

    .line 3833
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3835
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3838
    move-result-object v2

    .line 3839
    iget v2, v2, Lorg/telegram/messenger/ImageLocation;->imageType:I

    .line 3841
    const/4 v5, 0x2

    .line 3842
    if-ne v2, v5, :cond_73

    .line 3844
    move v3, v6

    .line 3845
    :cond_73
    if-eqz v3, :cond_74

    .line 3847
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3849
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3852
    move-result v2

    .line 3853
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 3856
    move-result-object v2

    .line 3857
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3859
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3862
    move-result-object v4

    .line 3863
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->getFileLocation(Lorg/telegram/messenger/ImageLocation;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3866
    move-result-object v4

    .line 3867
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3869
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 3872
    move-result-object v5

    .line 3873
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->getFileLocationExt(Lorg/telegram/messenger/ImageLocation;)Ljava/lang/String;

    .line 3876
    move-result-object v5

    .line 3877
    invoke-virtual {v2, v4, v5, v6}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)Ljava/io/File;

    .line 3880
    move-result-object v2

    .line 3881
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3884
    move-result-object v4

    .line 3885
    :cond_74
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3887
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$6600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 3890
    move-result-object v2

    .line 3891
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3894
    move-result-object v0

    .line 3895
    invoke-interface {v2, v0, v4, v3}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->openPhotoForEdit(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3898
    return-void

    .line 3899
    :cond_75
    const/16 v2, 0x13

    .line 3901
    const-wide/16 v8, 0x20

    .line 3903
    if-ne v0, v2, :cond_77

    .line 3905
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3907
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17600(Lorg/telegram/ui/PhotoViewer;)I

    .line 3910
    move-result v0

    .line 3911
    if-ltz v0, :cond_8c

    .line 3913
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3915
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17600(Lorg/telegram/ui/PhotoViewer;)I

    .line 3918
    move-result v0

    .line 3919
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3921
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$17700(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3924
    move-result-object v2

    .line 3925
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3928
    move-result v2

    .line 3929
    if-lt v0, v2, :cond_76

    .line 3931
    goto/16 :goto_30

    .line 3933
    :cond_76
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3935
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17700(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 3938
    move-result-object v0

    .line 3939
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3941
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$17600(Lorg/telegram/ui/PhotoViewer;)I

    .line 3944
    move-result v2

    .line 3945
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3948
    move-result-object v0

    .line 3949
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 3951
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3953
    invoke-static {v2, v6}, Lorg/telegram/ui/PhotoViewer;->access$17802(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 3956
    new-instance v2, Lorg/telegram/ui/hu;

    .line 3958
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/hu;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 3961
    invoke-static {v2, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 3964
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3966
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$17900(Lorg/telegram/ui/PhotoViewer;)V

    .line 3969
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3971
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 3974
    move-result v2

    .line 3975
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 3978
    move-result-object v2

    .line 3979
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 3982
    move-result-object v2

    .line 3983
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3985
    new-instance v5, Lorg/telegram/ui/iu;

    .line 3987
    invoke-direct {v5, v4, v3}, Lorg/telegram/ui/iu;-><init>(Lorg/telegram/ui/PhotoViewer;I)V

    .line 3990
    invoke-virtual {v2, v0, v5}, Lorg/telegram/messenger/TranslateController;->translatePhoto(Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;)V

    .line 3993
    return-void

    .line 3994
    :cond_77
    const/16 v2, 0x14

    .line 3996
    if-ne v0, v2, :cond_78

    .line 3998
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4000
    invoke-static {v0, v3}, Lorg/telegram/ui/PhotoViewer;->access$17802(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 4003
    new-instance v0, Lorg/telegram/ui/hu;

    .line 4005
    const/4 v5, 0x2

    .line 4006
    invoke-direct {v0, v1, v5}, Lorg/telegram/ui/hu;-><init>(Lorg/telegram/ui/PhotoViewer$17;I)V

    .line 4009
    invoke-static {v0, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 4012
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4014
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$17900(Lorg/telegram/ui/PhotoViewer;)V

    .line 4017
    return-void

    .line 4018
    :cond_78
    if-ne v0, v7, :cond_7a

    .line 4020
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4022
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$18000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 4025
    move-result v2

    .line 4026
    xor-int/2addr v2, v6

    .line 4027
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$18002(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 4030
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4032
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$18000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 4035
    move-result v0

    .line 4036
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4038
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4041
    move-result-object v2

    .line 4042
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/VideoPlayer;->saveLooping(ZLorg/telegram/messenger/MessageObject;)V

    .line 4045
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4047
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 4050
    move-result-object v0

    .line 4051
    if-eqz v0, :cond_79

    .line 4053
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4055
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 4058
    move-result-object v0

    .line 4059
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4061
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$18000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 4064
    move-result v2

    .line 4065
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/VideoPlayer;->setLooping(Z)V

    .line 4068
    :cond_79
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4070
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$18100(Lorg/telegram/ui/PhotoViewer;)V

    .line 4073
    return-void

    .line 4074
    :cond_7a
    const/16 v2, 0x17

    .line 4076
    if-ne v0, v2, :cond_8c

    .line 4078
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4080
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 4083
    move-result-object v0

    .line 4084
    if-eqz v0, :cond_7c

    .line 4086
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4088
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 4091
    move-result-object v0

    .line 4092
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4094
    if-eqz v0, :cond_7c

    .line 4096
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4098
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 4101
    move-result-object v0

    .line 4102
    iget-object v4, v0, Lorg/telegram/messenger/ImageLocation;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4104
    :cond_7b
    :goto_26
    move-object v9, v4

    .line 4105
    goto :goto_27

    .line 4106
    :cond_7c
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4108
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 4111
    move-result-object v0

    .line 4112
    if-eqz v0, :cond_7b

    .line 4114
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4116
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 4119
    move-result-object v0

    .line 4120
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4122
    if-eqz v0, :cond_7b

    .line 4124
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4126
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageLocation;

    .line 4129
    move-result-object v0

    .line 4130
    iget-object v4, v0, Lorg/telegram/messenger/ImageLocation;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4132
    goto :goto_26

    .line 4133
    :goto_27
    if-nez v9, :cond_7d

    .line 4135
    goto/16 :goto_30

    .line 4137
    :cond_7d
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4139
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 4142
    move-result v5

    .line 4143
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4145
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 4148
    move-result-object v6

    .line 4149
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4151
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14600(Lorg/telegram/ui/PhotoViewer;)J

    .line 4154
    move-result-wide v7

    .line 4155
    new-instance v10, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 4157
    invoke-direct {v10}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 4160
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/AlertsCreator;->createReportPhotoAlert(ILandroid/content/Context;JLorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4163
    return-void

    .line 4164
    :cond_7e
    :goto_28
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4166
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 4169
    move-result-object v0

    .line 4170
    if-eqz v0, :cond_8c

    .line 4172
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4174
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4177
    move-result-object v0

    .line 4178
    if-nez v0, :cond_7f

    .line 4180
    goto/16 :goto_30

    .line 4182
    :cond_7f
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4184
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4187
    move-result-object v0

    .line 4188
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4190
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 4193
    move-result-object v0

    .line 4194
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 4196
    if-eqz v0, :cond_80

    .line 4198
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4200
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4203
    move-result-object v0

    .line 4204
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4206
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 4209
    move-result-object v0

    .line 4210
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 4212
    :goto_29
    move-object v4, v0

    .line 4213
    goto :goto_2a

    .line 4214
    :cond_80
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4216
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4219
    move-result-object v0

    .line 4220
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4222
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 4225
    move-result-object v0

    .line 4226
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 4228
    if-eqz v0, :cond_8c

    .line 4230
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4232
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4235
    move-result-object v0

    .line 4236
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4238
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 4241
    move-result-object v0

    .line 4242
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4244
    goto :goto_29

    .line 4245
    :goto_2a
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4247
    new-instance v0, Lorg/telegram/ui/PhotoViewer$17$2;

    .line 4249
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4251
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 4254
    move-result-object v2

    .line 4255
    iget-object v3, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4257
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4260
    move-result-object v3

    .line 4261
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4263
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PhotoViewer$17$2;-><init>(Lorg/telegram/ui/PhotoViewer$17;Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4266
    invoke-static {v6, v0}, Lorg/telegram/ui/PhotoViewer;->access$16202(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/ui/Components/StickersAlert;)Lorg/telegram/ui/Components/StickersAlert;

    .line 4269
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4271
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$16200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/StickersAlert;

    .line 4274
    move-result-object v0

    .line 4275
    invoke-virtual {v0}, Lorg/telegram/ui/Components/StickersAlert;->show()V

    .line 4278
    return-void

    .line 4279
    :cond_81
    :goto_2b
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4281
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$16000(Lorg/telegram/ui/PhotoViewer;)V

    .line 4284
    return-void

    .line 4285
    :cond_82
    :goto_2c
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4287
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4290
    move-result-object v2

    .line 4291
    if-nez v2, :cond_83

    .line 4293
    goto/16 :goto_30

    .line 4295
    :cond_83
    new-instance v2, Landroid/os/Bundle;

    .line 4297
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4300
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4302
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$15200(Lorg/telegram/ui/PhotoViewer;)J

    .line 4305
    move-result-wide v7

    .line 4306
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4308
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4311
    move-result-object v5

    .line 4312
    if-eqz v5, :cond_84

    .line 4314
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4316
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4319
    move-result-object v5

    .line 4320
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 4323
    move-result-wide v7

    .line 4324
    :cond_84
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 4327
    move-result v5

    .line 4328
    if-eqz v5, :cond_85

    .line 4330
    const-string v5, "enc_id"

    .line 4332
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 4335
    move-result v7

    .line 4336
    invoke-virtual {v2, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4339
    goto :goto_2d

    .line 4340
    :cond_85
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 4343
    move-result v5

    .line 4344
    if-eqz v5, :cond_86

    .line 4346
    const-string v5, "user_id"

    .line 4348
    invoke-virtual {v2, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4351
    goto :goto_2d

    .line 4352
    :cond_86
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4354
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 4357
    move-result v5

    .line 4358
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4361
    move-result-object v5

    .line 4362
    neg-long v9, v7

    .line 4363
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4366
    move-result-object v9

    .line 4367
    invoke-virtual {v5, v9}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4370
    move-result-object v5

    .line 4371
    if-eqz v5, :cond_87

    .line 4373
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 4375
    if-eqz v9, :cond_87

    .line 4377
    const-string v9, "migrated_to"

    .line 4379
    invoke-virtual {v2, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4382
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 4384
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 4386
    neg-long v7, v7

    .line 4387
    :cond_87
    const-string v5, "chat_id"

    .line 4389
    neg-long v7, v7

    .line 4390
    invoke-virtual {v2, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4393
    :goto_2d
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4395
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4398
    move-result-object v5

    .line 4399
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 4402
    move-result v5

    .line 4403
    const-string v7, "message_id"

    .line 4405
    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4408
    if-ne v0, v15, :cond_88

    .line 4410
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4412
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 4415
    move-result-object v0

    .line 4416
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 4419
    move-result v0

    .line 4420
    const-string v5, "reply_to"

    .line 4422
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4425
    :cond_88
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4427
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$4000(Lorg/telegram/ui/PhotoViewer;)I

    .line 4430
    move-result v0

    .line 4431
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 4434
    move-result-object v0

    .line 4435
    sget v5, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 4437
    new-array v7, v3, [Ljava/lang/Object;

    .line 4439
    invoke-virtual {v0, v5, v7}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 4442
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4444
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 4447
    move-result-object v0

    .line 4448
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 4450
    if-eqz v0, :cond_8b

    .line 4452
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4454
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 4457
    move-result-object v0

    .line 4458
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4460
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getMainFragmentsCount()I

    .line 4463
    move-result v5

    .line 4464
    if-gt v5, v6, :cond_8a

    .line 4466
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 4469
    move-result v5

    .line 4470
    if-eqz v5, :cond_89

    .line 4472
    goto :goto_2e

    .line 4473
    :cond_89
    move v5, v3

    .line 4474
    goto :goto_2f

    .line 4475
    :cond_8a
    :goto_2e
    move v5, v6

    .line 4476
    :goto_2f
    new-instance v7, Lorg/telegram/ui/ChatActivity;

    .line 4478
    invoke-direct {v7, v2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 4481
    invoke-virtual {v0, v7, v5, v6}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 4484
    :cond_8b
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4486
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 4489
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4491
    invoke-static {v0, v4}, Lorg/telegram/ui/PhotoViewer;->access$102(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject;

    .line 4494
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4496
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/video/VideoAds;

    .line 4499
    move-result-object v0

    .line 4500
    if-eqz v0, :cond_8c

    .line 4502
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4504
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$15400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/video/VideoAds;

    .line 4507
    move-result-object v0

    .line 4508
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoAds;->stop()V

    .line 4511
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer$17;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 4513
    invoke-static {v0, v4}, Lorg/telegram/ui/PhotoViewer;->access$15402(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/video/VideoAds;)Lorg/telegram/messenger/video/VideoAds;

    .line 4516
    :cond_8c
    :goto_30
    return-void
.end method
