.class public final synthetic Lorg/telegram/ui/QrShare/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/QrShare/b;->a:I

    iput-object p1, p0, Lorg/telegram/ui/QrShare/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/QrShare/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/QrShare/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/b;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->a(Lorg/telegram/ui/QrShare/QrScanOverlay$4;Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrScanOverlay;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/b;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->i(Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->a(Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->b(Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
