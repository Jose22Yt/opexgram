.class public final Lo4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/f;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public d:Z

.field public e:Lo4/a;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ln/f;

    .line 6
    invoke-direct {v0}, Ln/f;-><init>()V

    .line 9
    iput-object v0, p0, Lo4/e;->a:Ln/f;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lo4/e;->f:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo4/e;->d:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lo4/e;->c:Landroid/os/Bundle;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lo4/e;->c:Landroid/os/Bundle;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lo4/e;->c:Landroid/os/Bundle;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    return-object v0

    .line 32
    :cond_1
    iput-object v1, p0, Lo4/e;->c:Landroid/os/Bundle;

    .line 34
    return-object v0

    .line 35
    :cond_2
    return-object v1

    .line 36
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "You can consumeRestoredStateForKey only after super.onCreate of corresponding component"

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public final b()Lo4/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lo4/e;->a:Ln/f;

    .line 3
    invoke-virtual {v0}, Ln/f;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    check-cast v1, Ln/b;

    .line 10
    invoke-virtual {v1}, Ln/b;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v1}, Ln/b;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    const-string v2, "components"

    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lo4/d;

    .line 39
    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    return-object v1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lo4/d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "provider"

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lo4/e;->a:Ln/f;

    .line 9
    invoke-virtual {v0, p1}, Ln/f;->c(Ljava/lang/Object;)Ln/c;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object p1, v1, Ln/c;->b:Ljava/lang/Object;

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ln/c;

    .line 20
    invoke-direct {v1, p1, p2}, Ln/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    iget p1, v0, Ln/f;->d:I

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    iput p1, v0, Ln/f;->d:I

    .line 29
    iget-object p1, v0, Ln/f;->b:Ln/c;

    .line 31
    if-nez p1, :cond_1

    .line 33
    iput-object v1, v0, Ln/f;->a:Ln/c;

    .line 35
    iput-object v1, v0, Ln/f;->b:Ln/c;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object v1, p1, Ln/c;->c:Ln/c;

    .line 40
    iput-object p1, v1, Ln/c;->d:Ln/c;

    .line 42
    iput-object v1, v0, Ln/f;->b:Ln/c;

    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    :goto_1
    check-cast p1, Lo4/d;

    .line 47
    if-nez p1, :cond_2

    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    const-string p2, "SavedStateProvider with the given key is already registered"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1
.end method

.method public final d()V
    .locals 5

    .line 1
    const-class v0, Landroidx/lifecycle/j;

    .line 3
    iget-boolean v1, p0, Lo4/e;->f:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lo4/e;->e:Lo4/a;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lo4/a;

    .line 13
    invoke-direct {v1, p0}, Lo4/a;-><init>(Lo4/e;)V

    .line 16
    :cond_0
    iput-object v1, p0, Lo4/e;->e:Lo4/a;

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lo4/e;->e:Lo4/a;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v1, Lo4/a;->a:Ljava/util/LinkedHashSet;

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_1
    return-void

    .line 36
    :catch_0
    move-exception v1

    .line 37
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    const-string v4, "Class "

    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    throw v2

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0
.end method
