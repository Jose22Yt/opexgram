.class public final Lda/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/k;
.implements Landroidx/lifecycle/b0;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lq0/s;
.implements Lf2/x;
.implements Lt2/h;
.implements Lga/m;
.implements Lg2/h;
.implements Lp2/g1;
.implements Lk/w;
.implements Lk/i;
.implements Lm4/c;
.implements Ln0/a;
.implements Li5/b;
.implements Lcom/google/android/gms/common/api/internal/o;
.implements Lr2/d;


# static fields
.field public static volatile c:Lda/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lda/d;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-array p1, p1, [Landroid/graphics/Bitmap;

    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, Lda/d;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0    # 0x1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1    # 0x1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Lq7/u;

    const/16 p2, 0x17

    .line 9
    invoke-direct {p1, p2}, Lq7/u;-><init>(I)V

    .line 10
    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_2    # 0x6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 12
    :sswitch_3    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f400000

    invoke-direct {p1, v0, v1, p2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x6 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lda/d;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb6/u;[Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lda/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lda/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lda/d;->a:I

    iput-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static N(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const-class v1, Landroid/hardware/fingerprint/FingerprintManager;

    .line 5
    const/16 v2, 0x17

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 15
    return-object p0

    .line 16
    :cond_0
    if-le v0, v2, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v0

    .line 22
    const-string v2, "android.hardware.fingerprint"

    .line 24
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lf2/w0;->e1:Z

    .line 8
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public D()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v0, v0, Lm2/s;->T:Ld2/p0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ld2/p0;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public F(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 3
    return-wide p1
.end method

.method public G(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 3
    return-wide p1
.end method

.method public H()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 5
    :try_start_0
    sget-object v1, Lga/r;->a:Lga/r;

    .line 7
    invoke-virtual {v1, v0}, Lga/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    new-instance v2, Ljava/lang/RuntimeException;

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    const-string v4, "Unable to create instance of "

    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    throw v2
.end method

.method public I(Lp2/h1;)V
    .locals 1

    .line 1
    check-cast p1, Lj2/q;

    .line 3
    iget-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    .line 5
    check-cast p1, Lj2/k;

    .line 7
    iget-object v0, p1, Lj2/k;->y:Lp2/d0;

    .line 9
    invoke-interface {v0, p1}, Lp2/g1;->I(Lp2/h1;)V

    .line 12
    return-void
.end method

.method public J(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroidx/biometric/i0;

    .line 7
    iget-object v1, v0, Landroidx/biometric/i0;->a:Landroid/os/Handler;

    .line 9
    iget-object v2, v0, Landroidx/biometric/i0;->b:La6/i;

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object v0, v0, Landroidx/biometric/i0;->h:Landroid/widget/TextView;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_0
    const-wide/16 v3, 0x7d0

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    return-void
.end method

.method public K(Landroidx/biometric/e;Lm0/c;Lv5/i;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    monitor-enter p2

    .line 5
    :try_start_0
    iget-object v1, p2, Lm0/c;->c:Landroid/os/CancellationSignal;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Landroid/os/CancellationSignal;

    .line 11
    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 14
    iput-object v1, p2, Lm0/c;->c:Landroid/os/CancellationSignal;

    .line 16
    iget-boolean v2, p2, Lm0/c;->a:Z

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p2, Lm0/c;->c:Landroid/os/CancellationSignal;

    .line 29
    monitor-exit p2

    .line 30
    move-object v2, v1

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit p2

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    :goto_2
    iget-object p2, p0, Lda/d;->b:Ljava/lang/Object;

    .line 37
    check-cast p2, Landroid/content/Context;

    .line 39
    invoke-static {p2}, Lda/d;->N(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_6

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v1, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljavax/crypto/Mac;

    .line 52
    iget-object v3, p1, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 54
    check-cast v3, Ljava/security/Signature;

    .line 56
    iget-object p1, p1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 58
    check-cast p1, Ljavax/crypto/Cipher;

    .line 60
    if-eqz p1, :cond_4

    .line 62
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 64
    invoke-direct {v0, p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 67
    :cond_3
    :goto_3
    move-object v1, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    if-eqz v3, :cond_5

    .line 71
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 73
    invoke-direct {v0, v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    if-eqz v1, :cond_3

    .line 79
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 81
    invoke-direct {v0, v1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    new-instance v4, Lj0/a;

    .line 87
    invoke-direct {v4, p3}, Lj0/a;-><init>(Lv5/i;)V

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v0, p2

    .line 93
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 96
    :cond_6
    return-void
.end method

.method public L(Ljb/c;Ljb/c;)F
    .locals 4

    .line 1
    iget v0, p1, Ldb/j;->a:F

    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Ldb/j;->b:F

    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Ldb/j;->a:F

    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Ldb/j;->b:F

    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lda/d;->U(IIII)F

    .line 16
    move-result v0

    .line 17
    iget p2, p2, Ldb/j;->a:F

    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Ldb/j;->a:F

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lda/d;->U(IIII)F

    .line 26
    move-result p1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result p2

    .line 31
    const/high16 v1, 0x40e00000

    .line 33
    if-eqz p2, :cond_0

    .line 35
    div-float/2addr p1, v1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 43
    div-float/2addr v0, v1

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p1

    .line 46
    const/high16 p1, 0x41600000    # 14.0f

    .line 48
    div-float/2addr v0, p1

    .line 49
    return v0
.end method

.method public M(FFII)Ljb/a;
    .locals 11

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result v4

    .line 10
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Leb/b;

    .line 14
    iget v2, v0, Leb/b;->a:I

    .line 16
    const/4 v9, 0x1

    .line 17
    sub-int/2addr v2, v9

    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p3

    .line 23
    sub-int v6, p3, v4

    .line 25
    int-to-float p3, v6

    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    mul-float/2addr v2, p1

    .line 29
    cmpg-float p3, p3, v2

    .line 31
    if-ltz p3, :cond_c

    .line 33
    sub-int p3, p4, p2

    .line 35
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v5

    .line 39
    iget p3, v0, Leb/b;->b:I

    .line 41
    sub-int/2addr p3, v9

    .line 42
    add-int/2addr p4, p2

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result p2

    .line 47
    sub-int v7, p2, v5

    .line 49
    int-to-float p2, v7

    .line 50
    cmpg-float p2, p2, v2

    .line 52
    if-ltz p2, :cond_b

    .line 54
    new-instance v2, Ljb/b;

    .line 56
    iget-object p2, p0, Lda/d;->b:Ljava/lang/Object;

    .line 58
    move-object v3, p2

    .line 59
    check-cast v3, Leb/b;

    .line 61
    move v8, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Ljb/b;-><init>(Leb/b;IIIIF)V

    .line 65
    iget p1, v2, Ljb/b;->e:I

    .line 67
    iget p2, v2, Ljb/b;->c:I

    .line 69
    add-int/2addr p1, p2

    .line 70
    iget p3, v2, Ljb/b;->f:I

    .line 72
    div-int/lit8 p4, p3, 0x2

    .line 74
    iget v0, v2, Ljb/b;->d:I

    .line 76
    add-int/2addr p4, v0

    .line 77
    const/4 v0, 0x3

    .line 78
    new-array v0, v0, [I

    .line 80
    move v4, v1

    .line 81
    :goto_0
    if-ge v4, p3, :cond_9

    .line 83
    and-int/lit8 v5, v4, 0x1

    .line 85
    const/4 v6, 0x2

    .line 86
    if-nez v5, :cond_0

    .line 88
    add-int/lit8 v5, v4, 0x1

    .line 90
    div-int/2addr v5, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    add-int/lit8 v5, v4, 0x1

    .line 94
    div-int/2addr v5, v6

    .line 95
    neg-int v5, v5

    .line 96
    :goto_1
    add-int/2addr v5, p4

    .line 97
    aput v1, v0, v1

    .line 99
    aput v1, v0, v9

    .line 101
    aput v1, v0, v6

    .line 103
    move v7, p2

    .line 104
    :goto_2
    if-ge v7, p1, :cond_1

    .line 106
    invoke-virtual {v3, v7, v5}, Leb/b;->b(II)Z

    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_1

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v8, v1

    .line 116
    :goto_3
    if-ge v7, p1, :cond_7

    .line 118
    invoke-virtual {v3, v7, v5}, Leb/b;->b(II)Z

    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_5

    .line 124
    if-ne v8, v9, :cond_2

    .line 126
    aget v10, v0, v9

    .line 128
    add-int/2addr v10, v9

    .line 129
    aput v10, v0, v9

    .line 131
    goto :goto_4

    .line 132
    :cond_2
    if-ne v8, v6, :cond_4

    .line 134
    invoke-virtual {v2, v0}, Ljb/b;->a([I)Z

    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 140
    invoke-virtual {v2, v5, v7, v0}, Ljb/b;->b(II[I)Ljb/a;

    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_3

    .line 146
    return-object v8

    .line 147
    :cond_3
    aget v8, v0, v6

    .line 149
    aput v8, v0, v1

    .line 151
    aput v9, v0, v9

    .line 153
    aput v1, v0, v6

    .line 155
    move v8, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 159
    aget v10, v0, v8

    .line 161
    add-int/2addr v10, v9

    .line 162
    aput v10, v0, v8

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    if-ne v8, v9, :cond_6

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 169
    :cond_6
    aget v10, v0, v8

    .line 171
    add-int/2addr v10, v9

    .line 172
    aput v10, v0, v8

    .line 174
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v2, v0}, Ljb/b;->a([I)Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_8

    .line 183
    invoke-virtual {v2, v5, p1, v0}, Ljb/b;->b(II[I)Ljb/a;

    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_8

    .line 189
    return-object v5

    .line 190
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 192
    goto :goto_0

    .line 193
    :cond_9
    iget-object p1, v2, Ljb/b;->b:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_a

    .line 201
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljb/a;

    .line 207
    return-object p1

    .line 208
    :cond_a
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 211
    move-result-object p1

    .line 212
    throw p1

    .line 213
    :cond_b
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 216
    move-result-object p1

    .line 217
    throw p1

    .line 218
    :cond_c
    invoke-static {}, Ldb/e;->a()Ldb/e;

    .line 221
    move-result-object p1

    .line 222
    throw p1
.end method

.method public O()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lda/d;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashSet;

    .line 10
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/j0;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/j0;->d:Lcom/google/android/gms/common/api/internal/x0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/x0;->c()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public Q(II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    :goto_0
    array-length v4, v0

    .line 9
    if-ge v2, v4, :cond_5

    .line 11
    aget-object v4, v0, v2

    .line 13
    if-nez v4, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 22
    aput-object v1, v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-nez v3, :cond_2

    .line 27
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result v5

    .line 31
    if-ne v5, p1, :cond_2

    .line 33
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    move-result v5

    .line 37
    if-ne v5, p2, :cond_2

    .line 39
    aput-object v1, v0, v2

    .line 41
    move-object v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    move-result v5

    .line 47
    if-ne v5, p1, :cond_3

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    move-result v5

    .line 53
    if-eq v5, p2, :cond_4

    .line 55
    :cond_3
    aput-object v1, v0, v2

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 60
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    if-eqz v3, :cond_6

    .line 65
    return-object v3

    .line 66
    :cond_6
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    move-result-object p1

    .line 72
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 77
    return-object v1
.end method

.method public R()V
    .locals 12

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj2/k;

    .line 5
    iget v1, v0, Lj2/k;->z:I

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    iput v1, v0, Lj2/k;->z:I

    .line 11
    if-lez v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lj2/k;->D:[Lj2/q;

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 22
    aget-object v6, v1, v4

    .line 24
    invoke-virtual {v6}, Lj2/q;->b()V

    .line 27
    iget-object v6, v6, Lj2/q;->S:Lp2/t1;

    .line 29
    iget v6, v6, Lp2/t1;->a:I

    .line 31
    add-int/2addr v5, v6

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v1, v5, [Lw1/k1;

    .line 37
    iget-object v2, v0, Lj2/k;->D:[Lj2/q;

    .line 39
    array-length v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_3

    .line 44
    aget-object v7, v2, v5

    .line 46
    invoke-virtual {v7}, Lj2/q;->b()V

    .line 49
    iget-object v8, v7, Lj2/q;->S:Lp2/t1;

    .line 51
    iget v8, v8, Lp2/t1;->a:I

    .line 53
    move v9, v3

    .line 54
    :goto_2
    if-ge v9, v8, :cond_2

    .line 56
    add-int/lit8 v10, v6, 0x1

    .line 58
    invoke-virtual {v7}, Lj2/q;->b()V

    .line 61
    iget-object v11, v7, Lj2/q;->S:Lp2/t1;

    .line 63
    invoke-virtual {v11, v9}, Lp2/t1;->a(I)Lw1/k1;

    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v1, v6

    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 71
    move v6, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v2, Lp2/t1;

    .line 78
    invoke-direct {v2, v1}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 81
    iput-object v2, v0, Lj2/k;->C:Lp2/t1;

    .line 83
    iget-object v1, v0, Lj2/k;->y:Lp2/d0;

    .line 85
    invoke-interface {v1, v0}, Lp2/d0;->B(Lp2/e0;)V

    .line 88
    return-void
.end method

.method public S(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 5
    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    aget-object v4, v0, v3

    .line 21
    if-ne v4, p1, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    array-length v1, v0

    .line 28
    if-ge v2, v1, :cond_4

    .line 30
    aget-object v1, v0, v2

    .line 32
    if-nez v1, :cond_3

    .line 34
    aput-object p1, v0, v2

    .line 36
    return-void

    .line 37
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    :cond_5
    :goto_2
    return-void
.end method

.method public T(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    move/from16 v4, p1

    .line 23
    move/from16 v1, p2

    .line 25
    move/from16 v6, p3

    .line 27
    move/from16 v5, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 32
    move/from16 v4, p2

    .line 34
    move/from16 v5, p3

    .line 36
    move/from16 v6, p4

    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 56
    move v12, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v11

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 61
    move v11, v3

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_b

    .line 68
    if-eqz v0, :cond_4

    .line 70
    move v2, v14

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v13

    .line 73
    :goto_4
    if-eqz v0, :cond_5

    .line 75
    move v10, v13

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v10, v14

    .line 78
    :goto_5
    move/from16 v16, v0

    .line 80
    if-ne v15, v3, :cond_6

    .line 82
    move v0, v3

    .line 83
    move/from16 p2, v7

    .line 85
    move-object/from16 v3, p0

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    move-object/from16 v3, p0

    .line 91
    move/from16 p2, v7

    .line 93
    :goto_6
    iget-object v7, v3, Lda/d;->b:Ljava/lang/Object;

    .line 95
    check-cast v7, Leb/b;

    .line 97
    invoke-virtual {v7, v2, v10}, Leb/b;->b(II)Z

    .line 100
    move-result v2

    .line 101
    if-ne v0, v2, :cond_8

    .line 103
    const/4 v0, 0x2

    .line 104
    if-ne v15, v0, :cond_7

    .line 106
    invoke-static {v13, v14, v1, v4}, Ls7/m7;->b(IIII)F

    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 113
    :cond_8
    add-int/2addr v9, v8

    .line 114
    if-lez v9, :cond_a

    .line 116
    if-ne v14, v6, :cond_9

    .line 118
    const/4 v0, 0x2

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    add-int/2addr v14, v11

    .line 121
    sub-int v9, v9, p2

    .line 123
    :cond_a
    add-int/2addr v13, v12

    .line 124
    move/from16 v7, p2

    .line 126
    move/from16 v0, v16

    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v10, 0x2

    .line 130
    goto :goto_3

    .line 131
    :cond_b
    move-object/from16 v3, p0

    .line 133
    move v0, v10

    .line 134
    :goto_7
    if-ne v15, v0, :cond_c

    .line 136
    invoke-static {v5, v6, v1, v4}, Ls7/m7;->b(IIII)F

    .line 139
    move-result v0

    .line 140
    return v0

    .line 141
    :cond_c
    const/high16 v0, 0x7fc00000    # NaNf

    .line 143
    return v0
.end method

.method public U(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Leb/b;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lda/d;->T(IIII)F

    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000

    .line 15
    if-gez p3, :cond_0

    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Leb/b;->a:I

    .line 26
    if-lt p3, v4, :cond_1

    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 52
    sub-int p4, p2, p4

    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Leb/b;->b:I

    .line 59
    if-lt p4, v0, :cond_3

    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lda/d;->T(IIII)F

    .line 83
    move-result p1

    .line 84
    add-float/2addr p1, v1

    .line 85
    sub-float/2addr p1, v3

    .line 86
    return p1
.end method

.method public a(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 3
    return-wide p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lda/d;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 7
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lr8/j;

    .line 11
    check-cast p1, La8/b;

    .line 13
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    invoke-virtual {p1}, La8/b;->G()Landroid/os/Bundle;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT"

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    new-instance v3, La8/a;

    .line 27
    invoke-direct {v3, v1, p2}, La8/a;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 30
    const/4 p2, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, La8/j;

    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40
    move-result-object v5

    .line 41
    const-string v6, "com.google.android.gms.wallet.internal.IOwService"

    .line 43
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 46
    sget v6, La8/c;->a:I

    .line 48
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    invoke-virtual {v0, v5, v1}, Lr8/j;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    invoke-virtual {v2, v5, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 63
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, La8/j;->a:Landroid/os/IBinder;

    .line 65
    const/16 v0, 0x13

    .line 67
    invoke-interface {p1, v0, v5, p2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 70
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 78
    throw p1

    .line 79
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 80
    const-string v0, "WalletClientImpl"

    .line 82
    const-string v1, "RemoteException getting payment data"

    .line 84
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 89
    sget-object p1, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 91
    invoke-virtual {v3, p1, p2}, La8/a;->r0(Lcom/google/android/gms/common/api/Status;Lr8/i;)V

    .line 94
    :goto_0
    return-void

    .line 95
    :sswitch_0    # 0x7
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 97
    check-cast v0, Le7/c;

    .line 99
    check-cast p1, Le7/d;

    .line 101
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 103
    new-instance v1, Le7/b;

    .line 105
    invoke-direct {v1, p2}, Le7/b;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 108
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Le7/j;

    .line 114
    iget-object p2, v0, Le7/c;->k:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Lb8/a;->J0()Landroid/os/Parcel;

    .line 119
    move-result-object v0

    .line 120
    sget v2, Le7/g;->a:I

    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 125
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    const/4 p2, 0x2

    .line 129
    invoke-virtual {p1, v0, p2}, Lb8/a;->K0(Landroid/os/Parcel;I)V

    .line 132
    return-void

    .line 133
    :sswitch_1    # 0x4
    check-cast p1, Lb6/v;

    .line 135
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 137
    new-instance v0, Lb6/t;

    .line 139
    invoke-direct {v0, v1, p2}, Lb6/t;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 142
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lb6/i;

    .line 148
    iget-object p2, p0, Lda/d;->b:Ljava/lang/Object;

    .line 150
    check-cast p2, [Ljava/lang/String;

    .line 152
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 159
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 162
    const/4 p2, 0x5

    .line 163
    invoke-virtual {p1, v1, p2}, Lb8/a;->S0(Landroid/os/Parcel;I)V

    .line 166
    return-void

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0

    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, La9/n1;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, La9/k1;

    .line 15
    invoke-direct {v1, p1, v0}, La9/k1;-><init>(Ljava/util/Map$Entry;La9/n1;)V

    .line 18
    return-object v1
.end method

.method public b(Lk/k;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lk/d0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk/d0;

    .line 8
    iget-object v0, v0, Lk/d0;->z:Lk/k;

    .line 10
    invoke-virtual {v0}, Lk/k;->k()Lk/k;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lk/k;->c(Z)V

    .line 18
    :cond_0
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Ll/i;

    .line 22
    iget-object v0, v0, Ll/i;->e:Lk/w;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0, p1, p2}, Lk/w;->b(Lk/k;Z)V

    .line 29
    :cond_1
    return-void
.end method

.method public c(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 10
    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lf2/w0;->h1:Z

    .line 8
    iget-object v0, v0, Lf2/w0;->V0:Li4/s;

    .line 10
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v2, Lac/l;

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v0, p1, p2, v3}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public e(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 3
    return-wide p1
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL

    .line 6
    return-wide p1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lf2/w0;->g1:Z

    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lad/a;

    .line 5
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    sget v1, Ln5/i;->d:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v1

    .line 21
    new-instance v2, Ln5/i;

    .line 23
    const-string v3, "com.google.android.datatransport.events"

    .line 25
    invoke-direct {v2, v0, v1, v3}, Ln5/i;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 28
    return-object v2
.end method

.method public h(J)Lh2/j;
    .locals 0

    .line 1
    iget-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lh2/j;

    .line 5
    return-object p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v0, v0, Lm2/s;->T:Ld2/p0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Ld2/p0;->a:Ld2/v0;

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ld2/v0;->c0:Z

    .line 14
    :cond_0
    return-void
.end method

.method public synthetic j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lc8/c;

    .line 3
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    .line 7
    invoke-virtual {p1, v0}, Lc8/c;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    .line 10
    return-void
.end method

.method public k(Lk/k;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll/i;

    .line 5
    iget-object v1, v0, Ll/i;->c:Lk/k;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Lk/d0;

    .line 14
    iget-object v1, v1, Lk/d0;->A:Lk/m;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, v0, Ll/i;->e:Lk/w;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0, p1}, Lk/w;->k(Lk/k;)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    return v2
.end method

.method public l(Lt2/j;JJZ)V
    .locals 2

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    iget-object p6, p0, Lda/d;->b:Ljava/lang/Object;

    .line 5
    check-cast p6, Lg2/g;

    .line 7
    move-wide v0, p2

    .line 8
    move-object p2, p1

    .line 9
    move-object p1, p6

    .line 10
    move-wide p5, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lg2/g;->x(Lt2/p;JJ)V

    .line 15
    return-void
.end method

.method public m(Lf2/u0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v0, v0, Lf2/w0;->V0:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lf2/t;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lf2/t;-><init>(Li4/s;Lf2/u0;I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 3
    const-string v1, "ProfileInstaller"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public o(Lk/k;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->d()I

    .line 4
    move-result v1

    .line 5
    move-object/from16 v2, p0

    .line 7
    iget-object v0, v2, Lda/d;->b:Ljava/lang/Object;

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lf/r;

    .line 12
    iget-object v4, v3, Lf/r;->e:Landroid/content/Context;

    .line 14
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->d()I

    .line 17
    move-result v5

    .line 18
    iget-object v0, v3, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 20
    const/16 v6, 0x8

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_f

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    if-eqz v0, :cond_f

    .line 33
    iget-object v0, v3, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    iget-object v0, v3, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 47
    move-result v0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v0, :cond_d

    .line 51
    iget-object v0, v3, Lf/r;->f0:Landroid/graphics/Rect;

    .line 53
    if-nez v0, :cond_0

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 60
    iput-object v0, v3, Lf/r;->f0:Landroid/graphics/Rect;

    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67
    iput-object v0, v3, Lf/r;->g0:Landroid/graphics/Rect;

    .line 69
    :cond_0
    iget-object v10, v3, Lf/r;->f0:Landroid/graphics/Rect;

    .line 71
    iget-object v0, v3, Lf/r;->g0:Landroid/graphics/Rect;

    .line 73
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->b()I

    .line 76
    move-result v11

    .line 77
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->d()I

    .line 80
    move-result v12

    .line 81
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->c()I

    .line 84
    move-result v13

    .line 85
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->a()I

    .line 88
    move-result v14

    .line 89
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    iget-object v11, v3, Lf/r;->D:Landroid/view/ViewGroup;

    .line 94
    sget-object v12, Ll/u3;->a:Ljava/lang/reflect/Method;

    .line 96
    if-eqz v12, :cond_1

    .line 98
    const/4 v13, 0x2

    .line 99
    :try_start_0
    new-array v13, v13, [Ljava/lang/Object;

    .line 101
    aput-object v10, v13, v7

    .line 103
    aput-object v0, v13, v9

    .line 105
    invoke-virtual {v12, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string v11, "ViewUtils"

    .line 112
    const-string v12, "Could not invoke computeFitSystemWindows"

    .line 114
    invoke-static {v11, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    :cond_1
    :goto_0
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 119
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 121
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 123
    iget-object v12, v3, Lf/r;->D:Landroid/view/ViewGroup;

    .line 125
    sget-object v13, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 127
    invoke-static {v12}, Lq0/g0;->a(Landroid/view/View;)Lq0/q1;

    .line 130
    move-result-object v12

    .line 131
    if-nez v12, :cond_2

    .line 133
    move v13, v7

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v12}, Lq0/q1;->b()I

    .line 138
    move-result v13

    .line 139
    :goto_1
    if-nez v12, :cond_3

    .line 141
    move v12, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v12}, Lq0/q1;->c()I

    .line 146
    move-result v12

    .line 147
    :goto_2
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 149
    if-ne v14, v0, :cond_5

    .line 151
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 153
    if-ne v14, v11, :cond_5

    .line 155
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 157
    if-eq v14, v10, :cond_4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v10, v7

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    :goto_3
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 164
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 166
    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 168
    move v10, v9

    .line 169
    :goto_4
    if-lez v0, :cond_6

    .line 171
    iget-object v0, v3, Lf/r;->F:Landroid/view/View;

    .line 173
    if-nez v0, :cond_6

    .line 175
    new-instance v0, Landroid/view/View;

    .line 177
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 180
    iput-object v0, v3, Lf/r;->F:Landroid/view/View;

    .line 182
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 185
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 189
    const/16 v14, 0x33

    .line 191
    const/4 v15, -0x1

    .line 192
    invoke-direct {v0, v15, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 195
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 197
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 199
    iget-object v11, v3, Lf/r;->D:Landroid/view/ViewGroup;

    .line 201
    iget-object v12, v3, Lf/r;->F:Landroid/view/View;

    .line 203
    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    iget-object v0, v3, Lf/r;->F:Landroid/view/View;

    .line 209
    if-eqz v0, :cond_8

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 219
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 221
    if-ne v11, v14, :cond_7

    .line 223
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 225
    if-ne v11, v13, :cond_7

    .line 227
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 229
    if-eq v11, v12, :cond_8

    .line 231
    :cond_7
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 233
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 235
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 237
    iget-object v11, v3, Lf/r;->F:Landroid/view/View;

    .line 239
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    :cond_8
    :goto_5
    iget-object v0, v3, Lf/r;->F:Landroid/view/View;

    .line 244
    if-eqz v0, :cond_9

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v9, v7

    .line 248
    :goto_6
    if-eqz v9, :cond_b

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 256
    iget-object v0, v3, Lf/r;->F:Landroid/view/View;

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 261
    move-result v11

    .line 262
    and-int/lit16 v11, v11, 0x2000

    .line 264
    if-eqz v11, :cond_a

    .line 266
    const v11, 0x7f060006

    .line 269
    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    .line 272
    move-result v4

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    const v11, 0x7f060005

    .line 277
    invoke-virtual {v4, v11}, Landroid/content/Context;->getColor(I)I

    .line 280
    move-result v4

    .line 281
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 284
    :cond_b
    iget-boolean v0, v3, Lf/r;->K:Z

    .line 286
    if-nez v0, :cond_c

    .line 288
    if-eqz v9, :cond_c

    .line 290
    move v5, v7

    .line 291
    :cond_c
    move v0, v9

    .line 292
    move v9, v10

    .line 293
    goto :goto_8

    .line 294
    :cond_d
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 296
    if-eqz v0, :cond_e

    .line 298
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 300
    move v0, v7

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    move v0, v7

    .line 303
    move v9, v0

    .line 304
    :goto_8
    if-eqz v9, :cond_10

    .line 306
    iget-object v4, v3, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 308
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    move v0, v7

    .line 313
    :cond_10
    :goto_9
    iget-object v3, v3, Lf/r;->F:Landroid/view/View;

    .line 315
    if-eqz v3, :cond_12

    .line 317
    if-eqz v0, :cond_11

    .line 319
    move v6, v7

    .line 320
    :cond_11
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 323
    :cond_12
    if-eq v1, v5, :cond_13

    .line 325
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->b()I

    .line 328
    move-result v0

    .line 329
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->c()I

    .line 332
    move-result v1

    .line 333
    invoke-virtual/range {p2 .. p2}, Lq0/q1;->a()I

    .line 336
    move-result v3

    .line 337
    move-object/from16 v4, p2

    .line 339
    invoke-virtual {v4, v0, v5, v1, v3}, Lq0/q1;->f(IIII)Lq0/q1;

    .line 342
    move-result-object v0

    .line 343
    :goto_a
    move-object/from16 v1, p1

    .line 345
    goto :goto_b

    .line 346
    :cond_13
    move-object/from16 v4, p2

    .line 348
    move-object v0, v4

    .line 349
    goto :goto_a

    .line 350
    :goto_b
    invoke-static {v1, v0}, Lq0/n0;->g(Landroid/view/View;Lq0/q1;)Lq0/q1;

    .line 353
    move-result-object v0

    .line 354
    return-object v0
.end method

.method public onAudioSessionIdChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x23

    .line 9
    if-lt v1, v2, :cond_0

    .line 11
    iget-object v1, v0, Lf2/w0;->X0:Lm2/k;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, Lm2/k;->d(I)V

    .line 18
    :cond_0
    iget-object v0, v0, Lf2/w0;->V0:Li4/s;

    .line 20
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    new-instance v2, Lac/a4;

    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v2, v0, p1, v3}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    :cond_1
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v0, v0, Lf2/w0;->V0:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lac/t;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 11

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg2/g;

    .line 7
    new-instance v1, Lp2/u;

    .line 9
    iget-wide v2, p1, Lt2/p;->a:J

    .line 11
    iget-object v2, p1, Lt2/p;->b:Lb2/q;

    .line 13
    iget-object v3, p1, Lt2/p;->d:Lb2/f0;

    .line 15
    iget-object v4, v3, Lb2/f0;->c:Landroid/net/Uri;

    .line 17
    move-object v5, v4

    .line 18
    iget-object v4, v3, Lb2/f0;->d:Ljava/util/Map;

    .line 20
    iget-wide v9, v3, Lb2/f0;->b:J

    .line 22
    move-wide v7, p4

    .line 23
    move-object v3, v5

    .line 24
    move-wide v5, p2

    .line 25
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    iget p1, p1, Lt2/p;->c:I

    .line 30
    iget-object p2, v0, Lg2/g;->m:Lra/b;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-object/from16 p2, p6

    .line 37
    :goto_0
    const-wide v2, -0x7fffffffffffffffL

    .line 42
    if-eqz p2, :cond_2

    .line 44
    instance-of p3, p2, Lw1/r0;

    .line 46
    if-nez p3, :cond_1

    .line 48
    instance-of p3, p2, Ljava/io/FileNotFoundException;

    .line 50
    if-nez p3, :cond_1

    .line 52
    instance-of p3, p2, Lb2/y;

    .line 54
    if-nez p3, :cond_1

    .line 56
    instance-of p3, p2, Lt2/l;

    .line 58
    if-nez p3, :cond_1

    .line 60
    instance-of p3, p2, Lb2/n;

    .line 62
    if-eqz p3, :cond_0

    .line 64
    move-object p3, p2

    .line 65
    check-cast p3, Lb2/n;

    .line 67
    iget p3, p3, Lb2/n;->a:I

    .line 69
    const/16 v4, 0x7d8

    .line 71
    if-ne p3, v4, :cond_0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    move-wide p2, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 p2, p7, -0x1

    .line 83
    mul-int/lit16 p2, p2, 0x3e8

    .line 85
    const/16 p3, 0x1388

    .line 87
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result p2

    .line 91
    int-to-long p2, p2

    .line 92
    :goto_2
    cmp-long v2, p2, v2

    .line 94
    if-nez v2, :cond_3

    .line 96
    sget-object p2, Lt2/m;->f:Lf4/d;

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    new-instance v2, Lf4/d;

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v2, v4, p2, p3, v3}, Lf4/d;-><init>(IJZ)V

    .line 106
    move-object p2, v2

    .line 107
    :goto_3
    invoke-virtual {p2}, Lf4/d;->a()Z

    .line 110
    move-result p3

    .line 111
    xor-int/lit8 p3, p3, 0x1

    .line 113
    iget-object v0, v0, Lg2/g;->q:La9/q0;

    .line 115
    move-object/from16 v2, p6

    .line 117
    invoke-virtual {v0, v1, p1, v2, p3}, La9/q0;->q(Lp2/u;ILjava/io/IOException;Z)V

    .line 120
    return-object p2
.end method

.method public q(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0    # 0x9
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1    # 0xb
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2    # 0xa
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3    # 0x8
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4    # 0x7
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5    # 0x6
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6    # 0x5
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7    # 0x4
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8    # 0x3
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9    # 0x2
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a    # 0x1
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 39
    if-eq p1, v1, :cond_0

    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 44
    const/16 v1, 0x8

    .line 46
    if-eq p1, v1, :cond_0

    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :goto_1
    iget-object p2, p0, Lda/d;->b:Ljava/lang/Object;

    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_0    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch
.end method

.method public r(Lt2/j;JJ)V
    .locals 24

    .line 1
    move-object/from16 v10, p1

    .line 3
    check-cast v10, Lt2/p;

    .line 5
    move-object/from16 v11, p0

    .line 7
    iget-object v0, v11, Lda/d;->b:Ljava/lang/Object;

    .line 9
    move-object v12, v0

    .line 10
    check-cast v12, Lg2/g;

    .line 12
    new-instance v14, Lp2/u;

    .line 14
    iget-wide v0, v10, Lt2/p;->a:J

    .line 16
    iget-object v1, v10, Lt2/p;->b:Lb2/q;

    .line 18
    iget-object v0, v10, Lt2/p;->d:Lb2/f0;

    .line 20
    iget-object v2, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 22
    iget-object v3, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 24
    iget-wide v8, v0, Lb2/f0;->b:J

    .line 26
    move-wide/from16 v4, p2

    .line 28
    move-wide/from16 v6, p4

    .line 30
    move-object v0, v14

    .line 31
    invoke-direct/range {v0 .. v9}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 34
    iget-object v0, v12, Lg2/g;->m:Lra/b;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v13, v12, Lg2/g;->q:La9/q0;

    .line 41
    iget v15, v10, Lt2/p;->c:I

    .line 43
    const-wide v20, -0x7fffffffffffffffL

    .line 48
    const-wide v22, -0x7fffffffffffffffL

    .line 53
    const/16 v16, -0x1

    .line 55
    const/16 v17, 0x0

    .line 57
    const/16 v18, 0x0

    .line 59
    const/16 v19, 0x0

    .line 61
    invoke-virtual/range {v13 .. v23}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 64
    iget-object v0, v10, Lt2/p;->f:Ljava/lang/Object;

    .line 66
    check-cast v0, Lh2/c;

    .line 68
    iget-object v1, v12, Lg2/g;->G:Lh2/c;

    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez v1, :cond_0

    .line 73
    move v1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, v1, Lh2/c;->m:Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v1

    .line 81
    :goto_0
    invoke-virtual {v0, v2}, Lh2/c;->b(I)Lh2/h;

    .line 84
    move-result-object v3

    .line 85
    iget-wide v6, v3, Lh2/h;->b:J

    .line 87
    move v3, v2

    .line 88
    :goto_1
    if-ge v3, v1, :cond_1

    .line 90
    iget-object v8, v12, Lg2/g;->G:Lh2/c;

    .line 92
    invoke-virtual {v8, v3}, Lh2/c;->b(I)Lh2/h;

    .line 95
    move-result-object v8

    .line 96
    iget-wide v8, v8, Lh2/h;->b:J

    .line 98
    cmp-long v8, v8, v6

    .line 100
    if-gez v8, :cond_1

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-boolean v6, v0, Lh2/c;->d:Z

    .line 107
    const-wide v7, -0x7fffffffffffffffL

    .line 112
    const/4 v9, 0x1

    .line 113
    if-eqz v6, :cond_5

    .line 115
    sub-int/2addr v1, v3

    .line 116
    iget-object v6, v0, Lh2/c;->m:Ljava/util/List;

    .line 118
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 121
    move-result v6

    .line 122
    if-le v1, v6, :cond_2

    .line 124
    const-string v0, "DashMediaSource"

    .line 126
    const-string v1, "Loaded out of sync manifest"

    .line 128
    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-wide v13, v12, Lg2/g;->M:J

    .line 134
    cmp-long v1, v13, v7

    .line 136
    move-wide v15, v7

    .line 137
    if-eqz v1, :cond_4

    .line 139
    iget-wide v7, v0, Lh2/c;->h:J

    .line 141
    const-wide/16 v17, 0x3e8

    .line 143
    mul-long v7, v7, v17

    .line 145
    cmp-long v1, v7, v13

    .line 147
    if-gtz v1, :cond_4

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    const-string v2, "Loaded stale dynamic manifest: "

    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    iget-wide v2, v0, Lh2/c;->h:J

    .line 158
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    const-string v0, ", "

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    iget-wide v2, v12, Lg2/g;->M:J

    .line 168
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    const-string v1, "DashMediaSource"

    .line 177
    invoke-static {v1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :goto_2
    iget v0, v12, Lg2/g;->L:I

    .line 182
    add-int/lit8 v1, v0, 0x1

    .line 184
    iput v1, v12, Lg2/g;->L:I

    .line 186
    iget-object v1, v12, Lg2/g;->m:Lra/b;

    .line 188
    iget v2, v10, Lt2/p;->c:I

    .line 190
    invoke-virtual {v1, v2}, Lra/b;->o(I)I

    .line 193
    move-result v1

    .line 194
    if-ge v0, v1, :cond_3

    .line 196
    iget v0, v12, Lg2/g;->L:I

    .line 198
    sub-int/2addr v0, v9

    .line 199
    mul-int/lit16 v0, v0, 0x3e8

    .line 201
    const/16 v1, 0x1388

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v0

    .line 207
    int-to-long v0, v0

    .line 208
    iget-object v2, v12, Lg2/g;->D:Landroid/os/Handler;

    .line 210
    iget-object v3, v12, Lg2/g;->v:Lg2/c;

    .line 212
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    return-void

    .line 216
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/cast/y4;

    .line 218
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 221
    iput-object v0, v12, Lg2/g;->C:Ljava/io/IOException;

    .line 223
    return-void

    .line 224
    :cond_4
    iput v2, v12, Lg2/g;->L:I

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move-wide v15, v7

    .line 228
    :goto_3
    iput-object v0, v12, Lg2/g;->G:Lh2/c;

    .line 230
    iget-boolean v1, v12, Lg2/g;->H:Z

    .line 232
    iget-boolean v0, v0, Lh2/c;->d:Z

    .line 234
    and-int/2addr v0, v1

    .line 235
    iput-boolean v0, v12, Lg2/g;->H:Z

    .line 237
    sub-long v0, v4, p4

    .line 239
    iput-wide v0, v12, Lg2/g;->I:J

    .line 241
    iput-wide v4, v12, Lg2/g;->J:J

    .line 243
    iget v0, v12, Lg2/g;->N:I

    .line 245
    add-int/2addr v0, v3

    .line 246
    iput v0, v12, Lg2/g;->N:I

    .line 248
    iget-object v1, v12, Lg2/g;->t:Ljava/lang/Object;

    .line 250
    monitor-enter v1

    .line 251
    :try_start_0
    iget-object v0, v10, Lt2/p;->b:Lb2/q;

    .line 253
    iget-object v0, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 255
    iget-object v2, v12, Lg2/g;->E:Landroid/net/Uri;

    .line 257
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 263
    iget-object v0, v12, Lg2/g;->G:Lh2/c;

    .line 265
    iget-object v0, v0, Lh2/c;->k:Landroid/net/Uri;

    .line 267
    if-eqz v0, :cond_6

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    iget-object v0, v10, Lt2/p;->d:Lb2/f0;

    .line 272
    iget-object v0, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 274
    invoke-static {v0}, Lt7/l6;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 277
    move-result-object v0

    .line 278
    :goto_4
    iput-object v0, v12, Lg2/g;->E:Landroid/net/Uri;

    .line 280
    goto :goto_5

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto/16 :goto_b

    .line 284
    :cond_7
    :goto_5
    monitor-exit v1

    .line 285
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v12, Lg2/g;->G:Lh2/c;

    .line 287
    iget-boolean v1, v0, Lh2/c;->d:Z

    .line 289
    if-eqz v1, :cond_11

    .line 291
    iget-wide v1, v12, Lg2/g;->K:J

    .line 293
    cmp-long v1, v1, v15

    .line 295
    if-nez v1, :cond_11

    .line 297
    iget-object v0, v0, Lh2/c;->i:Lh2/u;

    .line 299
    if-eqz v0, :cond_10

    .line 301
    iget-object v1, v0, Lh2/u;->b:Ljava/lang/String;

    .line 303
    const-string/jumbo v2, "urn:mpeg:dash:utc:direct:2014"

    .line 306
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_f

    .line 312
    const-string/jumbo v2, "urn:mpeg:dash:utc:direct:2012"

    .line 315
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_8

    .line 321
    goto :goto_9

    .line 322
    :cond_8
    const-string/jumbo v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 325
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_e

    .line 331
    const-string/jumbo v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 334
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_9

    .line 340
    goto :goto_8

    .line 341
    :cond_9
    const-string/jumbo v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 344
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_d

    .line 350
    const-string/jumbo v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 353
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_a

    .line 359
    goto :goto_7

    .line 360
    :cond_a
    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 363
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_c

    .line 369
    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 372
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_b

    .line 378
    goto :goto_6

    .line 379
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 381
    const-string v1, "Unsupported UTC timing scheme"

    .line 383
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 386
    invoke-virtual {v12, v0}, Lg2/g;->y(Ljava/io/IOException;)V

    .line 389
    return-void

    .line 390
    :cond_c
    :goto_6
    invoke-virtual {v12}, Lg2/g;->w()V

    .line 393
    return-void

    .line 394
    :cond_d
    :goto_7
    new-instance v1, Lra/b;

    .line 396
    const/4 v2, 0x4

    .line 397
    invoke-direct {v1, v2}, Lra/b;-><init>(I)V

    .line 400
    invoke-virtual {v12, v0, v1}, Lg2/g;->A(Lh2/u;Lt2/o;)V

    .line 403
    return-void

    .line 404
    :cond_e
    :goto_8
    new-instance v1, Lg2/f;

    .line 406
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 409
    invoke-virtual {v12, v0, v1}, Lg2/g;->A(Lh2/u;Lt2/o;)V

    .line 412
    return-void

    .line 413
    :cond_f
    :goto_9
    :try_start_1
    iget-object v0, v0, Lh2/u;->c:Ljava/lang/String;

    .line 415
    invoke-static {v0}, Lz1/h0;->V(Ljava/lang/String;)J

    .line 418
    move-result-wide v0

    .line 419
    iget-wide v2, v12, Lg2/g;->J:J

    .line 421
    sub-long/2addr v0, v2

    .line 422
    iput-wide v0, v12, Lg2/g;->K:J

    .line 424
    invoke-virtual {v12, v9}, Lg2/g;->z(Z)V

    .line 427
    :try_end_1
    .catch Lw1/r0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    .line 428
    :catch_0
    move-exception v0

    .line 429
    invoke-virtual {v12, v0}, Lg2/g;->y(Ljava/io/IOException;)V

    .line 432
    :goto_a
    return-void

    .line 433
    :cond_10
    invoke-virtual {v12}, Lg2/g;->w()V

    .line 436
    return-void

    .line 437
    :cond_11
    invoke-virtual {v12, v9}, Lg2/g;->z(Z)V

    .line 440
    return-void

    .line 441
    :goto_b
    :try_start_2
    monitor-exit v1

    .line 442
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public s(Lk/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 7
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ll/i;->k()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->Q:Lq0/m;

    .line 20
    iget-object v0, v0, Lq0/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lq0/n;

    .line 38
    check-cast v1, Landroidx/fragment/app/l0;

    .line 40
    iget-object v1, v1, Landroidx/fragment/app/l0;->a:Landroidx/fragment/app/s0;

    .line 42
    invoke-virtual {v1, p1}, Landroidx/fragment/app/s0;->s(Landroid/view/Menu;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public t(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v2, v0, Lf2/w0;->V0:Li4/s;

    .line 7
    iget-object v0, v2, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v1, Lf2/s;

    .line 15
    const/4 v8, 0x0

    .line 16
    move v3, p1

    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v1 .. v8}, Lf2/s;-><init>(Ljava/lang/Object;IJJI)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public u(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 3
    return-wide p1
.end method

.method public v(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string/jumbo v3, "query = ?"

    .line 4
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object v7

    .line 12
    :cond_0
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    move-result-object p1

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const-string p2, "FontsProvider"

    .line 26
    const-string p3, "Unable to query the content provider"

    .line 28
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    return-object v7
.end method

.method public w(Lf2/u0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v0, v0, Lf2/w0;->V0:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lf2/t;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lf2/t;-><init>(Li4/s;Lf2/u0;I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf2/w0;

    .line 5
    iget-object v1, v0, Ld2/b;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Ld2/b;->z:Ls2/o;

    .line 10
    monitor-exit v1

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ls2/o;->m()V

    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public y(Lt2/j;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lt2/p;

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v2, v1, Lda/d;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lg2/g;

    .line 11
    if-nez p6, :cond_0

    .line 13
    new-instance v3, Lp2/u;

    .line 15
    iget-wide v4, v0, Lt2/p;->a:J

    .line 17
    iget-object v4, v0, Lt2/p;->b:Lb2/q;

    .line 19
    move-wide/from16 v9, p2

    .line 21
    invoke-direct {v3, v4, v9, v10}, Lp2/u;-><init>(Lb2/q;J)V

    .line 24
    move-object v7, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide/from16 v9, p2

    .line 28
    new-instance v5, Lp2/u;

    .line 30
    iget-wide v3, v0, Lt2/p;->a:J

    .line 32
    iget-object v6, v0, Lt2/p;->b:Lb2/q;

    .line 34
    iget-object v3, v0, Lt2/p;->d:Lb2/f0;

    .line 36
    iget-object v7, v3, Lb2/f0;->c:Landroid/net/Uri;

    .line 38
    iget-object v8, v3, Lb2/f0;->d:Ljava/util/Map;

    .line 40
    iget-wide v13, v3, Lb2/f0;->b:J

    .line 42
    move-wide/from16 v11, p4

    .line 44
    invoke-direct/range {v5 .. v14}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 47
    move-object v7, v5

    .line 48
    :goto_0
    iget-object v6, v2, Lg2/g;->q:La9/q0;

    .line 50
    iget v8, v0, Lt2/p;->c:I

    .line 52
    const-wide v13, -0x7fffffffffffffffL

    .line 57
    const-wide v15, -0x7fffffffffffffffL

    .line 62
    const/4 v9, -0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    move/from16 v17, p6

    .line 68
    invoke-virtual/range {v6 .. v17}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 71
    return-void
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio sink error"

    .line 5
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lda/d;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lf2/w0;

    .line 12
    iget-object v0, v0, Lf2/w0;->V0:Li4/s;

    .line 14
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 16
    check-cast v1, Landroid/os/Handler;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance v2, Lf2/q;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v0, p1, v3}, Lf2/q;-><init>(Li4/s;Ljava/lang/Exception;I)V

    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    return-void
.end method
