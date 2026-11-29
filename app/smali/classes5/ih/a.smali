.class public final synthetic Lih/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Lih/a;->a:I

    iput-object p1, p0, Lih/a;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lih/a;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lih/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lih/a;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lih/a;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->e(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lih/a;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lih/a;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->d(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lih/a;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lih/a;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->f(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lih/a;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lih/a;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->c(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
