.class public final Landroidx/biometric/a;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/biometric/d;


# direct methods
.method public constructor <init>(Landroidx/biometric/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/biometric/a;->a:Landroidx/biometric/d;

    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/a;->a:Landroidx/biometric/d;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/biometric/d;->a(ILjava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/a;->a:Landroidx/biometric/d;

    .line 3
    check-cast v0, Landroidx/biometric/z;

    .line 5
    iget-object v0, v0, Landroidx/biometric/z;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/biometric/b0;

    .line 19
    iget-boolean v1, v1, Landroidx/biometric/b0;->n:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/biometric/b0;

    .line 29
    iget-object v1, v0, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 31
    if-nez v1, :cond_0

    .line 33
    new-instance v1, Landroidx/lifecycle/a0;

    .line 35
    invoke-direct {v1}, Landroidx/lifecycle/z;-><init>()V

    .line 38
    iput-object v1, v0, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 40
    :cond_0
    iget-object v0, v0, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    invoke-static {v0, v1}, Landroidx/biometric/b0;->h(Landroidx/lifecycle/a0;Ljava/lang/Object;)V

    .line 47
    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v2}, Landroidx/biometric/e0;->d(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    new-instance v1, Landroidx/biometric/v;

    .line 21
    invoke-direct {v1, v3}, Landroidx/biometric/v;-><init>(Ljavax/crypto/Cipher;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v2}, Landroidx/biometric/e0;->f(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    new-instance v1, Landroidx/biometric/v;

    .line 33
    invoke-direct {v1, v3}, Landroidx/biometric/v;-><init>(Ljava/security/Signature;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v2}, Landroidx/biometric/e0;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    new-instance v1, Landroidx/biometric/v;

    .line 45
    invoke-direct {v1, v3}, Landroidx/biometric/v;-><init>(Ljavax/crypto/Mac;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    if-lt v3, v0, :cond_4

    .line 53
    invoke-static {v2}, Landroidx/biometric/f0;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 59
    new-instance v1, Landroidx/biometric/v;

    .line 61
    invoke-direct {v1, v2}, Landroidx/biometric/v;-><init>(Landroid/security/identity/IdentityCredential;)V

    .line 64
    :cond_4
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    const/4 v3, -0x1

    .line 67
    if-lt v2, v0, :cond_5

    .line 69
    if-eqz p1, :cond_7

    .line 71
    invoke-static {p1}, Landroidx/biometric/c;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    .line 74
    move-result v3

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/16 p1, 0x1d

    .line 78
    if-ne v2, p1, :cond_6

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const/4 v3, 0x2

    .line 82
    :cond_7
    :goto_1
    new-instance p1, Landroidx/biometric/u;

    .line 84
    invoke-direct {p1, v1, v3}, Landroidx/biometric/u;-><init>(Landroidx/biometric/v;I)V

    .line 87
    iget-object v0, p0, Landroidx/biometric/a;->a:Landroidx/biometric/d;

    .line 89
    invoke-virtual {v0, p1}, Landroidx/biometric/d;->b(Landroidx/biometric/u;)V

    .line 92
    return-void
.end method
