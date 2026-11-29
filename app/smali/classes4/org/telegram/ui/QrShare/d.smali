.class public final synthetic Lorg/telegram/ui/QrShare/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/QrShare/d;->a:I

    iput-object p1, p0, Lorg/telegram/ui/QrShare/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/QrShare/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/QrShare/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/QrShare/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/QrShare/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/QrShare/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/QrShare/d;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrShareView;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/d;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/QrShare/QrShareView$Pattern;

    iget-object v2, p0, Lorg/telegram/ui/QrShare/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/QrShare/QrShareView;->j(Lorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/ui/QrShare/QrShareView$Pattern;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/d;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/QrShare/d;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->c(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/d;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/QrShare/d;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->a(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
