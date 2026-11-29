.class public final synthetic Lorg/telegram/messenger/voip/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/voip/f;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/voip/f;->b:J

    iput-object p4, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lorg/telegram/messenger/voip/f;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/voip/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stories/LivePlayer;

    iget-object v0, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [I

    iget-wide v3, p0, Lorg/telegram/messenger/voip/f;->b:J

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stories/LivePlayer;->t(Lorg/telegram/ui/Stories/LivePlayer;[IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x4
    move-object v9, p1

    move-object v10, p2

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    check-cast p1, Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;

    iget-object p2, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lorg/telegram/messenger/MessagesController;

    iget-wide v5, p0, Lorg/telegram/messenger/voip/f;->b:J

    move-object v8, v9

    move-object v9, v10

    move-object v10, p1

    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;->b(JLorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;)V

    return-void

    :pswitch_1    # 0x3
    move-object v9, p1

    move-object v10, p2

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lorg/telegram/ui/Stars/StarsController;

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v6, p0, Lorg/telegram/messenger/voip/f;->b:J

    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Stars/StarsController;->w1(Lorg/telegram/ui/Stars/StarsController;JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x2
    move-object v9, p1

    move-object v10, p2

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object p2, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-wide v5, p0, Lorg/telegram/messenger/voip/f;->b:J

    move-object v8, v9

    move-object v9, v10

    move-object v10, p1

    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Stars/StarGiftSheet;->V1(JLorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    return-void

    :pswitch_3    # 0x1
    move-object v9, p1

    move-object v10, p2

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lorg/telegram/messenger/MessagesController;

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v6, p0, Lorg/telegram/messenger/voip/f;->b:J

    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->G(Lorg/telegram/messenger/MessagesController;JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x0
    move-object v9, p1

    move-object v10, p2

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/messenger/voip/ConferenceCall;

    iget-object p1, p0, Lorg/telegram/messenger/voip/f;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Runnable;

    iget-wide v5, p0, Lorg/telegram/messenger/voip/f;->b:J

    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/voip/ConferenceCall;->a(JLjava/lang/Runnable;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
