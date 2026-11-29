.class public abstract Lac/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static b:Landroid/content/SharedPreferences;

.field public static volatile c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:I

.field public static final i:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0x77a9686df1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9685ff1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a96852f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a96846f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a9683bf1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a9682bf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a9681cf1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const/16 v0, 0x384

    .line 59
    const/16 v1, 0xe10

    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v3, 0x3c

    .line 64
    const/16 v4, 0x12c

    .line 66
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lac/y1;->a:[I

    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 77
    sput-object v0, Lac/y1;->i:Ljava/util/HashSet;

    .line 79
    return-void
.end method

.method public static a(IJ)Z
    .locals 4

    .line 1
    invoke-static {}, Lac/y1;->b()V

    .line 4
    sget-object v0, Lac/y1;->i:Ljava/util/HashSet;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-wide v2, 0x77a9688df1adfd68L

    .line 20
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    monitor-exit v0

    .line 39
    return p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()V
    .locals 6

    .line 1
    sget-boolean v0, Lac/y1;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const-class v0, Lac/y1;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lac/y1;->c:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :try_start_1
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 21
    move-result-object v1

    .line 22
    const-wide v2, 0x77a96920f1adfd68L

    .line 27
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    move-result v2

    .line 36
    sput-boolean v2, Lac/y1;->d:Z

    .line 38
    const-wide v4, 0x77a96913f1adfd68L

    .line 43
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    move-result v2

    .line 51
    sput-boolean v2, Lac/y1;->e:Z

    .line 53
    const-wide v4, 0x77a96907f1adfd68L

    .line 58
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    move-result v2

    .line 66
    sput-boolean v2, Lac/y1;->f:Z

    .line 68
    const-wide v4, 0x77a968fcf1adfd68L

    .line 73
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    move-result v2

    .line 81
    sput-boolean v2, Lac/y1;->g:Z

    .line 83
    const-wide v4, 0x77a968ecf1adfd68L

    .line 88
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 95
    move-result v2

    .line 96
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v2

    .line 100
    sput v2, Lac/y1;->h:I

    .line 102
    const-wide v2, 0x77a968def1adfd68L

    .line 107
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 118
    sget-object v2, Lac/y1;->i:Ljava/util/HashSet;

    .line 120
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 123
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const/4 v1, 0x1

    .line 124
    :try_start_2
    sput-boolean v1, Lac/y1;->c:Z

    .line 126
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_1
    monitor-exit v0

    .line 129
    :goto_0
    return-void

    .line 130
    :goto_1
    monitor-exit v0

    .line 131
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/y1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/y1;->b:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a9692ef1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lac/y1;->b:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lac/y1;->b:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d(IJZ)V
    .locals 3

    .line 1
    invoke-static {}, Lac/y1;->b()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-wide v1, 0x77a9688df1adfd68L

    .line 17
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lac/y1;->i:Ljava/util/HashSet;

    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    if-ne p3, p2, :cond_0

    .line 40
    monitor-exit p1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-eqz p3, :cond_1

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 53
    :goto_0
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    move-result-object p0

    .line 61
    const-wide p2, 0x77a9688bf1adfd68L

    .line 66
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Ljava/util/HashSet;

    .line 72
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 75
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    monitor-exit p1

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit p1

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
