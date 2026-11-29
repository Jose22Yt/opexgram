.class public final synthetic Lzb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzb/j;->a:I

    iput-object p1, p0, Lzb/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget v0, p0, Lzb/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lzb/j;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lzb/e;

    .line 10
    new-instance v1, Lub/c;

    .line 12
    const/16 v2, 0x10

    .line 14
    invoke-direct {v1, v0, v2, p1, p2}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    return-void

    .line 21
    :pswitch_0    # 0x0
    iget-object p2, p0, Lzb/j;->b:Ljava/lang/Object;

    .line 23
    check-cast p2, Lzb/k;

    .line 25
    new-instance v0, Lz1/i0;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p2, p1, v1}, Lz1/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
