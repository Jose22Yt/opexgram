.class public final Lj7/i0;
.super Lj7/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final e:Ljava/security/MessageDigest;

.field public final f:I

.field public final h:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "SHA-256"

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object v0

    .line 10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v0, p0, Lj7/i0;->e:Ljava/security/MessageDigest;

    .line 12
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lj7/i0;->f:I

    .line 18
    const-string v1, "Hashing.sha256()"

    .line 20
    iput-object v1, p0, Lj7/i0;->l:Ljava/lang/String;

    .line 22
    :try_start_1
    invoke-virtual {v0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 25
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lj7/i0;->h:Z

    .line 30
    return-void

    .line 31
    :catch_1
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/AssertionError;

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 37
    throw v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/i0;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method
