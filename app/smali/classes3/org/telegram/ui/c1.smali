.class public final synthetic Lorg/telegram/ui/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/c1;->a:I

    iput-object p4, p0, Lorg/telegram/ui/c1;->b:Lorg/telegram/messenger/Utilities$Callback;

    iput-wide p2, p0, Lorg/telegram/ui/c1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/c1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/c1;->b:Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v1, p0, Lorg/telegram/ui/c1;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/StakedDiceSheet;->t(Lorg/telegram/messenger/Utilities$Callback;J)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/c1;->b:Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v1, p0, Lorg/telegram/ui/c1;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/CacheControlActivity;->j(Lorg/telegram/messenger/Utilities$Callback;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
