.class public final synthetic Lorg/telegram/messenger/sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/sh;->a:I

    iput-object p2, p0, Lorg/telegram/messenger/sh;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/sh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/sh;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/messenger/PasskeysController;->b(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/sh;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/messenger/PasskeysController;->c(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
