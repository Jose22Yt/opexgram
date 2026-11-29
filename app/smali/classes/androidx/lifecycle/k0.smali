.class public abstract Landroidx/lifecycle/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/lifecycle/r0;

.field public static final b:Landroidx/lifecycle/r0;

.field public static final c:Landroidx/lifecycle/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/r0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/k0;->a:Landroidx/lifecycle/r0;

    .line 8
    new-instance v0, Landroidx/lifecycle/r0;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/r0;

    .line 15
    new-instance v0, Landroidx/lifecycle/r0;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/r0;

    .line 22
    return-void
.end method

.method public static final a(Landroidx/lifecycle/q0;Lo4/e;Landroidx/lifecycle/o;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "registry"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "lifecycle"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 14
    iget-object v1, p0, Landroidx/lifecycle/q0;->a:Ljava/util/HashMap;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object p0, p0, Landroidx/lifecycle/q0;->a:Ljava/util/HashMap;

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    monitor-exit v1

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    check-cast p0, Landroidx/lifecycle/SavedStateHandleController;

    .line 30
    if-eqz p0, :cond_3

    .line 32
    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    .line 34
    if-nez v0, :cond_3

    .line 36
    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/SavedStateHandleController;->b(Landroidx/lifecycle/o;Lo4/e;)V

    .line 39
    move-object p0, p2

    .line 40
    check-cast p0, Landroidx/lifecycle/v;

    .line 42
    iget-object p0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 44
    sget-object v0, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    .line 46
    if-eq p0, v0, :cond_2

    .line 48
    sget-object v0, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 53
    move-result p0

    .line 54
    if-ltz p0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    .line 59
    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/o;Lo4/e;)V

    .line 62
    invoke-virtual {p2, p0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    .line 65
    return-void

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lo4/e;->d()V

    .line 69
    :cond_3
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    monitor-exit v1

    .line 72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/j0;
    .locals 5

    .line 1
    if-nez p0, :cond_2

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p0, Landroidx/lifecycle/j0;

    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/j0;-><init>()V

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 13
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    const-string v2, "key"

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Landroidx/lifecycle/j0;

    .line 51
    invoke-direct {p1, p0}, Landroidx/lifecycle/j0;-><init>(Ljava/util/HashMap;)V

    .line 54
    return-object p1

    .line 55
    :cond_2
    const-string p1, "keys"

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "values"

    .line 64
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p1, :cond_4

    .line 70
    if-eqz p0, :cond_4

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v1

    .line 80
    if-ne v0, v1, :cond_4

    .line 82
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 84
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_1
    if-ge v2, v1, :cond_3

    .line 94
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 106
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance p0, Landroidx/lifecycle/j0;

    .line 118
    invoke-direct {p0, v0}, Landroidx/lifecycle/j0;-><init>(Ljava/util/HashMap;)V

    .line 121
    return-object p0

    .line 122
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    const-string p1, "Invalid bundle passed as restored state"

    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0
.end method

.method public static final c(Lq1/c;)Landroidx/lifecycle/j0;
    .locals 7

    .line 1
    iget-object p0, p0, Lq1/b;->a:Ljava/util/LinkedHashMap;

    .line 3
    sget-object v0, Landroidx/lifecycle/k0;->a:Landroidx/lifecycle/r0;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo4/g;

    .line 11
    if-eqz v0, :cond_8

    .line 13
    sget-object v1, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/r0;

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/v0;

    .line 21
    if-eqz v1, :cond_7

    .line 23
    sget-object v2, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/r0;

    .line 25
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/Bundle;

    .line 31
    sget-object v3, Landroidx/lifecycle/r0;->b:Landroidx/lifecycle/r0;

    .line 33
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 39
    if-eqz p0, :cond_6

    .line 41
    invoke-interface {v0}, Lo4/g;->getSavedStateRegistry()Lo4/e;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lo4/e;->b()Lo4/d;

    .line 48
    move-result-object v0

    .line 49
    instance-of v3, v0, Landroidx/lifecycle/m0;

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 54
    check-cast v0, Landroidx/lifecycle/m0;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, v4

    .line 58
    :goto_0
    if-eqz v0, :cond_5

    .line 60
    invoke-static {v1}, Landroidx/lifecycle/k0;->e(Landroidx/lifecycle/v0;)Landroidx/lifecycle/n0;

    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Landroidx/lifecycle/n0;->d:Ljava/util/LinkedHashMap;

    .line 66
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroidx/lifecycle/j0;

    .line 72
    if-nez v3, :cond_4

    .line 74
    sget-object v3, Landroidx/lifecycle/j0;->f:[Ljava/lang/Class;

    .line 76
    invoke-virtual {v0}, Landroidx/lifecycle/m0;->a()V

    .line 79
    iget-object v3, v0, Landroidx/lifecycle/m0;->c:Landroid/os/Bundle;

    .line 81
    if-eqz v3, :cond_1

    .line 83
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 86
    move-result-object v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v3, v4

    .line 89
    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/m0;->c:Landroid/os/Bundle;

    .line 91
    if-eqz v5, :cond_2

    .line 93
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 96
    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/m0;->c:Landroid/os/Bundle;

    .line 98
    if-eqz v5, :cond_3

    .line 100
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x1

    .line 105
    if-ne v5, v6, :cond_3

    .line 107
    iput-object v4, v0, Landroidx/lifecycle/m0;->c:Landroid/os/Bundle;

    .line 109
    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/k0;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/j0;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-object v0

    .line 117
    :cond_4
    return-object v3

    .line 118
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 122
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0

    .line 126
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 138
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 146
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
.end method

.method public static final d(Lo4/g;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/lifecycle/v;

    .line 7
    iget-object v0, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 9
    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    sget-object v1, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v0, "Failed requirement."

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Lo4/g;->getSavedStateRegistry()Lo4/e;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lo4/e;->b()Lo4/d;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    new-instance v0, Landroidx/lifecycle/m0;

    .line 38
    invoke-interface {p0}, Lo4/g;->getSavedStateRegistry()Lo4/e;

    .line 41
    move-result-object v1

    .line 42
    move-object v2, p0

    .line 43
    check-cast v2, Landroidx/lifecycle/v0;

    .line 45
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/m0;-><init>(Lo4/e;Landroidx/lifecycle/v0;)V

    .line 48
    invoke-interface {p0}, Lo4/g;->getSavedStateRegistry()Lo4/e;

    .line 51
    move-result-object v1

    .line 52
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 54
    invoke-virtual {v1, v2, v0}, Lo4/e;->c(Ljava/lang/String;Lo4/d;)V

    .line 57
    invoke-interface {p0}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    .line 63
    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/m0;)V

    .line 66
    invoke-virtual {p0, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    .line 69
    :cond_2
    return-void
.end method

.method public static final e(Landroidx/lifecycle/v0;)Landroidx/lifecycle/n0;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lkotlin/jvm/internal/n;->a:Lkotlin/jvm/internal/o;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Lkotlin/jvm/internal/d;

    .line 13
    const-class v2, Landroidx/lifecycle/n0;

    .line 15
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/d;-><init>(Ljava/lang/Class;)V

    .line 18
    new-instance v3, Lq1/d;

    .line 20
    invoke-interface {v1}, Lkotlin/jvm/internal/c;->a()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v4, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 27
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {v3, v1}, Lq1/d;-><init>(Ljava/lang/Class;)V

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, La9/m1;

    .line 38
    const/4 v3, 0x0

    .line 39
    new-array v3, v3, [Lq1/d;

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Lq1/d;

    .line 47
    array-length v3, v0

    .line 48
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lq1/d;

    .line 54
    invoke-direct {v1, v0}, La9/m1;-><init>([Lq1/d;)V

    .line 57
    new-instance v0, Landroidx/biometric/e;

    .line 59
    invoke-interface {p0}, Landroidx/lifecycle/v0;->getViewModelStore()Landroidx/lifecycle/u0;

    .line 62
    move-result-object v3

    .line 63
    instance-of v4, p0, Landroidx/lifecycle/i;

    .line 65
    if-eqz v4, :cond_0

    .line 67
    check-cast p0, Landroidx/lifecycle/i;

    .line 69
    invoke-interface {p0}, Landroidx/lifecycle/i;->getDefaultViewModelCreationExtras()Lq1/b;

    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p0, Lq1/a;->b:Lq1/a;

    .line 76
    :goto_0
    invoke-direct {v0, v3, v1, p0}, Landroidx/biometric/e;-><init>(Landroidx/lifecycle/u0;Landroidx/lifecycle/t0;Lq1/b;)V

    .line 79
    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 81
    invoke-virtual {v0, v2, p0}, Landroidx/biometric/e;->v(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/q0;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroidx/lifecycle/n0;

    .line 87
    return-object p0
.end method
