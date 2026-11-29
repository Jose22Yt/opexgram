.class public final Le4/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 1
    invoke-direct {p0, v0, p1, p2}, Le4/g0;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    const-string v2, "/"

    .line 4
    invoke-static {p1, v2}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 5
    :goto_0
    iput-object p1, p0, Le4/g0;->d:Ljava/lang/Object;

    .line 6
    iput p2, p0, Le4/g0;->a:I

    .line 7
    iput p3, p0, Le4/g0;->b:I

    .line 8
    iput v1, p0, Le4/g0;->c:I

    .line 9
    iput-object v0, p0, Le4/g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/net/SocketFactory;Ltb/a;III)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Le4/g0;->d:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Le4/g0;->e:Ljava/lang/Object;

    .line 18
    iput p3, p0, Le4/g0;->a:I

    .line 19
    iput p4, p0, Le4/g0;->b:I

    .line 20
    iput p5, p0, Le4/g0;->c:I

    return-void
.end method


# virtual methods
.method public a([Ljava/net/InetAddress;)Ljava/net/Socket;
    .locals 12

    .line 1
    new-instance v1, Ltb/h;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    array-length v0, p1

    .line 9
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    array-length v8, p1

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v5, v0

    .line 16
    move v0, v9

    .line 17
    move v10, v0

    .line 18
    :goto_0
    if-ge v10, v8, :cond_3

    .line 20
    aget-object v2, p1, v10

    .line 22
    const/4 v3, 0x2

    .line 23
    iget v4, p0, Le4/g0;->b:I

    .line 25
    if-ne v4, v3, :cond_0

    .line 27
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    :cond_0
    const/4 v3, 0x3

    .line 32
    if-ne v4, v3, :cond_1

    .line 34
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 36
    if-nez v3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v3, p0, Le4/g0;->c:I

    .line 41
    add-int v11, v0, v3

    .line 43
    new-instance v6, Lx4/t;

    .line 45
    const/16 v0, 0xe

    .line 47
    invoke-direct {v6, v11, v0}, Lx4/t;-><init>(II)V

    .line 50
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 52
    iget-object v0, p0, Le4/g0;->e:Ljava/lang/Object;

    .line 54
    check-cast v0, Ltb/a;

    .line 56
    iget v0, v0, Ltb/a;->b:I

    .line 58
    invoke-direct {v3, v2, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 61
    new-instance v0, Ltb/v;

    .line 63
    iget-object v2, p0, Le4/g0;->d:Ljava/lang/Object;

    .line 65
    check-cast v2, Ljavax/net/SocketFactory;

    .line 67
    iget v4, p0, Le4/g0;->a:I

    .line 69
    invoke-direct/range {v0 .. v6}, Ltb/v;-><init>(Ltb/h;Ljavax/net/SocketFactory;Ljava/net/InetSocketAddress;ILx4/t;Lx4/t;)V

    .line 72
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    move-object v5, v6

    .line 76
    move v0, v11

    .line 77
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput-object v7, v1, Ltb/h;->b:Ljava/io/Serializable;

    .line 82
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 84
    iget-object v0, v1, Ltb/h;->b:Ljava/io/Serializable;

    .line 86
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v0

    .line 92
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 95
    iput-object p1, v1, Ltb/h;->a:Ljava/lang/Object;

    .line 97
    iget-object p1, v1, Ltb/h;->b:Ljava/io/Serializable;

    .line 99
    check-cast p1, Ljava/util/ArrayList;

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v0

    .line 105
    :goto_2
    if-ge v9, v0, :cond_4

    .line 107
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 113
    check-cast v2, Ltb/v;

    .line 115
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object p1, v1, Ltb/h;->a:Ljava/lang/Object;

    .line 121
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 126
    iget-object p1, v1, Ltb/h;->c:Ljava/lang/Object;

    .line 128
    check-cast p1, Ljava/net/Socket;

    .line 130
    if-eqz p1, :cond_5

    .line 132
    return-object p1

    .line 133
    :cond_5
    iget-object p1, v1, Ltb/h;->d:Ljava/io/Serializable;

    .line 135
    check-cast p1, Ljava/lang/Exception;

    .line 137
    if-eqz p1, :cond_6

    .line 139
    throw p1

    .line 140
    :cond_6
    new-instance p1, Ltb/z;

    .line 142
    const/16 v0, 0x2c

    .line 144
    const-string v1, "No viable interface to connect"

    .line 146
    invoke-direct {p1, v0, v1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 149
    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Le4/g0;->c:I

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget v0, p0, Le4/g0;->a:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Le4/g0;->b:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    :goto_0
    iput v0, p0, Le4/g0;->c:I

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    iget-object v1, p0, Le4/g0;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget v1, p0, Le4/g0;->c:I

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Le4/g0;->e:Ljava/lang/Object;

    .line 38
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Le4/g0;->c:I

    .line 3
    const/high16 v1, -0x80000000

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "generateNewId() must be called before retrieving ids."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method
