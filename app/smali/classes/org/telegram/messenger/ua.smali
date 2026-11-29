.class public final synthetic Lorg/telegram/messenger/ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Updates;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Updates;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/ua;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ua;->b:Lorg/telegram/messenger/MessagesController;

    iput-object p2, p0, Lorg/telegram/messenger/ua;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    iput-boolean p3, p0, Lorg/telegram/messenger/ua;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ua;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/ua;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    iget-boolean v1, p0, Lorg/telegram/messenger/ua;->d:Z

    iget-object v2, p0, Lorg/telegram/messenger/ua;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesController;->r0(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/ua;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    iget-boolean v1, p0, Lorg/telegram/messenger/ua;->d:Z

    iget-object v2, p0, Lorg/telegram/messenger/ua;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesController;->y0(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
