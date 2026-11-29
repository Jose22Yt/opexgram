.class public abstract Lfd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/c;
.implements Lfd/d;
.implements Ljava/io/Serializable;


# instance fields
.field private final completion:Ldd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfd/a;->completion:Ldd/c;

    .line 6
    return-void
.end method


# virtual methods
.method public create(Ldd/c;)Ldd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd/c;",
            ")",
            "Ldd/c;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "create(Continuation) has not been overridden"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldd/c;",
            ")",
            "Ldd/c;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "create(Any?;Continuation) has not been overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getCallerFrame()Lfd/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lfd/a;->completion:Ldd/c;

    .line 3
    instance-of v1, v0, Lfd/d;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lfd/d;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getCompletion()Ldd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd/a;->completion:Ldd/c;

    .line 3
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lfd/e;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfd/e;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-interface {v0}, Lfd/e;->v()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gt v2, v3, :cond_b

    .line 24
    const/4 v2, -0x1

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v4

    .line 29
    const-string v5, "label"

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Ljava/lang/Integer;

    .line 44
    if-eqz v5, :cond_1

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v1

    .line 50
    :goto_0
    if-eqz v4, :cond_2

    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v4

    .line 56
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_1
    sub-int/2addr v4, v3

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move v4, v2

    .line 61
    :goto_2
    if-gez v4, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v0}, Lfd/e;->l()[I

    .line 67
    move-result-object v2

    .line 68
    aget v2, v2, v4

    .line 70
    :goto_3
    sget-object v3, Lfd/g;->b:Lfd/f;

    .line 72
    sget-object v4, Lfd/g;->a:Lfd/f;

    .line 74
    if-nez v3, :cond_4

    .line 76
    :try_start_1
    const-class v3, Ljava/lang/Class;

    .line 78
    const-string v5, "getModule"

    .line 80
    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    move-result-object v5

    .line 92
    const-string v6, "java.lang.Module"

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    move-result-object v5

    .line 98
    const-string v6, "getDescriptor"

    .line 100
    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 111
    move-result-object v6

    .line 112
    const-string v7, "java.lang.module.ModuleDescriptor"

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 117
    move-result-object v6

    .line 118
    const-string v7, "name"

    .line 120
    invoke-virtual {v6, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    move-result-object v6

    .line 124
    new-instance v7, Lfd/f;

    .line 126
    invoke-direct {v7, v3, v5, v6}, Lfd/f;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 129
    sput-object v7, Lfd/g;->b:Lfd/f;

    .line 131
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v7

    .line 132
    goto :goto_4

    .line 133
    :catch_1
    sput-object v4, Lfd/g;->b:Lfd/f;

    .line 135
    move-object v3, v4

    .line 136
    :cond_4
    :goto_4
    if-ne v3, v4, :cond_5

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    iget-object v4, v3, Lfd/f;->a:Ljava/lang/reflect/Method;

    .line 141
    if-eqz v4, :cond_9

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_6

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    iget-object v5, v3, Lfd/f;->b:Ljava/lang/reflect/Method;

    .line 156
    if-eqz v5, :cond_9

    .line 158
    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_7

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    iget-object v3, v3, Lfd/f;->c:Ljava/lang/reflect/Method;

    .line 167
    if-eqz v3, :cond_8

    .line 169
    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v3, v1

    .line 175
    :goto_5
    instance-of v4, v3, Ljava/lang/String;

    .line 177
    if-eqz v4, :cond_9

    .line 179
    move-object v1, v3

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 182
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 184
    invoke-interface {v0}, Lfd/e;->c()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    const/16 v1, 0x2f

    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    invoke-interface {v0}, Lfd/e;->c()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    :goto_7
    new-instance v3, Ljava/lang/StackTraceElement;

    .line 215
    invoke-interface {v0}, Lfd/e;->m()Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v0}, Lfd/e;->f()Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v3, v1, v4, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    return-object v3

    .line 227
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    const-string v3, "Debug metadata version mismatch. Expected: 1, got "

    .line 233
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    const-string v2, ". Please update the Kotlin standard library."

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    throw v0
.end method

.method public abstract invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public releaseIntercepted()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    check-cast v0, Lfd/a;

    .line 4
    iget-object v1, v0, Lfd/a;->completion:Ldd/c;

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lfd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    sget-object v2, Led/a;->a:Led/a;

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-static {p1}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lfd/a;->releaseIntercepted()V

    .line 26
    instance-of v0, v1, Lfd/a;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v1, p1}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Continuation at "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lfd/a;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
