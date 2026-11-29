.class public final synthetic Lorg/telegram/ui/Components/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/c6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/c6;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    iput-boolean p3, p0, Lorg/telegram/ui/Components/c6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/c6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/c6;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/c6;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/c6;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/c6;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/c6;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/c6;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c0(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
