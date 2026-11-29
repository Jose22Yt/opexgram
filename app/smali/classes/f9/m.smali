.class public final Lf9/m;
.super Ls7/k7;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "a"

    .line 3
    const-string v1, "b"

    .line 5
    const-class v2, Lf9/n;

    .line 7
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 10
    move-result-object v3

    .line 11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    :try_start_1
    new-instance v3, Lf9/l;

    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lsun/misc/Unsafe;

    .line 23
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v4, Lf9/o;

    .line 25
    const-string v5, "c"

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 34
    move-result-wide v5

    .line 35
    sput-wide v5, Lf9/m;->c:J

    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 44
    move-result-wide v5

    .line 45
    sput-wide v5, Lf9/m;->b:J

    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 54
    move-result-wide v4

    .line 55
    sput-wide v4, Lf9/m;->d:J

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 64
    move-result-wide v4

    .line 65
    sput-wide v4, Lf9/m;->e:J

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 74
    move-result-wide v0

    .line 75
    sput-wide v0, Lf9/m;->f:J

    .line 77
    sput-object v3, Lf9/m;->a:Lsun/misc/Unsafe;

    .line 79
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 80
    :catch_1
    move-exception v0

    .line 81
    new-instance v1, Ljava/lang/RuntimeException;

    .line 83
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    throw v1

    .line 87
    :catch_2
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    .line 90
    const-string v2, "Could not initialize intrinsics"

    .line 92
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    throw v1
.end method


# virtual methods
.method public final a(Lf9/o;Lf9/c;Lf9/c;)Z
    .locals 6

    .line 1
    sget-object v0, Lf9/m;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lf9/m;->b:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lf9/j;->a(Lsun/misc/Unsafe;Lf9/o;JLf9/c;Lf9/c;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final b(Lf9/o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lf9/m;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lf9/m;->d:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lf9/k;->a(Lsun/misc/Unsafe;Lf9/o;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final c(Lf9/o;Lf9/n;Lf9/n;)Z
    .locals 6

    .line 1
    sget-object v0, Lf9/m;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lf9/m;->c:J

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lf9/i;->a(Lsun/misc/Unsafe;Lf9/o;JLf9/n;Lf9/n;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final d(Lf9/o;)Lf9/c;
    .locals 3

    .line 1
    sget-object v0, Lf9/c;->d:Lf9/c;

    .line 3
    :cond_0
    iget-object v1, p1, Lf9/o;->b:Lf9/c;

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lf9/m;->a(Lf9/o;Lf9/c;Lf9/c;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    :goto_0
    return-object v1
.end method

.method public final e(Lf9/o;)Lf9/n;
    .locals 3

    .line 1
    sget-object v0, Lf9/n;->c:Lf9/n;

    .line 3
    :cond_0
    iget-object v1, p1, Lf9/o;->c:Lf9/n;

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lf9/m;->c(Lf9/o;Lf9/n;Lf9/n;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    :goto_0
    return-object v1
.end method

.method public final f(Lf9/n;Lf9/n;)V
    .locals 3

    .line 1
    sget-object v0, Lf9/m;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lf9/m;->f:J

    .line 5
    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final g(Lf9/n;Ljava/lang/Thread;)V
    .locals 3

    .line 1
    sget-object v0, Lf9/m;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lf9/m;->e:J

    .line 5
    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method
