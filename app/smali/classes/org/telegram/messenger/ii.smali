.class public final synthetic Lorg/telegram/messenger/ii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/SecretChatHelper;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/SecretChatHelper;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/ii;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ii;->b:Lorg/telegram/messenger/SecretChatHelper;

    iput-wide p2, p0, Lorg/telegram/messenger/ii;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ii;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/ii;->b:Lorg/telegram/messenger/SecretChatHelper;

    iget-wide v1, p0, Lorg/telegram/messenger/ii;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SecretChatHelper;->x(Lorg/telegram/messenger/SecretChatHelper;J)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/ii;->b:Lorg/telegram/messenger/SecretChatHelper;

    iget-wide v1, p0, Lorg/telegram/messenger/ii;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SecretChatHelper;->j(Lorg/telegram/messenger/SecretChatHelper;J)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/ii;->b:Lorg/telegram/messenger/SecretChatHelper;

    iget-wide v1, p0, Lorg/telegram/messenger/ii;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SecretChatHelper;->u(Lorg/telegram/messenger/SecretChatHelper;J)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/ii;->b:Lorg/telegram/messenger/SecretChatHelper;

    iget-wide v1, p0, Lorg/telegram/messenger/ii;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SecretChatHelper;->y(Lorg/telegram/messenger/SecretChatHelper;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
