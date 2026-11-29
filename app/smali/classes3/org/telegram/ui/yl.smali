.class public final synthetic Lorg/telegram/ui/yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/LinkManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/yl;->a:I

    iput-object p1, p0, Lorg/telegram/ui/yl;->b:Lorg/telegram/ui/LinkManager;

    iput-object p2, p0, Lorg/telegram/ui/yl;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/yl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/yl;->b:Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/yl;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/LinkManager;->o(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/yl;->b:Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/yl;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/LinkManager;->w(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/yl;->b:Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/yl;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/LinkManager;->q(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/yl;->b:Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/yl;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/ui/LinkManager;->n(Lorg/telegram/ui/LinkManager;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
