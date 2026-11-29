.class public final synthetic Lorg/telegram/ui/wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/LinkManager;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LinkManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/wl;->a:I

    iput-object p1, p0, Lorg/telegram/ui/wl;->b:Lorg/telegram/ui/LinkManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/wl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/wl;->b:Lorg/telegram/ui/LinkManager;

    invoke-static {v0}, Lorg/telegram/ui/LinkManager;->D(Lorg/telegram/ui/LinkManager;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/wl;->b:Lorg/telegram/ui/LinkManager;

    invoke-static {v0}, Lorg/telegram/ui/LinkManager;->i(Lorg/telegram/ui/LinkManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
