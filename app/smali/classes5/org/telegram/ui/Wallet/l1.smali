.class public final synthetic Lorg/telegram/ui/Wallet/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic e:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Wallet/l1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/l1;->b:[Z

    iput-object p2, p0, Lorg/telegram/ui/Wallet/l1;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/l1;->d:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/l1;->e:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/l1;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/l1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lorg/telegram/ui/Wallet/l1;->e:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/l1;->f:Ljava/lang/Runnable;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/l1;->b:[Z

    iget-object v2, p0, Lorg/telegram/ui/Wallet/l1;->c:Ljava/lang/Runnable;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/l1;->d:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->L0([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    move-object v6, p1

    iget-object v9, p0, Lorg/telegram/ui/Wallet/l1;->e:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v10, p0, Lorg/telegram/ui/Wallet/l1;->f:Ljava/lang/Runnable;

    move-object v11, v6

    iget-object v6, p0, Lorg/telegram/ui/Wallet/l1;->b:[Z

    iget-object v7, p0, Lorg/telegram/ui/Wallet/l1;->c:Ljava/lang/Runnable;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/l1;->d:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->g([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
