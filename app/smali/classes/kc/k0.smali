.class public final synthetic Lkc/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/o0;


# direct methods
.method public synthetic constructor <init>(Lkc/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/k0;->a:I

    iput-object p1, p0, Lkc/k0;->b:Lkc/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/k0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lff/n0;

    .line 8
    const/16 v0, 0x17

    .line 10
    iget-object v1, p0, Lkc/k0;->b:Lkc/o0;

    .line 12
    invoke-direct {p1, v1, p2, v0}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :pswitch_0    # 0x0
    new-instance v0, Lff/e0;

    .line 21
    const/16 v1, 0xd

    .line 23
    iget-object v2, p0, Lkc/k0;->b:Lkc/o0;

    .line 25
    invoke-direct {v0, v2, p1, p2, v1}, Lff/e0;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;I)V

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
