.class public final synthetic Lorg/telegram/ui/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesStorage$IntCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/w8;->a:I

    iput-object p1, p0, Lorg/telegram/ui/w8;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/w8;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/w8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/w8;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$17$1;

    iget-boolean v1, p0, Lorg/telegram/ui/w8;->b:Z

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChatActivity$17$1;->a(Lorg/telegram/ui/ChatActivity$17$1;ZI)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/w8;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$17;

    iget-boolean v1, p0, Lorg/telegram/ui/w8;->b:Z

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChatActivity$17;->j(Lorg/telegram/ui/ChatActivity$17;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
