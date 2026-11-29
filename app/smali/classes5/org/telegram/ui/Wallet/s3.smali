.class public final synthetic Lorg/telegram/ui/Wallet/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s3;->a:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s3;->b:Lorg/telegram/messenger/Utilities$Callback;

    iput p3, p0, Lorg/telegram/ui/Wallet/s3;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s3;->b:Lorg/telegram/messenger/Utilities$Callback;

    iget v1, p0, Lorg/telegram/ui/Wallet/s3;->c:I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s3;->a:Lorg/telegram/ui/Wallet/WalletActivity$TabsView;

    invoke-static {v2, v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity$TabsView;->b(Lorg/telegram/ui/Wallet/WalletActivity$TabsView;Lorg/telegram/messenger/Utilities$Callback;ILandroid/view/View;)V

    return-void
.end method
