.class public final synthetic Lorg/telegram/messenger/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/b9;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/b9;->c:J

    iput-boolean p4, p0, Lorg/telegram/messenger/b9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    .line 2
    iput p5, p0, Lorg/telegram/messenger/b9;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/messenger/b9;->b:Z

    iput-wide p3, p0, Lorg/telegram/messenger/b9;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/b9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    iget-wide v1, p0, Lorg/telegram/messenger/b9;->c:J

    iget-boolean v3, p0, Lorg/telegram/messenger/b9;->b:Z

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->b(Lorg/telegram/ui/community/CommunityUtils$PendingRequests;JZ)V

    return-void

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    iget-boolean v1, p0, Lorg/telegram/messenger/b9;->b:Z

    iget-wide v2, p0, Lorg/telegram/messenger/b9;->c:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->G0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;ZJ)V

    return-void

    :pswitch_1    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarsReactionsSheet;

    iget-wide v1, p0, Lorg/telegram/messenger/b9;->c:J

    iget-boolean v3, p0, Lorg/telegram/messenger/b9;->b:Z

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->A(Lorg/telegram/ui/Stars/StarsReactionsSheet;JZ)V

    return-void

    :pswitch_2    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PhotoViewerWebView;

    iget-wide v1, p0, Lorg/telegram/messenger/b9;->c:J

    iget-boolean v3, p0, Lorg/telegram/messenger/b9;->b:Z

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/PhotoViewerWebView;->b(Lorg/telegram/ui/Components/PhotoViewerWebView;JZ)V

    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/messenger/b9;->c:J

    iget-boolean v3, p0, Lorg/telegram/messenger/b9;->b:Z

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/ChatActivity;->R5(Lorg/telegram/ui/ChatActivity;JZ)V

    return-void

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/TopicsController;

    iget-wide v1, p0, Lorg/telegram/messenger/b9;->c:J

    iget-boolean v3, p0, Lorg/telegram/messenger/b9;->b:Z

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/TopicsController;->D(Lorg/telegram/messenger/TopicsController;JZ)V

    return-void

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/NotificationsController;

    iget-boolean v1, p0, Lorg/telegram/messenger/b9;->b:Z

    iget-wide v2, p0, Lorg/telegram/messenger/b9;->c:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/NotificationsController;->c0(Lorg/telegram/messenger/NotificationsController;ZJ)V

    return-void

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/b9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-boolean v1, p0, Lorg/telegram/messenger/b9;->b:Z

    iget-wide v2, p0, Lorg/telegram/messenger/b9;->c:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->T1(Lorg/telegram/messenger/MediaDataController;ZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
