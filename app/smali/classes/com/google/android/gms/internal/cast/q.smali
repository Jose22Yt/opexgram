.class public final Lcom/google/android/gms/internal/cast/q;
.super Lcom/google/android/gms/internal/cast/g;
.source "SourceFile"


# static fields
.field public static final j:Lb6/b;


# instance fields
.field public final c:Lk4/z;

.field public final d:Ly5/b;

.field public final e:Ljava/util/HashMap;

.field public final f:Lcom/google/android/gms/internal/cast/t;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MediaRouterProxy"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/q;->j:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk4/z;Ly5/b;Lb6/u;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/g;-><init>(Ljava/lang/String;I)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q;->e:Ljava/util/HashMap;

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/q;->d:Ly5/b;

    .line 18
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v0, 0x20

    .line 22
    sget-object v1, Lcom/google/android/gms/internal/cast/q;->j:Lb6/b;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-gt p2, v0, :cond_0

    .line 27
    new-array p1, v2, [Ljava/lang/Object;

    .line 29
    iget-object p2, v1, Lb6/b;->a:Ljava/lang/String;

    .line 31
    const-string p3, "Don\'t need to set MediaRouterParams for Android S v2 or below"

    .line 33
    invoke-virtual {v1, p3, p1}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void

    .line 41
    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 43
    const-string v0, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    .line 45
    invoke-virtual {v1, v0, p2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance p2, Lcom/google/android/gms/internal/cast/t;

    .line 50
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/cast/t;-><init>(Ly5/b;)V

    .line 53
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/q;->f:Lcom/google/android/gms/internal/cast/t;

    .line 55
    new-instance p2, Landroid/content/Intent;

    .line 57
    const-class v0, Lk4/g0;

    .line 59
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 80
    move-result p1

    .line 81
    xor-int/lit8 p2, p1, 0x1

    .line 83
    iput-boolean p2, p0, Lcom/google/android/gms/internal/cast/q;->i:Z

    .line 85
    if-nez p1, :cond_1

    .line 87
    sget-object p1, Lcom/google/android/gms/internal/cast/c1;->U:Lcom/google/android/gms/internal/cast/c1;

    .line 89
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/c2;->a(Lcom/google/android/gms/internal/cast/c1;)V

    .line 92
    :cond_1
    const-string p1, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 94
    filled-new-array {p1}, [Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p4, p1}, Lb6/u;->f([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Li4/s;

    .line 104
    const/16 p4, 0xa

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {p2, p0, p3, v0, p4}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 110
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 113
    return-void
.end method


# virtual methods
.method public final K0(Landroid/support/v4/media/session/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lk4/z;->b()V

    .line 9
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 12
    move-result-object v0

    .line 13
    iput-object p1, v0, Lk4/e;->D:Landroid/support/v4/media/session/b0;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    new-instance v1, Landroidx/biometric/e;

    .line 19
    invoke-direct {v1, v0, p1}, Landroidx/biometric/e;-><init>(Lk4/e;Landroid/support/v4/media/session/b0;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object p1, v0, Lk4/e;->C:Landroidx/biometric/e;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroidx/biometric/e;->r()V

    .line 31
    :cond_1
    iput-object v1, v0, Lk4/e;->C:Landroidx/biometric/e;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v0}, Lk4/e;->l()V

    .line 38
    :cond_2
    return-void
.end method

.method public final L0(Lk4/s;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lk4/t;

    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 30
    invoke-virtual {v2, p1, v1, p2}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public final M0(Lk4/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->e:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lk4/t;

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q;->c:Lk4/z;

    .line 30
    invoke-virtual {v1, v0}, Lk4/z;->h(Lk4/t;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method
