.class public final synthetic Lqg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrShareView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqg/j;->a:I

    iput-object p1, p0, Lqg/j;->b:Lorg/telegram/ui/QrShare/QrShareView;

    iput-object p2, p0, Lqg/j;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lqg/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqg/j;->c:Ljava/lang/String;

    check-cast p1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    iget-object v1, p0, Lqg/j;->b:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->c(Lorg/telegram/ui/QrShare/QrShareView;Ljava/lang/String;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lqg/j;->c:Ljava/lang/String;

    check-cast p1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    iget-object v1, p0, Lqg/j;->b:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->f(Lorg/telegram/ui/QrShare/QrShareView;Ljava/lang/String;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
