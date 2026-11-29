.class public abstract Lsd/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "kotlinx.coroutines.fast.service.loader"

    .line 3
    sget v1, Lsd/u;->a:I

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Lrd/a;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Lrd/a;

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "<this>"

    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v3, Lod/e;

    .line 43
    invoke-direct {v3, v0, v2}, Lod/e;-><init>(Ljava/lang/Object;I)V

    .line 46
    new-instance v0, Lod/a;

    .line 48
    invoke-direct {v0, v3}, Lod/a;-><init>(Lod/e;)V

    .line 51
    invoke-static {v0}, Lod/d;->a(Lod/b;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v2, v1

    .line 80
    check-cast v2, Lrd/a;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lrd/a;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 100
    :goto_1
    check-cast v1, Lrd/a;

    .line 102
    if-eqz v1, :cond_5

    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 110
    new-instance v1, Lrd/e;

    .line 112
    invoke-static {v0}, Lrd/f;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0, v4}, Lrd/e;-><init>(Landroid/os/Handler;Z)V

    .line 119
    sput-object v1, Lsd/o;->a:Lrd/e;

    .line 121
    return-void

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    const-string v1, "The main looper is not available"

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v0

    .line 130
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    const-string v1, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    throw v1
.end method
