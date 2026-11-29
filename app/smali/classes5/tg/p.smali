.class public final synthetic Ltg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/LivePlayer;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltg/p;->a:I

    iput-object p1, p0, Ltg/p;->b:Lorg/telegram/ui/Stories/LivePlayer;

    iput-object p2, p0, Ltg/p;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Ltg/p;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ltg/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/p;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v1, p0, Ltg/p;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v2, p0, Ltg/p;->b:Lorg/telegram/ui/Stories/LivePlayer;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Stories/LivePlayer;->s(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Ltg/p;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v1, p0, Ltg/p;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v2, p0, Ltg/p;->b:Lorg/telegram/ui/Stories/LivePlayer;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Stories/LivePlayer;->e(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
