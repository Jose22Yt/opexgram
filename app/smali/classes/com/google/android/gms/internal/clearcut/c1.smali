.class public abstract Lcom/google/android/gms/internal/clearcut/c1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/android/gms/internal/clearcut/e1;

.field public static final c:Lcom/google/android/gms/internal/clearcut/e1;

.field public static final d:Lcom/google/android/gms/internal/clearcut/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/clearcut/c1;->a:Ljava/lang/Class;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/c1;->b(Z)Lcom/google/android/gms/internal/clearcut/e1;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/clearcut/c1;->b:Lcom/google/android/gms/internal/clearcut/e1;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/c1;->b(Z)Lcom/google/android/gms/internal/clearcut/e1;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/clearcut/c1;->c:Lcom/google/android/gms/internal/clearcut/e1;

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/clearcut/e1;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, Lcom/google/android/gms/internal/clearcut/c1;->d:Lcom/google/android/gms/internal/clearcut/e1;

    .line 32
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/clearcut/e1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/clearcut/z;

    .line 6
    iget-object p0, p1, Lcom/google/android/gms/internal/clearcut/z;->zzjp:Lcom/google/android/gms/internal/clearcut/d1;

    .line 8
    check-cast p2, Lcom/google/android/gms/internal/clearcut/z;

    .line 10
    iget-object p2, p2, Lcom/google/android/gms/internal/clearcut/z;->zzjp:Lcom/google/android/gms/internal/clearcut/d1;

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d1;->e:Lcom/google/android/gms/internal/clearcut/d1;

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/clearcut/d1;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/clearcut/d1;->a:I

    .line 23
    iget v1, p2, Lcom/google/android/gms/internal/clearcut/d1;->a:I

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/d1;->b:[I

    .line 28
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p2, Lcom/google/android/gms/internal/clearcut/d1;->b:[I

    .line 34
    iget v3, p0, Lcom/google/android/gms/internal/clearcut/d1;->a:I

    .line 36
    iget v4, p2, Lcom/google/android/gms/internal/clearcut/d1;->a:I

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/d1;->c:[Ljava/lang/Object;

    .line 44
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p2, Lcom/google/android/gms/internal/clearcut/d1;->c:[Ljava/lang/Object;

    .line 50
    iget p0, p0, Lcom/google/android/gms/internal/clearcut/d1;->a:I

    .line 52
    iget p2, p2, Lcom/google/android/gms/internal/clearcut/d1;->a:I

    .line 54
    invoke-static {v3, v5, v2, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    new-instance p0, Lcom/google/android/gms/internal/clearcut/d1;

    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/google/android/gms/internal/clearcut/d1;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 63
    :goto_0
    iput-object p0, p1, Lcom/google/android/gms/internal/clearcut/z;->zzjp:Lcom/google/android/gms/internal/clearcut/d1;

    .line 65
    return-void
.end method

.method public static b(Z)Lcom/google/android/gms/internal/clearcut/e1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    aput-object p0, v2, v5

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/google/android/gms/internal/clearcut/e1;

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 40
    :catchall_1
    :goto_1
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
