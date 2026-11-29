.class public final synthetic Lorg/telegram/ui/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/h7;->a:I

    iput-object p1, p0, Lorg/telegram/ui/h7;->b:Lorg/telegram/ui/ChatActivity;

    iput-object p2, p0, Lorg/telegram/ui/h7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/h7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/h7;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lorg/telegram/ui/h7;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/ChatActivity;->z7(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/h7;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lorg/telegram/ui/h7;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/ChatActivity;->n5(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/h7;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, Lorg/telegram/ui/h7;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/ChatActivity;->y8(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
