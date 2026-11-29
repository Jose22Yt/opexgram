.class public final synthetic Lqg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrShareView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg/l;->a:I

    iput-object p1, p0, Lqg/l;->b:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lqg/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqg/l;->b:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareView;->e(Lorg/telegram/ui/QrShare/QrShareView;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lqg/l;->b:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareView;->k(Lorg/telegram/ui/QrShare/QrShareView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
