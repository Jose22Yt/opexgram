.class public final Lra/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lm9/a;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lra/k;

    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/i;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-class v4, Lra/g;

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 19
    new-instance v1, Lm9/i;

    .line 21
    const-class v4, Landroid/content/Context;

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 26
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 29
    new-instance v1, Lq7/u;

    .line 31
    const/16 v2, 0x14

    .line 33
    invoke-direct {v1, v2}, Lq7/u;-><init>(I)V

    .line 36
    iput-object v1, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 38
    invoke-virtual {v0}, Lf2/q0;->c()Lm9/a;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lra/k;->b:Lm9/a;

    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lra/k;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lra/k;->a:Landroid/content/Context;

    .line 4
    const-string v1, "com.google.mlkit.internal"

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ml_sdk_instance_id"

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lra/k;->a:Landroid/content/Context;

    .line 32
    const-string v3, "com.google.mlkit.internal"

    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "ml_sdk_instance_id"

    .line 44
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit p0

    .line 55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
