.class public final Lj0/a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv5/i;


# direct methods
.method public constructor <init>(Lv5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/a;->a:Lv5/i;

    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/a;->a:Lv5/i;

    .line 3
    iget-object v0, v0, Lv5/i;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroidx/biometric/e;

    .line 7
    iget-object v0, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroidx/biometric/z;

    .line 11
    invoke-virtual {v0, p1, p2}, Landroidx/biometric/z;->a(ILjava/lang/CharSequence;)V

    .line 14
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/a;->a:Lv5/i;

    .line 3
    iget-object v0, v0, Lv5/i;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroidx/biometric/e;

    .line 7
    iget-object v0, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroidx/biometric/z;

    .line 11
    iget-object v0, v0, Landroidx/biometric/z;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/biometric/b0;

    .line 25
    iget-boolean v1, v1, Landroidx/biometric/b0;->n:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/biometric/b0;

    .line 35
    iget-object v1, v0, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 37
    if-nez v1, :cond_0

    .line 39
    new-instance v1, Landroidx/lifecycle/a0;

    .line 41
    invoke-direct {v1}, Landroidx/lifecycle/z;-><init>()V

    .line 44
    iput-object v1, v0, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 46
    :cond_0
    iget-object v0, v0, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-static {v0, v1}, Landroidx/biometric/b0;->h(Landroidx/lifecycle/a0;Ljava/lang/Object;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj0/a;->a:Lv5/i;

    .line 3
    iget-object p1, p1, Lv5/i;->b:Ljava/lang/Object;

    .line 5
    check-cast p1, Landroidx/biometric/e;

    .line 7
    iget-object p1, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast p1, Landroidx/biometric/z;

    .line 11
    iget-object p1, p1, Landroidx/biometric/z;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/biometric/b0;

    .line 25
    iget-object v0, p1, Landroidx/biometric/b0;->t:Landroidx/lifecycle/a0;

    .line 27
    if-nez v0, :cond_0

    .line 29
    new-instance v0, Landroidx/lifecycle/a0;

    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 34
    iput-object v0, p1, Landroidx/biometric/b0;->t:Landroidx/lifecycle/a0;

    .line 36
    :cond_0
    iget-object p1, p1, Landroidx/biometric/b0;->t:Landroidx/lifecycle/a0;

    .line 38
    invoke-static {p1, p2}, Landroidx/biometric/b0;->h(Landroidx/lifecycle/a0;Ljava/lang/Object;)V

    .line 41
    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Landroidx/biometric/e;

    .line 17
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Landroidx/biometric/e;-><init>(Ljavax/crypto/Cipher;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    new-instance v1, Landroidx/biometric/e;

    .line 33
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1}, Landroidx/biometric/e;-><init>(Ljava/security/Signature;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    new-instance v1, Landroidx/biometric/e;

    .line 49
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1}, Landroidx/biometric/e;-><init>(Ljavax/crypto/Mac;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    move-object v1, v0

    .line 58
    :goto_1
    iget-object p1, p0, Lj0/a;->a:Lv5/i;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    if-nez v1, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v2, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 68
    check-cast v2, Ljavax/crypto/Cipher;

    .line 70
    if-eqz v2, :cond_5

    .line 72
    new-instance v0, Landroidx/biometric/v;

    .line 74
    invoke-direct {v0, v2}, Landroidx/biometric/v;-><init>(Ljavax/crypto/Cipher;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v2, v1, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 80
    check-cast v2, Ljava/security/Signature;

    .line 82
    if-eqz v2, :cond_6

    .line 84
    new-instance v0, Landroidx/biometric/v;

    .line 86
    invoke-direct {v0, v2}, Landroidx/biometric/v;-><init>(Ljava/security/Signature;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    iget-object v1, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 92
    check-cast v1, Ljavax/crypto/Mac;

    .line 94
    if-eqz v1, :cond_7

    .line 96
    new-instance v0, Landroidx/biometric/v;

    .line 98
    invoke-direct {v0, v1}, Landroidx/biometric/v;-><init>(Ljavax/crypto/Mac;)V

    .line 101
    :cond_7
    :goto_2
    new-instance v1, Landroidx/biometric/u;

    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v1, v0, v2}, Landroidx/biometric/u;-><init>(Landroidx/biometric/v;I)V

    .line 107
    iget-object p1, p1, Lv5/i;->b:Ljava/lang/Object;

    .line 109
    check-cast p1, Landroidx/biometric/e;

    .line 111
    iget-object p1, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 113
    check-cast p1, Landroidx/biometric/z;

    .line 115
    invoke-virtual {p1, v1}, Landroidx/biometric/z;->b(Landroidx/biometric/u;)V

    .line 118
    return-void
.end method
