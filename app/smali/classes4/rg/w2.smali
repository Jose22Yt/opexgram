.class public final synthetic Lrg/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p2, p0, Lrg/w2;->a:I

    iput-object p1, p0, Lrg/w2;->b:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lrg/w2;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrg/w2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/w2;->b:Lorg/telegram/tgnet/TLObject;

    iget-object v1, p0, Lrg/w2;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController;->z1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/w2;->b:Lorg/telegram/tgnet/TLObject;

    iget-object v1, p0, Lrg/w2;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController;->D(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
