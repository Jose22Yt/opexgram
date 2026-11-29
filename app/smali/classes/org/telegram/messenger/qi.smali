.class public final synthetic Lorg/telegram/messenger/qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/SendMessagesHelper;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Updates;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$Message;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/qi;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/qi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iput-object p2, p0, Lorg/telegram/messenger/qi;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    iput-object p3, p0, Lorg/telegram/messenger/qi;->d:Lorg/telegram/tgnet/TLRPC$Message;

    iput-boolean p4, p0, Lorg/telegram/messenger/qi;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/qi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/qi;->d:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v1, p0, Lorg/telegram/messenger/qi;->e:Z

    iget-object v2, p0, Lorg/telegram/messenger/qi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v3, p0, Lorg/telegram/messenger/qi;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/messenger/SendMessagesHelper;->K0(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$Message;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/qi;->d:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v1, p0, Lorg/telegram/messenger/qi;->e:Z

    iget-object v2, p0, Lorg/telegram/messenger/qi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v3, p0, Lorg/telegram/messenger/qi;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/messenger/SendMessagesHelper;->M(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$Message;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
