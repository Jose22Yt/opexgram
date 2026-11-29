.class public final synthetic Lorg/telegram/ui/Wallet/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:[Ljava/lang/Runnable;

.field public final synthetic b:[Landroid/widget/TextView;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/f3;->a:[Ljava/lang/Runnable;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/f3;->b:[Landroid/widget/TextView;

    iput p3, p0, Lorg/telegram/ui/Wallet/f3;->c:I

    iput-object p4, p0, Lorg/telegram/ui/Wallet/f3;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f3;->a:[Ljava/lang/Runnable;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f3;->b:[Landroid/widget/TextView;

    iget v2, p0, Lorg/telegram/ui/Wallet/f3;->c:I

    iget-object v3, p0, Lorg/telegram/ui/Wallet/f3;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletActivity;->Y([Ljava/lang/Runnable;[Landroid/widget/TextView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method
