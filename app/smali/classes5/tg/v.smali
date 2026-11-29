.class public final synthetic Ltg/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/PeerStoriesView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/v;->a:I

    iput-object p1, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ltg/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->c0(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_0    # 0xb
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->k(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_1    # 0xa
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->S(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_2    # 0x9
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->L(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_3    # 0x8
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->f0(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_4    # 0x7
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->B(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_5    # 0x6
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->J(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_6    # 0x5
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->c(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_7    # 0x4
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->d(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_8    # 0x3
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->N(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_9    # 0x2
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->F(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_a    # 0x1
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->v(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    :pswitch_b    # 0x0
    iget-object v0, p0, Ltg/v;->b:Lorg/telegram/ui/Stories/PeerStoriesView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->u(Lorg/telegram/ui/Stories/PeerStoriesView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
