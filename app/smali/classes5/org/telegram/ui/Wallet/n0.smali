.class public final synthetic Lorg/telegram/ui/Wallet/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/n0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/n0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;ZLorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/n0;->b:Z

    iput-object p3, p0, Lorg/telegram/ui/Wallet/n0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/n0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/n0;->b:Z

    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Wallet/PasswordRequest;->a(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;ZLorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;

    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/n0;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorageAuth;->a(Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Request;Lorg/telegram/ui/Wallet/GramWalletStorageAuth$Current;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
