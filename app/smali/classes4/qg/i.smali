.class public final synthetic Lqg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrShareView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;II)V
    .locals 0

    .line 1
    iput p3, p0, Lqg/i;->a:I

    iput-object p1, p0, Lqg/i;->b:Lorg/telegram/ui/QrShare/QrShareView;

    iput p2, p0, Lqg/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lqg/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqg/i;->b:Lorg/telegram/ui/QrShare/QrShareView;

    iget v1, p0, Lqg/i;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->m(Lorg/telegram/ui/QrShare/QrShareView;I)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lqg/i;->b:Lorg/telegram/ui/QrShare/QrShareView;

    iget v1, p0, Lqg/i;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->g(Lorg/telegram/ui/QrShare/QrShareView;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lqg/i;->b:Lorg/telegram/ui/QrShare/QrShareView;

    iget v1, p0, Lqg/i;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->q(Lorg/telegram/ui/QrShare/QrShareView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
