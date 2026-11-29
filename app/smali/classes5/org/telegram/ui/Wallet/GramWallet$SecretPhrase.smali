.class public final Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecretPhrase"
.end annotation


# instance fields
.field private final bytes:[B

.field private closed:Z


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "Missing recovery phrase"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public static synthetic access$1000(B)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkOpen()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Recovery phrase is closed"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public static deliver(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 13
    :cond_0
    throw p1

    .line 14
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 19
    :cond_2
    return-void
.end method

.method public static fromWords(Ljava/util/List;)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result v0

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    array-length v3, v3

    .line 43
    int-to-long v4, v0

    .line 44
    int-to-long v6, v3

    .line 45
    add-long/2addr v4, v6

    .line 46
    long-to-int v0, v4

    .line 47
    int-to-long v6, v0

    .line 48
    cmp-long v3, v4, v6

    .line 50
    if-nez v3, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 55
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_5

    .line 61
    :cond_1
    new-array p0, v0, [B

    .line 63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v1

    .line 64
    move v3, v0

    .line 65
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v4

    .line 69
    if-ge v0, v4, :cond_3

    .line 71
    if-lez v0, :cond_2

    .line 73
    add-int/lit8 v4, v3, 0x1

    .line 75
    const/16 v5, 0x20

    .line 77
    aput-byte v5, p0, v3

    .line 79
    move v3, v4

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, [B

    .line 89
    array-length v5, v4

    .line 90
    invoke-static {v4, v1, p0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    array-length v4, v4

    .line 94
    add-int/2addr v3, v4

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 100
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 103
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 106
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p0

    .line 110
    move v3, v1

    .line 111
    :goto_3
    if-ge v3, p0, :cond_4

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 119
    check-cast v4, [B

    .line 121
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    return-object v0

    .line 126
    :goto_4
    :try_start_3
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 129
    throw v0

    .line 130
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v0

    .line 134
    move v3, v1

    .line 135
    :goto_6
    if-ge v3, v0, :cond_5

    .line 137
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 143
    check-cast v4, [B

    .line 145
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    throw p0
.end method

.method private static isSeparator(B)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->closed:Z

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->checkOpen()V

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized copyBytes()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->checkOpen()V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 7
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized firstWords(I)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->checkOpen()V

    .line 5
    if-lez p1, :cond_5

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 14
    aget-byte v2, v2, v1

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    move v2, v0

    .line 28
    move v3, v1

    .line 29
    :cond_1
    if-ge v2, p1, :cond_4

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 33
    array-length v4, v4

    .line 34
    if-eq v3, v4, :cond_3

    .line 36
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 38
    array-length v5, v4

    .line 39
    if-ge v3, v5, :cond_2

    .line 41
    aget-byte v4, v4, v3

    .line 43
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    if-ge v2, p1, :cond_1

    .line 56
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 58
    array-length v5, v4

    .line 59
    if-ge v3, v5, :cond_1

    .line 61
    aget-byte v4, v4, v3

    .line 63
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    const-string v0, "Not enough recovery words"

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 82
    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 85
    move-result-object p1

    .line 86
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 88
    invoke-direct {v1, p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 91
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 94
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 95
    return-object v1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    :try_start_3
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 100
    throw v1

    .line 101
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    const-string v0, "Invalid word count"

    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :goto_3
    monitor-exit p0

    .line 110
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized isEmpty()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->wordCount()I

    .line 5
    move-result v0

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SecretPhrase[redacted]"

    .line 3
    return-object v0
.end method

.method public declared-synchronized toWordsForDisplay()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->checkOpen()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 13
    array-length v2, v2

    .line 14
    if-ge v1, v2, :cond_3

    .line 16
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 21
    aget-byte v2, v2, v1

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    move v2, v1

    .line 35
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 37
    array-length v4, v3

    .line 38
    if-ge v2, v4, :cond_1

    .line 40
    aget-byte v3, v3, v2

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-le v2, v1, :cond_2

    .line 53
    new-instance v3, Ljava/lang/String;

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 57
    sub-int v5, v2, v1

    .line 59
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :goto_3
    :try_start_1
    monitor-exit p0

    .line 72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized wordCount()I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->checkOpen()V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->bytes:[B

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    aget-byte v6, v0, v3

    .line 16
    invoke-static {v6}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isSeparator(B)Z

    .line 19
    move-result v6

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    .line 22
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-nez v5, :cond_1

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
