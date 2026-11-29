.class public final Ly6/q0;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/q0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[B


# instance fields
.field public final a:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/i;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Ls8/i;-><init>(I)V

    .line 8
    sput-object v0, Ly6/q0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    const-string v0, "WebAuthn PRF\u0000"

    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ly6/q0;->b:[B

    .line 20
    return-void
.end method

.method public constructor <init>([[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    invoke-static {v2}, Li6/l;->b(Z)V

    .line 14
    array-length v2, p1

    .line 15
    and-int/2addr v2, v1

    .line 16
    xor-int/2addr v2, v1

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    move v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    invoke-static {v2}, Li6/l;->b(Z)V

    .line 25
    move v2, v0

    .line 26
    :goto_2
    array-length v3, p1

    .line 27
    if-ge v2, v3, :cond_7

    .line 29
    if-eqz v2, :cond_2

    .line 31
    aget-object v3, p1, v2

    .line 33
    if-eqz v3, :cond_3

    .line 35
    :cond_2
    move v3, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v3, v0

    .line 38
    :goto_3
    invoke-static {v3}, Li6/l;->b(Z)V

    .line 41
    add-int/lit8 v3, v2, 0x1

    .line 43
    aget-object v4, p1, v3

    .line 45
    if-eqz v4, :cond_4

    .line 47
    move v4, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move v4, v0

    .line 50
    :goto_4
    invoke-static {v4}, Li6/l;->b(Z)V

    .line 53
    aget-object v3, p1, v3

    .line 55
    array-length v3, v3

    .line 56
    const/16 v4, 0x20

    .line 58
    if-eq v3, v4, :cond_5

    .line 60
    const/16 v4, 0x40

    .line 62
    if-ne v3, v4, :cond_6

    .line 64
    :cond_5
    move v3, v1

    .line 65
    goto :goto_5

    .line 66
    :cond_6
    move v3, v0

    .line 67
    :goto_5
    invoke-static {v3}, Li6/l;->b(Z)V

    .line 70
    add-int/lit8 v2, v2, 0x2

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    iput-object p1, p0, Ly6/q0;->a:[[B

    .line 75
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Z)Ly6/q0;
    .locals 4

    .line 1
    const-string v0, "evalByCredential"

    .line 3
    const-string v1, "eval"

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ly6/q0;->f(Lorg/json/JSONObject;)[B

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ly6/q0;->g(Lorg/json/JSONObject;)[B

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-static {v1}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ly6/q0;->f(Lorg/json/JSONObject;)[B

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Ly6/q0;->g(Lorg/json/JSONObject;)[B

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 104
    :cond_3
    new-instance p0, Ly6/q0;

    .line 106
    const/4 p1, 0x0

    .line 107
    new-array p1, p1, [[B

    .line 109
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [[B

    .line 115
    invoke-direct {p0, p1}, Ly6/q0;-><init>([[B)V

    .line 118
    return-object p0

    .line 119
    :catch_0
    new-instance p0, Lorg/json/JSONException;

    .line 121
    const-string p1, "invalid base64url value"

    .line 123
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0
.end method

.method public static d([B)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const-string v2, "first"

    .line 9
    const/16 v3, 0xb

    .line 11
    const/16 v4, 0x20

    .line 13
    if-ne v1, v4, :cond_0

    .line 15
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1, v4, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-static {p0, v4, v4, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v1, "second"

    .line 38
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    return-object v0
.end method

.method public static e([B)[B
    .locals 6

    .line 1
    sget v0, Lj7/h0;->a:I

    .line 3
    sget-object v0, Lj7/g0;->a:Lj7/i0;

    .line 5
    iget v1, v0, Lj7/i0;->f:I

    .line 7
    iget-object v2, v0, Lj7/i0;->e:Ljava/security/MessageDigest;

    .line 9
    iget-boolean v0, v0, Lj7/i0;->h:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    new-instance v0, Lb2/l;

    .line 15
    invoke-virtual {v2}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/security/MessageDigest;

    .line 21
    invoke-direct {v0, v3, v1}, Lb2/l;-><init>(Ljava/security/MessageDigest;I)V

    .line 24
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    :cond_0
    new-instance v0, Lb2/l;

    .line 27
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    :try_start_1
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34
    move-result-object v2

    .line 35
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-direct {v0, v2, v1}, Lb2/l;-><init>(Ljava/security/MessageDigest;I)V

    .line 38
    :goto_0
    iget-object v1, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 40
    check-cast v1, Ljava/security/MessageDigest;

    .line 42
    sget-object v2, Ly6/q0;->b:[B

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    array-length v3, v2

    .line 48
    iget-boolean v4, v0, Lb2/l;->b:Z

    .line 50
    const-string v5, "Cannot re-use a Hasher after calling hash() on it"

    .line 52
    if-nez v4, :cond_4

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v1, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    array-length v2, p0

    .line 62
    iget-boolean v3, v0, Lb2/l;->b:Z

    .line 64
    if-nez v3, :cond_3

    .line 66
    invoke-virtual {v1, p0, v4, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 69
    iget-boolean p0, v0, Lb2/l;->b:Z

    .line 71
    if-nez p0, :cond_2

    .line 73
    const/4 p0, 0x1

    .line 74
    iput-boolean p0, v0, Lb2/l;->b:Z

    .line 76
    iget p0, v0, Lb2/l;->a:I

    .line 78
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 81
    move-result v0

    .line 82
    if-ne p0, v0, :cond_1

    .line 84
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 87
    move-result-object p0

    .line 88
    sget-object v0, Lj7/f0;->a:[C

    .line 90
    new-instance v0, Lj7/e0;

    .line 92
    invoke-direct {v0, p0}, Lj7/e0;-><init>([B)V

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 103
    move-result-object p0

    .line 104
    sget-object v0, Lj7/f0;->a:[C

    .line 106
    new-instance v0, Lj7/e0;

    .line 108
    invoke-direct {v0, p0}, Lj7/e0;-><init>([B)V

    .line 111
    :goto_1
    iget-object p0, v0, Lj7/e0;->b:[B

    .line 113
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, [B

    .line 119
    return-object p0

    .line 120
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p0

    .line 138
    :catch_1
    move-exception p0

    .line 139
    new-instance v0, Ljava/lang/AssertionError;

    .line 141
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 144
    throw v0
.end method

.method public static f(Lorg/json/JSONObject;)[B
    .locals 5

    .line 1
    const-string v0, "first"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const-string v2, "hashed PRF value with wrong length"

    .line 14
    const/16 v3, 0x20

    .line 16
    if-ne v1, v3, :cond_2

    .line 18
    const-string/jumbo v1, "second"

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 35
    move-result-object p0

    .line 36
    array-length v1, p0

    .line 37
    if-ne v1, v3, :cond_1

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [[B

    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, v1, v2

    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p0, v1, v0

    .line 48
    invoke-static {v1}, Lj7/a;->j([[B)[B

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    .line 55
    invoke-direct {p0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    .line 61
    invoke-direct {p0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0
.end method

.method public static g(Lorg/json/JSONObject;)[B
    .locals 3

    .line 1
    const-string v0, "first"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ly6/q0;->e([B)[B

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "second"

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lq6/b;->b(Ljava/lang/String;)[B

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ly6/q0;->e([B)[B

    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [[B

    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v0, v1, v2

    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p0, v1, v0

    .line 46
    invoke-static {v1}, Lj7/a;->j([[B)[B

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ly6/q0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ly6/q0;

    .line 9
    iget-object v0, p0, Ly6/q0;->a:[[B

    .line 11
    iget-object p1, p1, Ly6/q0;->a:[[B

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ly6/q0;->a:[[B

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    aget-object v5, v0, v3

    .line 11
    if-eqz v5, :cond_0

    .line 13
    const/4 v6, 0x1

    .line 14
    new-array v6, v6, [Ljava/lang/Object;

    .line 16
    aput-object v5, v6, v2

    .line 18
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    move-result v5

    .line 22
    xor-int/2addr v4, v5

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "}"

    .line 4
    iget-object v1, p0, Ly6/q0;->a:[[B

    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    array-length v5, v1

    .line 14
    if-ge v3, v5, :cond_2

    .line 16
    aget-object v5, v1, v3

    .line 18
    if-nez v5, :cond_0

    .line 20
    const-string v5, "eval"

    .line 22
    add-int/lit8 v6, v3, 0x1

    .line 24
    aget-object v6, v1, v6

    .line 26
    invoke-static {v6}, Ly6/q0;->d([B)Lorg/json/JSONObject;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-nez v4, :cond_1

    .line 38
    new-instance v4, Lorg/json/JSONObject;

    .line 40
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string v5, "evalByCredential"

    .line 45
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_1
    aget-object v5, v1, v3

    .line 50
    invoke-static {v5}, Lq6/b;->c([B)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v6, v3, 0x1

    .line 56
    aget-object v6, v1, v6

    .line 58
    invoke-static {v6}, Ly6/q0;->d([B)Lorg/json/JSONObject;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    :goto_1
    add-int/lit8 v3, v3, 0x2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string v3, "PrfExtension{"

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 93
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    const-string v2, "PrfExtension{Exception:"

    .line 99
    invoke-static {v2, v1, v0}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Ly6/q0;->a:[[B

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->d(Landroid/os/Parcel;I[[B)V

    .line 13
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 16
    return-void
.end method
