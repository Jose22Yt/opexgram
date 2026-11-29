.class public final synthetic Lorg/telegram/messenger/al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/messenger/al;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/messenger/al;->c:I

    iput-object p2, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/al;->b:J

    iput-object p5, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/TopicsController;Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;JLorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;Lz/f;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/al;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/al;->b:J

    iput-object p5, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    iput p7, p0, Lorg/telegram/messenger/al;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/Utilities$Callback5;Ljava/util/ArrayList;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/messenger/al;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/messenger/al;->c:I

    iput-wide p4, p0, Lorg/telegram/messenger/al;->b:J

    iput-object p6, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessagesStorage;JILjava/util/ArrayList;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/messenger/al;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/messenger/al;->b:J

    iput p6, p0, Lorg/telegram/messenger/al;->c:I

    iput-object p7, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/messenger/al;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    iget-object v0, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v0, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v1, p0, Lorg/telegram/messenger/al;->c:I

    iget-wide v3, p0, Lorg/telegram/messenger/al;->b:J

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->z(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback5;

    iget-object v0, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    iget v3, p0, Lorg/telegram/messenger/al;->c:I

    iget-wide v4, p0, Lorg/telegram/messenger/al;->b:J

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarsController;->g1(Lorg/telegram/messenger/Utilities$Callback5;Ljava/util/ArrayList;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;

    iget-object v0, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLObject;

    iget-object v0, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/MessagesStorage;

    iget-object v0, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    iget-wide v4, p0, Lorg/telegram/messenger/al;->b:J

    iget v6, p0, Lorg/telegram/messenger/al;->c:I

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;->a(Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessagesStorage;JILjava/util/ArrayList;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/al;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/TopicsController;

    iget-object v0, p0, Lorg/telegram/messenger/al;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    iget-object v0, p0, Lorg/telegram/messenger/al;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    iget-object v0, p0, Lorg/telegram/messenger/al;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lz/f;

    iget v7, p0, Lorg/telegram/messenger/al;->c:I

    iget-wide v3, p0, Lorg/telegram/messenger/al;->b:J

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/TopicsController;->u(Lorg/telegram/messenger/TopicsController;Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;JLorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;Lz/f;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
