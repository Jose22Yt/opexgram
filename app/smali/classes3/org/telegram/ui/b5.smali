.class public final synthetic Lorg/telegram/ui/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/b5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iput p2, p0, Lorg/telegram/ui/b5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/b5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->p6(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_0    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->z3(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->C(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_2    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->v(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_3    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->Y2(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_4    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->l2(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->b5(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_6    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->j1(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_7    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->z6(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    :pswitch_8    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/b5;->b:Lorg/telegram/ui/ChatActivity;

    iget v1, p0, Lorg/telegram/ui/b5;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->G8(Lorg/telegram/ui/ChatActivity;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
