.class public final Li6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh2/u;

.field public static final c:Li6/i;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh2/u;

    .line 3
    const-string v1, "LibraryVersion"

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v0, v1, v2}, Lh2/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sput-object v0, Li6/i;->b:Lh2/u;

    .line 12
    new-instance v0, Li6/i;

    .line 14
    invoke-direct {v0}, Li6/i;-><init>()V

    .line 17
    sput-object v0, Li6/i;->c:Li6/i;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Li6/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "LibraryVersion"

    .line 3
    sget-object v1, Li6/i;->b:Lh2/u;

    .line 5
    const-string v2, "Failed to get app version for libraryName: "

    .line 7
    const-string v3, "/"

    .line 9
    const-string v4, "Please provide a valid libraryName"

    .line 11
    invoke-static {p1, v4}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Li6/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 22
    invoke-virtual {v4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v5, Ljava/util/Properties;

    .line 31
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 34
    const/4 v6, 0x0

    .line 35
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v3, ".properties"

    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    const-class v7, Li6/i;

    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    move-result-object v3

    .line 58
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    .line 60
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 63
    const-string/jumbo v7, "version"

    .line 66
    invoke-virtual {v5, v7, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v7, " version is "

    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    iget-object v7, v1, Lh2/u;->b:Ljava/lang/String;

    .line 92
    const/4 v8, 0x2

    .line 93
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 99
    iget-object v7, v1, Lh2/u;->c:Ljava/lang/String;

    .line 101
    if-nez v7, :cond_1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    :goto_0
    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    goto :goto_6

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v5

    .line 115
    move-object v9, v6

    .line 116
    move-object v6, v3

    .line 117
    move-object v3, v9

    .line 118
    goto :goto_4

    .line 119
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    iget-object v7, v1, Lh2/u;->b:Ljava/lang/String;

    .line 133
    const/4 v8, 0x5

    .line 134
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 140
    iget-object v7, v1, Lh2/u;->c:Ljava/lang/String;

    .line 142
    if-nez v7, :cond_3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    :goto_1
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 153
    :goto_2
    move-object v6, v3

    .line 154
    goto :goto_8

    .line 155
    :catch_1
    move-exception v3

    .line 156
    move-object v5, v3

    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    goto :goto_8

    .line 160
    :goto_3
    move-object v3, v6

    .line 161
    :goto_4
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    iget-object v7, v1, Lh2/u;->b:Ljava/lang/String;

    .line 175
    const/4 v8, 0x6

    .line 176
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_5

    .line 182
    iget-object v7, v1, Lh2/u;->c:Ljava/lang/String;

    .line 184
    if-nez v7, :cond_4

    .line 186
    goto :goto_5

    .line 187
    :cond_4
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    :goto_5
    invoke-static {v0, v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    move-object v9, v6

    .line 195
    move-object v6, v3

    .line 196
    move-object v3, v9

    .line 197
    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 199
    invoke-static {v3}, Lq6/b;->a(Ljava/io/Closeable;)V

    .line 202
    :cond_7
    if-nez v6, :cond_a

    .line 204
    const/4 v2, 0x3

    .line 205
    iget-object v3, v1, Lh2/u;->b:Ljava/lang/String;

    .line 207
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_9

    .line 213
    iget-object v1, v1, Lh2/u;->c:Ljava/lang/String;

    .line 215
    const-string v2, ".properties file is dropped during release process. Failure to read app version is expected during Google internal testing where locally-built libraries are used"

    .line 217
    if-nez v1, :cond_8

    .line 219
    goto :goto_7

    .line 220
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    :goto_7
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    :cond_9
    const-string v6, "UNKNOWN"

    .line 229
    :cond_a
    invoke-virtual {v4, p1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    return-object v6

    .line 233
    :goto_8
    if-eqz v6, :cond_b

    .line 235
    invoke-static {v6}, Lq6/b;->a(Ljava/io/Closeable;)V

    .line 238
    :cond_b
    throw p1
.end method
