.class public final synthetic Lih/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lih/b;->a:I

    iput-object p1, p0, Lih/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-wide p2, p0, Lih/b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lih/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lih/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-wide v1, p0, Lih/b;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->m(Lorg/telegram/utils/recorder/round/RoundVideoSession;J)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lih/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-wide v1, p0, Lih/b;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->l(Lorg/telegram/utils/recorder/round/RoundVideoSession;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
