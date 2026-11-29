.class public final synthetic Lorg/telegram/utils/recorder/round/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/utils/recorder/round/v;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/v;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/v;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->d(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/v;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->b(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
