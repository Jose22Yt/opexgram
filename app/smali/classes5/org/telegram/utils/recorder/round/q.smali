.class public final synthetic Lorg/telegram/utils/recorder/round/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

.field public final synthetic d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/utils/recorder/round/q;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/q;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/q;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iput-object p3, p0, Lorg/telegram/utils/recorder/round/q;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/q;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/q;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/q;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    invoke-static {v2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->h(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/q;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/q;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/q;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    invoke-static {v2, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->b(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
