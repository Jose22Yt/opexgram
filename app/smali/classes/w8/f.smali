.class public abstract Lw8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw8/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw8/g0;

    .line 3
    const-string v1, "PhoneskyVerificationUtils"

    .line 5
    invoke-direct {v0, v1}, Lw8/g0;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lw8/f;->a:Lw8/g0;

    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.android.vending"

    .line 7
    const/16 v1, 0x40

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    move-result-object p0

    .line 13
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 23
    invoke-static {v0}, Lw8/f;->b([Landroid/content/pm/Signature;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    return p0

    .line 33
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static b([Landroid/content/pm/Signature;)Z
    .locals 8

    .line 1
    sget-object v0, Lw8/f;->a:Lw8/g0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_6

    .line 6
    array-length v2, p0

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    move v4, v1

    .line 17
    :goto_0
    if-ge v4, v2, :cond_4

    .line 19
    aget-object v5, p0, v4

    .line 21
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 24
    move-result-object v5

    .line 25
    :try_start_0
    const-string v6, "SHA-256"

    .line 27
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 30
    move-result-object v6

    .line 31
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 34
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0xb

    .line 40
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    const-string v5, ""

    .line 47
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    const-string v6, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 52
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_3

    .line 58
    sget-object v6, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 60
    const-string v7, "dev-keys"

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 68
    const-string/jumbo v7, "test-keys"

    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    :cond_1
    const-string v6, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 85
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 105
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/CharSequence;

    .line 111
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 120
    const-string v3, ", "

    .line 122
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    const-string v2, "Play Store package certs are not valid. Found these sha256 certs: ["

    .line 132
    const-string v3, "]."

    .line 134
    invoke-static {v2, p0, v3}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    new-array v2, v1, [Ljava/lang/Object;

    .line 140
    invoke-virtual {v0, p0, v2}, Lw8/g0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    return v1

    .line 144
    :cond_6
    :goto_3
    new-array p0, v1, [Ljava/lang/Object;

    .line 146
    const-string v2, "Play Store package is not signed -- possibly self-built package. Could not verify."

    .line 148
    invoke-virtual {v0, v2, p0}, Lw8/g0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    return v1
.end method
