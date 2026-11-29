.class public final synthetic Lorg/telegram/messenger/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/FileLoadOperation;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/FileLoadOperation;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/q2;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/q2;->b:Lorg/telegram/messenger/FileLoadOperation;

    iput p2, p0, Lorg/telegram/messenger/q2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/q2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/q2;->b:Lorg/telegram/messenger/FileLoadOperation;

    iget v1, p0, Lorg/telegram/messenger/q2;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->o(Lorg/telegram/messenger/FileLoadOperation;I)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/q2;->b:Lorg/telegram/messenger/FileLoadOperation;

    iget v1, p0, Lorg/telegram/messenger/q2;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->y(Lorg/telegram/messenger/FileLoadOperation;I)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/q2;->b:Lorg/telegram/messenger/FileLoadOperation;

    iget v1, p0, Lorg/telegram/messenger/q2;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->j(Lorg/telegram/messenger/FileLoadOperation;I)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/q2;->b:Lorg/telegram/messenger/FileLoadOperation;

    iget v1, p0, Lorg/telegram/messenger/q2;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->F(Lorg/telegram/messenger/FileLoadOperation;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
