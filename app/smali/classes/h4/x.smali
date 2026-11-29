.class public Lh4/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Lh4/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh4/x;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lh4/x;->c:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw1/a1;La9/n0;La9/n0;La9/n0;Lsa/a;Landroid/os/Bundle;Landroid/os/Bundle;Lz1/c;ZZ)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 3
    const-string v0, "Session ID must be unique. ID="

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v1, Lh4/x;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lh4/x;->c:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 19
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    monitor-exit v1

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lh4/f0;

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object/from16 v4, p3

    .line 29
    move-object/from16 v5, p4

    .line 31
    move-object/from16 v6, p5

    .line 33
    move-object/from16 v7, p6

    .line 35
    move-object/from16 v8, p7

    .line 37
    move-object/from16 v9, p8

    .line 39
    move-object/from16 v10, p9

    .line 41
    move-object/from16 v11, p10

    .line 43
    move/from16 v12, p11

    .line 45
    move/from16 v13, p12

    .line 47
    invoke-direct/range {v0 .. v13}, Lh4/f0;-><init>(Lh4/x;Landroid/content/Context;Ljava/lang/String;Lw1/a1;La9/n0;La9/n0;La9/n0;Lsa/a;Landroid/os/Bundle;Landroid/os/Bundle;Lz1/c;ZZ)V

    .line 50
    iput-object v0, p0, Lh4/x;->a:Lh4/f0;

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v2

    .line 73
    :goto_0
    monitor-exit v1

    .line 74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lw1/a1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lw1/a1;->N()Z

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 11
    invoke-interface {p1}, Lw1/a1;->z0()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lh4/x;->a:Lh4/f0;

    .line 17
    iget-object v2, v1, Lh4/f0;->t:Lh4/q1;

    .line 19
    iget-object v2, v2, Lh4/q1;->a:Lw1/a1;

    .line 21
    invoke-interface {v2}, Lw1/a1;->z0()Landroid/os/Looper;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v0, v2, :cond_0

    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 35
    invoke-interface {p1}, Lw1/a1;->z0()Landroid/os/Looper;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    move-result-object v2

    .line 43
    if-ne v0, v2, :cond_1

    .line 45
    move v3, v4

    .line 46
    :cond_1
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 49
    iget-object v0, v1, Lh4/f0;->t:Lh4/q1;

    .line 51
    iget-object v2, v0, Lh4/q1;->a:Lw1/a1;

    .line 53
    if-ne p1, v2, :cond_2

    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v2, Lh4/q1;

    .line 58
    invoke-direct {v2, p1}, Lh4/q1;-><init>(Lw1/a1;)V

    .line 61
    invoke-virtual {v1, v0, v2}, Lh4/f0;->u(Lh4/q1;Lh4/q1;)V

    .line 64
    return-void
.end method
