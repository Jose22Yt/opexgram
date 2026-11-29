.class public final synthetic Lef/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lef/j;->a:I

    iput-object p1, p0, Lef/j;->d:Ljava/lang/Object;

    iput p2, p0, Lef/j;->b:I

    iput-object p3, p0, Lef/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    iget v0, p0, Lef/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lef/j;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    iget-object v1, p0, Lef/j;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    iget v2, p0, Lef/j;->b:I

    .line 16
    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->p(Lorg/telegram/tgnet/TLRPC$Chat;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x3
    iget-object v0, p0, Lef/j;->d:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 24
    iget-object v1, p0, Lef/j;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Runnable;

    .line 28
    iget v2, p0, Lef/j;->b:I

    .line 30
    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->C0(Lorg/telegram/messenger/voip/VoIPService;ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0x2
    iget-object v0, p0, Lef/j;->d:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 38
    iget-object v1, p0, Lef/j;->c:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    iget v2, p0, Lef/j;->b:I

    .line 44
    invoke-static {v2, v1, v0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->z1(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 47
    return-void

    .line 48
    :pswitch_2    # 0x1
    iget-object p1, p0, Lef/j;->d:Ljava/lang/Object;

    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lkc/b0;

    .line 53
    iget-object p1, p0, Lef/j;->c:Ljava/lang/Object;

    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    new-instance v0, Lef/g;

    .line 60
    const/4 v5, 0x7

    .line 61
    iget v2, p0, Lef/j;->b:I

    .line 63
    move-object v4, p2

    .line 64
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 70
    return-void

    .line 71
    :pswitch_3    # 0x0
    move-object v4, p2

    .line 72
    iget-object p2, p0, Lef/j;->d:Ljava/lang/Object;

    .line 74
    check-cast p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 76
    iget-object v0, p0, Lef/j;->c:Ljava/lang/Object;

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 80
    iget v1, p0, Lef/j;->b:I

    .line 82
    invoke-static {p2, v1, v0, p1, v4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->v(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
