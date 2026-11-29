.class public final synthetic Ltg/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/PeerStoriesView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/z;->a:I

    iput-object p1, p0, Ltg/z;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/z;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->A(Lorg/telegram/ui/Stories/PeerStoriesView;Ljava/lang/Long;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Ltg/z;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->d0(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
