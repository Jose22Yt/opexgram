.class public final Lt7/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/ja;


# instance fields
.field public final a:Lm9/m;

.field public final b:Lt7/ia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt7/ia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lt7/ma;->b:Lt7/ia;

    .line 6
    sget-object p2, Le5/a;->e:Le5/a;

    .line 8
    invoke-static {p1}, Lg5/t;->b(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lg5/t;->a()Lg5/t;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lg5/t;->c(Lg5/l;)Lg5/r;

    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Le5/a;->d:Ljava/util/Set;

    .line 21
    new-instance v0, Ld5/b;

    .line 23
    const-string v1, "json"

    .line 25
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    new-instance p2, Lm9/m;

    .line 36
    new-instance v0, Ls7/b9;

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Ls7/b9;-><init>(Lg5/r;I)V

    .line 42
    invoke-direct {p2, v0}, Lm9/m;-><init>(Lw9/a;)V

    .line 45
    :cond_0
    new-instance p2, Lm9/m;

    .line 47
    new-instance v0, Ls7/b9;

    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p1, v1}, Ls7/b9;-><init>(Lg5/r;I)V

    .line 53
    invoke-direct {p2, v0}, Lm9/m;-><init>(Lw9/a;)V

    .line 56
    iput-object p2, p0, Lt7/ma;->a:Lm9/m;

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lg0/h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt7/ma;->b:Lt7/ia;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lt7/ma;->a:Lm9/m;

    .line 8
    invoke-virtual {v1}, Lm9/m;->get()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lg5/s;

    .line 14
    const-class v2, Lt7/k7;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lt7/pa;->c:Lt7/pa;

    .line 21
    iget-object v3, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 23
    check-cast v3, Ll5/c;

    .line 25
    iget-object v4, p1, Lg0/h;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, Ls7/c8;

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v4, Ls7/c8;->h:Ljava/lang/Boolean;

    .line 36
    iget-object p1, p1, Lg0/h;->c:Ljava/lang/Object;

    .line 38
    check-cast p1, Ls7/c8;

    .line 40
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    iput-object v4, p1, Ls7/c8;->f:Ljava/lang/Boolean;

    .line 44
    new-instance v4, Lt7/l9;

    .line 46
    invoke-direct {v4, p1}, Lt7/l9;-><init>(Ls7/c8;)V

    .line 49
    iput-object v4, v3, Ll5/c;->b:Ljava/lang/Object;

    .line 51
    :try_start_0
    invoke-static {}, Lt7/pa;->b()V

    .line 54
    new-instance p1, Lt7/k7;

    .line 56
    invoke-direct {p1, v3}, Lt7/k7;-><init>(Ll5/c;)V

    .line 59
    new-instance v3, Ll5/c;

    .line 61
    const/16 v4, 0xb

    .line 63
    invoke-direct {v3, v4}, Ll5/c;-><init>(I)V

    .line 66
    invoke-virtual {v0, v3}, Lt7/pa;->a(Lq9/a;)V

    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 71
    iget-object v4, v3, Ll5/c;->b:Ljava/lang/Object;

    .line 73
    check-cast v4, Ljava/util/HashMap;

    .line 75
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 78
    new-instance v4, Ljava/util/HashMap;

    .line 80
    iget-object v5, v3, Ll5/c;->c:Ljava/lang/Object;

    .line 82
    check-cast v5, Ljava/util/HashMap;

    .line 84
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 87
    iget-object v3, v3, Ll5/c;->d:Ljava/lang/Object;

    .line 89
    check-cast v3, Lt7/e;

    .line 91
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 93
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 96
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Lt7/g;

    .line 98
    invoke-direct {v6, v5, v0, v4, v3}, Lt7/g;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lp9/d;

    .line 107
    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0, p1, v6}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Lp9/b;

    .line 115
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    const-string v2, "No encoder for "

    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    move-result-object p1

    .line 133
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v0, Ld5/a;

    .line 135
    const/4 v2, 0x0

    .line 136
    sget-object v3, Ld5/c;->b:Ld5/c;

    .line 138
    invoke-direct {v0, v2, p1, v3}, Ld5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld5/c;)V

    .line 141
    invoke-virtual {v1, v0}, Lg5/s;->a(Ld5/a;)V

    .line 144
    return-void

    .line 145
    :catch_1
    move-exception p1

    .line 146
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 148
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 150
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    throw v0
.end method
