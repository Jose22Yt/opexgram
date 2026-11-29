.class public final synthetic Llc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p1, p0, Llc/d;->a:I

    iput-object p2, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget v0, p0, Llc/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 8
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->I(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x4
    iget-object v0, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsController;->l(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x3
    iget-object v0, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 20
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarsController;->b0(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x2
    iget-object v0, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 26
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->o(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0x1
    iget-object v0, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 32
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->z(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 35
    return-void

    .line 36
    :pswitch_4    # 0x0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 38
    if-eqz p2, :cond_0

    .line 40
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 42
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p2, p1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    new-instance p2, Lac/i4;

    .line 63
    const/4 v0, 0x1

    .line 64
    iget-object v1, p0, Llc/d;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 66
    invoke-direct {p2, p1, v0, v1}, Lac/i4;-><init>(IILorg/telegram/messenger/Utilities$Callback;)V

    .line 69
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
