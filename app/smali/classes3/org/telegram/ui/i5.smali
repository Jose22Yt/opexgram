.class public final synthetic Lorg/telegram/ui/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatActivity;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/i5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iput-wide p2, p0, Lorg/telegram/ui/i5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/i5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/i5;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ChatActivity;->d0(JLorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/i5;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ChatActivity;->Y0(JLorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/i5;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ChatActivity;->L(JLorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/i5;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ChatActivity;->G5(JLorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/i5;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ChatActivity;->h8(JLorg/telegram/ui/ChatActivity;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/i5;->b:Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/i5;->c:J

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ChatActivity;->J7(JLorg/telegram/ui/ChatActivity;)V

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
