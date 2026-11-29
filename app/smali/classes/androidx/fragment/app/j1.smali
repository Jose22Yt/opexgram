.class public final Landroidx/fragment/app/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Lo4/g;
.implements Landroidx/lifecycle/v0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/u0;

.field public c:Landroidx/lifecycle/t0;

.field public d:Landroidx/lifecycle/v;

.field public e:Lo4/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/u0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/j1;->d:Landroidx/lifecycle/v;

    .line 7
    iput-object v0, p0, Landroidx/fragment/app/j1;->e:Lo4/f;

    .line 9
    iput-object p1, p0, Landroidx/fragment/app/j1;->a:Landroidx/fragment/app/Fragment;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/j1;->b:Landroidx/lifecycle/u0;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j1;->d:Landroidx/lifecycle/v;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j1;->d:Landroidx/lifecycle/v;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/v;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 10
    iput-object v0, p0, Landroidx/fragment/app/j1;->d:Landroidx/lifecycle/v;

    .line 12
    new-instance v0, Lo4/f;

    .line 14
    invoke-direct {v0, p0}, Lo4/f;-><init>(Lo4/g;)V

    .line 17
    iput-object v0, p0, Landroidx/fragment/app/j1;->e:Lo4/f;

    .line 19
    invoke-virtual {v0}, Lo4/f;->a()V

    .line 22
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lq1/b;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j1;->a:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lq1/c;

    .line 32
    invoke-direct {v2}, Lq1/c;-><init>()V

    .line 35
    iget-object v3, v2, Lq1/b;->a:Ljava/util/LinkedHashMap;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    sget-object v4, Landroidx/lifecycle/r0;->a:Landroidx/lifecycle/r0;

    .line 41
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_2
    sget-object v1, Landroidx/lifecycle/k0;->a:Landroidx/lifecycle/r0;

    .line 46
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v1, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/r0;

    .line 51
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    sget-object v1, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/r0;

    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/t0;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j1;->a:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/t0;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/t0;

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    iput-object v1, p0, Landroidx/fragment/app/j1;->c:Landroidx/lifecycle/t0;

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/j1;->c:Landroidx/lifecycle/t0;

    .line 20
    if-nez v1, :cond_3

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 32
    if-eqz v2, :cond_2

    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    check-cast v1, Landroid/app/Application;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Landroidx/lifecycle/o0;

    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/o0;-><init>(Landroid/app/Application;Lo4/g;Landroid/os/Bundle;)V

    .line 58
    iput-object v2, p0, Landroidx/fragment/app/j1;->c:Landroidx/lifecycle/t0;

    .line 60
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/j1;->c:Landroidx/lifecycle/t0;

    .line 62
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j1;->b()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/j1;->d:Landroidx/lifecycle/v;

    .line 6
    return-object v0
.end method

.method public final getSavedStateRegistry()Lo4/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j1;->b()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/j1;->e:Lo4/f;

    .line 6
    iget-object v0, v0, Lo4/f;->b:Lo4/e;

    .line 8
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/u0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j1;->b()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/j1;->b:Landroidx/lifecycle/u0;

    .line 6
    return-object v0
.end method
