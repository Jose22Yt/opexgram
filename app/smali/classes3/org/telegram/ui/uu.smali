.class public final synthetic Lorg/telegram/ui/uu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/PollItemMenu;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PollItemMenu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/uu;->a:I

    iput-object p1, p0, Lorg/telegram/ui/uu;->b:Lorg/telegram/ui/PollItemMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/uu;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/uu;->b:Lorg/telegram/ui/PollItemMenu;

    invoke-static {v0}, Lorg/telegram/ui/PollItemMenu;->c(Lorg/telegram/ui/PollItemMenu;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/uu;->b:Lorg/telegram/ui/PollItemMenu;

    invoke-static {v0}, Lorg/telegram/ui/PollItemMenu;->i(Lorg/telegram/ui/PollItemMenu;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/uu;->b:Lorg/telegram/ui/PollItemMenu;

    invoke-static {v0}, Lorg/telegram/ui/PollItemMenu;->g(Lorg/telegram/ui/PollItemMenu;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
