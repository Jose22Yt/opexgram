.class public final Le6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/c;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lac/p;

    invoke-direct {v0}, Lac/p;-><init>()V

    iput-object v0, p0, Le6/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Le6/k;->a:I

    .line 10
    iput p2, p0, Le6/k;->b:I

    .line 11
    iput-object p3, p0, Le6/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La2/f;Lw1/u;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object p1, p1, La2/f;->c:Lz1/u;

    iput-object p1, p0, Le6/k;->c:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 14
    invoke-virtual {p1, v0}, Lz1/u;->N(I)V

    .line 15
    invoke-virtual {p1}, Lz1/u;->E()I

    move-result v0

    .line 16
    const-string v1, "audio/raw"

    iget-object v2, p2, Lw1/u;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    iget v1, p2, Lw1/u;->M:I

    iget p2, p2, Lw1/u;->K:I

    .line 18
    invoke-static {v1}, Lz1/h0;->u(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 19
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 21
    :cond_1
    iput v0, p0, Le6/k;->a:I

    .line 22
    invoke-virtual {p1}, Lz1/u;->E()I

    move-result p1

    iput p1, p0, Le6/k;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le6/k;->b:I

    .line 3
    iput-object p1, p0, Le6/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Le6/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Le6/k;->a:I

    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Le6/k;->b:I

    .line 3
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget v0, p0, Le6/k;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Le6/k;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/u;

    .line 10
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 13
    move-result v0

    .line 14
    :cond_0
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Le6/k;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Le6/k;->a:I

    .line 8
    sub-int/2addr v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x8

    .line 11
    iget v1, p0, Le6/k;->b:I

    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public e(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Le6/k;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt p1, v1, :cond_4

    .line 8
    const/16 v2, 0x20

    .line 10
    if-gt p1, v2, :cond_4

    .line 12
    invoke-virtual {p0}, Le6/k;->d()I

    .line 15
    move-result v2

    .line 16
    if-gt p1, v2, :cond_4

    .line 18
    iget v2, p0, Le6/k;->b:I

    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0xff

    .line 23
    const/16 v5, 0x8

    .line 25
    if-lez v2, :cond_1

    .line 27
    rsub-int/lit8 v2, v2, 0x8

    .line 29
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v6

    .line 33
    sub-int/2addr v2, v6

    .line 34
    rsub-int/lit8 v7, v6, 0x8

    .line 36
    shr-int v7, v4, v7

    .line 38
    shl-int/2addr v7, v2

    .line 39
    iget v8, p0, Le6/k;->a:I

    .line 41
    aget-byte v9, v0, v8

    .line 43
    and-int/2addr v7, v9

    .line 44
    shr-int v2, v7, v2

    .line 46
    sub-int/2addr p1, v6

    .line 47
    iget v7, p0, Le6/k;->b:I

    .line 49
    add-int/2addr v7, v6

    .line 50
    iput v7, p0, Le6/k;->b:I

    .line 52
    if-ne v7, v5, :cond_0

    .line 54
    iput v3, p0, Le6/k;->b:I

    .line 56
    add-int/2addr v8, v1

    .line 57
    iput v8, p0, Le6/k;->a:I

    .line 59
    :cond_0
    move v3, v2

    .line 60
    :cond_1
    if-lez p1, :cond_3

    .line 62
    :goto_0
    if-lt p1, v5, :cond_2

    .line 64
    shl-int/lit8 v2, v3, 0x8

    .line 66
    iget v3, p0, Le6/k;->a:I

    .line 68
    aget-byte v6, v0, v3

    .line 70
    and-int/2addr v6, v4

    .line 71
    or-int/2addr v2, v6

    .line 72
    add-int/2addr v3, v1

    .line 73
    iput v3, p0, Le6/k;->a:I

    .line 75
    add-int/lit8 p1, p1, -0x8

    .line 77
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-lez p1, :cond_3

    .line 81
    rsub-int/lit8 v1, p1, 0x8

    .line 83
    shr-int v2, v4, v1

    .line 85
    shl-int/2addr v2, v1

    .line 86
    shl-int/2addr v3, p1

    .line 87
    iget v4, p0, Le6/k;->a:I

    .line 89
    aget-byte v0, v0, v4

    .line 91
    and-int/2addr v0, v2

    .line 92
    shr-int/2addr v0, v1

    .line 93
    or-int/2addr v0, v3

    .line 94
    iget v1, p0, Le6/k;->b:I

    .line 96
    add-int/2addr v1, p1

    .line 97
    iput v1, p0, Le6/k;->b:I

    .line 99
    return v0

    .line 100
    :cond_3
    return v3

    .line 101
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw v0
.end method

.method public declared-synchronized f()I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Le6/k;->b:I

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Le6/k;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Le6/k;->c:Ljava/lang/Object;

    .line 18
    check-cast v1, Landroid/content/Context;

    .line 20
    invoke-static {v1}, Ls6/b;->a(Landroid/content/Context;)Landroidx/biometric/t;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "com.google.android.c2dm.permission.SEND"

    .line 26
    const-string v3, "com.google.android.gms"

    .line 28
    iget-object v1, v1, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    const-string v0, "Metadata"

    .line 44
    const-string v1, "Google Play services missing or without correct permission."

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 50
    return v3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_2
    invoke-static {}, Lq6/b;->d()Z

    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez v1, :cond_2

    .line 60
    new-instance v1, Landroid/content/Intent;

    .line 62
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    .line 64
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    const-string v4, "com.google.android.gms"

    .line 69
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_2

    .line 84
    iput v2, p0, Le6/k;->b:I

    .line 86
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 87
    return v2

    .line 88
    :cond_2
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 90
    const-string v4, "com.google.iid.TOKEN_REQUEST"

    .line 92
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    const-string v4, "com.google.android.gms"

    .line 97
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x2

    .line 105
    if-eqz v0, :cond_3

    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_3

    .line 113
    iput v1, p0, Le6/k;->b:I

    .line 115
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 116
    return v1

    .line 117
    :cond_3
    :try_start_4
    const-string v0, "Metadata"

    .line 119
    const-string v3, "Failed to resolve IID implementation package, falling back"

    .line 121
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-static {}, Lq6/b;->d()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 130
    iput v1, p0, Le6/k;->b:I

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iput v2, p0, Le6/k;->b:I

    .line 135
    :goto_0
    iget v0, p0, Le6/k;->b:I

    .line 137
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    .line 138
    return v0

    .line 139
    :goto_1
    :try_start_5
    monitor-exit p0

    .line 140
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
