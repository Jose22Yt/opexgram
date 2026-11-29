.class public final Lsc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public b:Ljava/io/IOException;

.field public c:Z

.field public final synthetic d:Lsc/q;


# direct methods
.method public constructor <init>(Lsc/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsc/n;->d:Lsc/q;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lsc/n;->c:Z

    .line 9
    iput p2, p0, Lsc/n;->a:I

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsc/n;->d:Lsc/q;

    .line 3
    :try_start_0
    invoke-static {v0}, Lsc/q;->access$900(Lsc/q;)Ljava/net/ServerSocket;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lsc/q;->access$700(Lsc/q;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 15
    invoke-static {v0}, Lsc/q;->access$700(Lsc/q;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Lsc/q;->access$800(Lsc/q;)I

    .line 22
    move-result v4

    .line 23
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 31
    invoke-static {v0}, Lsc/q;->access$800(Lsc/q;)I

    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lsc/n;->c:Z

    .line 44
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    invoke-static {v0}, Lsc/q;->access$900(Lsc/q;)Ljava/net/ServerSocket;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lsc/n;->a:I

    .line 54
    if-lez v2, :cond_2

    .line 56
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 65
    move-result-object v2

    .line 66
    iget-object v3, v0, Lsc/q;->asyncRunner:Lsc/a;

    .line 68
    invoke-virtual {v0, v1, v2}, Lsc/q;->createClientHandler(Ljava/net/Socket;Ljava/io/InputStream;)Lsc/b;

    .line 71
    move-result-object v1

    .line 72
    check-cast v3, Lf3/d;

    .line 74
    invoke-virtual {v3, v1}, Lf3/d;->w(Lsc/b;)V

    .line 77
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 78
    :goto_2
    invoke-static {}, Lsc/q;->access$200()Ljava/util/logging/Logger;

    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 84
    const-string v4, "Communication with the client broken"

    .line 86
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    :goto_3
    invoke-static {v0}, Lsc/q;->access$900(Lsc/q;)Ljava/net/ServerSocket;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 99
    return-void

    .line 100
    :goto_4
    iput-object v0, p0, Lsc/n;->b:Ljava/io/IOException;

    .line 102
    return-void
.end method
