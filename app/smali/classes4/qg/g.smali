.class public final synthetic Lqg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrShareActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg/g;->a:I

    iput-object p1, p0, Lqg/g;->b:Lorg/telegram/ui/QrShare/QrShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lqg/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqg/g;->b:Lorg/telegram/ui/QrShare/QrShareActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->e(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/net/Uri;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lqg/g;->b:Lorg/telegram/ui/QrShare/QrShareActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->p(Lorg/telegram/ui/QrShare/QrShareActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
