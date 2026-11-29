.class public final Ltb/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljavax/net/SocketFactory;

.field public final b:Ltb/a;

.field public final c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljavax/net/SocketFactory;Ltb/a;ILtb/c;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p4, 0x1

    .line 5
    iput p4, p0, Ltb/u;->d:I

    .line 7
    const/16 p4, 0xfa

    .line 9
    iput p4, p0, Ltb/u;->e:I

    .line 11
    iput-object p1, p0, Ltb/u;->a:Ljavax/net/SocketFactory;

    .line 13
    iput-object p2, p0, Ltb/u;->b:Ltb/a;

    .line 15
    iput p3, p0, Ltb/u;->c:I

    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v1, ""

    .line 3
    new-instance v2, Le4/g0;

    .line 5
    iget v6, p0, Ltb/u;->d:I

    .line 7
    iget v7, p0, Ltb/u;->e:I

    .line 9
    iget-object v3, p0, Ltb/u;->a:Ljavax/net/SocketFactory;

    .line 11
    iget-object v4, p0, Ltb/u;->b:Ltb/a;

    .line 13
    iget v5, p0, Ltb/u;->c:I

    .line 15
    invoke-direct/range {v2 .. v7}, Le4/g0;-><init>(Ljavax/net/SocketFactory;Ltb/a;III)V

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    iget-object v0, v4, Ltb/a;->a:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 24
    move-result-object v5

    .line 25
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lfc/a;

    .line 27
    const/4 v6, 0x7

    .line 28
    invoke-direct {v0, v6}, Lfc/a;-><init>(I)V

    .line 31
    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 34
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :goto_0
    move-object v3, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object v5, v3

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const/16 v6, 0x2c

    .line 43
    if-eqz v5, :cond_3

    .line 45
    array-length v0, v5

    .line 46
    if-lez v0, :cond_3

    .line 48
    :try_start_2
    invoke-virtual {v2, v5}, Le4/g0;->a([Ljava/net/InetAddress;)Ljava/net/Socket;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltb/u;->g:Ljava/net/Socket;

    .line 54
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    instance-of v2, v0, Ljavax/net/ssl/SSLSocket;

    .line 56
    if-eqz v2, :cond_2

    .line 58
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 60
    iget-object v2, v4, Ltb/a;->a:Ljava/lang/String;

    .line 62
    iget-boolean v3, p0, Ltb/u;->f:Z

    .line 64
    if-nez v3, :cond_0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    sget-object v3, Ltb/n;->a:Ltb/n;

    .line 69
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v2, v4}, Ltb/n;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v3, Ltb/j;

    .line 82
    const-string v4, ")"

    .line 84
    const-string v5, " ("

    .line 86
    :try_start_3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerPrincipal()Ljava/security/Principal;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/security/Principal;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v0, "The certificate of the peer"

    .line 115
    const-string v5, " does not match the expected hostname ("

    .line 117
    invoke-static {v0, v1, v5, v2, v4}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const/16 v1, 0x31

    .line 123
    invoke-direct {v3, v1, v0}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 126
    throw v3

    .line 127
    :cond_2
    :goto_2
    return-void

    .line 128
    :catch_3
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    const-string v5, "Failed to connect to "

    .line 137
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, "\'"

    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    const-string v1, "\': "

    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ltb/z;

    .line 165
    invoke-direct {v2, v6, v1, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    throw v2

    .line 169
    :cond_3
    if-nez v3, :cond_4

    .line 171
    new-instance v3, Ljava/net/UnknownHostException;

    .line 173
    const-string v0, "No IP addresses found"

    .line 175
    invoke-direct {v3, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 178
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    const-string v2, "Failed to resolve hostname "

    .line 186
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    const-string v2, ": "

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ltb/z;

    .line 206
    invoke-direct {v1, v6, v0, v3}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    throw v1
.end method
