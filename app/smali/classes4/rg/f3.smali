.class public final synthetic Lrg/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarsController$GiftsCollections;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrg/f3;->a:I

    iput-object p1, p0, Lrg/f3;->b:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    iput-object p2, p0, Lrg/f3;->c:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrg/f3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/f3;->b:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    iget-object v1, p0, Lrg/f3;->c:Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->g(Lorg/telegram/ui/Stars/StarsController$GiftsCollections;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lrg/f3;->b:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    iget-object v1, p0, Lrg/f3;->c:Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->f(Lorg/telegram/ui/Stars/StarsController$GiftsCollections;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lrg/f3;->b:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    iget-object v1, p0, Lrg/f3;->c:Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->a(Lorg/telegram/ui/Stars/StarsController$GiftsCollections;Lorg/telegram/tgnet/TLObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
