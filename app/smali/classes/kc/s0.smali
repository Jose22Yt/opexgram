.class public final synthetic Lkc/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/t0;


# direct methods
.method public synthetic constructor <init>(Lkc/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/s0;->a:I

    iput-object p1, p0, Lkc/s0;->b:Lkc/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget p2, p0, Lkc/s0;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lkc/r0;

    .line 8
    const/4 v0, 0x3

    .line 9
    iget-object v1, p0, Lkc/s0;->b:Lkc/t0;

    .line 11
    invoke-direct {p2, v1, p1, v0}, Lkc/r0;-><init>(Lkc/t0;Lorg/telegram/tgnet/TLObject;I)V

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x2
    new-instance p2, Lkc/r0;

    .line 20
    const/4 v0, 0x2

    .line 21
    iget-object v1, p0, Lkc/s0;->b:Lkc/t0;

    .line 23
    invoke-direct {p2, v1, p1, v0}, Lkc/r0;-><init>(Lkc/t0;Lorg/telegram/tgnet/TLObject;I)V

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x1
    new-instance p2, Lkc/r0;

    .line 32
    const/4 v0, 0x0

    .line 33
    iget-object v1, p0, Lkc/s0;->b:Lkc/t0;

    .line 35
    invoke-direct {p2, v1, p1, v0}, Lkc/r0;-><init>(Lkc/t0;Lorg/telegram/tgnet/TLObject;I)V

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x0
    new-instance p2, Lkc/r0;

    .line 44
    const/4 v0, 0x1

    .line 45
    iget-object v1, p0, Lkc/s0;->b:Lkc/t0;

    .line 47
    invoke-direct {p2, v1, p1, v0}, Lkc/r0;-><init>(Lkc/t0;Lorg/telegram/tgnet/TLObject;I)V

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
