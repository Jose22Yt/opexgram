.class public final synthetic Lorg/telegram/ui/Stories/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Stories/b0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Stories/b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Stories/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Stories/b0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Stories/b0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Stories/b0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Stories/b0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;

    iget-object v1, p0, Lorg/telegram/ui/Stories/b0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v2, p0, Lorg/telegram/ui/Stories/b0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Stories/b0;->e:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Cells/ReactedUserHolderView;

    iget-object v4, p0, Lorg/telegram/ui/Stories/b0;->f:Ljava/lang/Object;

    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->c(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Stories/b0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView$8;

    iget-object v1, p0, Lorg/telegram/ui/Stories/b0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lorg/telegram/ui/Stories/b0;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    iget-object v3, p0, Lorg/telegram/ui/Stories/b0;->e:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Stories/StoryViewer;

    iget-object v4, p0, Lorg/telegram/ui/Stories/b0;->f:Ljava/lang/Object;

    check-cast v4, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Stories/PeerStoriesView$8;->g0(Lorg/telegram/ui/Stories/PeerStoriesView$8;Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/Stories/StoryViewer;Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
