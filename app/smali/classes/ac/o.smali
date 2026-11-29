.class public final Lac/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lac/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lac/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lac/n;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lac/o;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lac/o;->c:Ljava/lang/Object;

    .line 11
    iput-boolean p2, p0, Lac/o;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lac/o;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lac/o;->c:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lac/o;->c:Ljava/lang/Object;

    .line 8
    :goto_0
    iput-boolean p2, p0, Lac/o;->b:Z

    return-void
.end method

.method public constructor <init>(Lo0/e;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lac/o;->a:I

    .line 12
    iput v0, p0, Lac/o;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lac/o;->c:Ljava/lang/Object;

    .line 15
    iput-boolean p2, p0, Lac/o;->b:Z

    return-void
.end method

.method public constructor <init>(Lv5/d;Lu0/i;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lac/o;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lac/o;->b:Z

    .line 18
    iput-object p2, p0, Lac/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/os/Bundle;)Lac/o;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const-string/jumbo v2, "routes"

    .line 13
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 20
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_2

    .line 27
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroid/os/Bundle;

    .line 33
    if-eqz v5, :cond_1

    .line 35
    new-instance v6, Lk4/m;

    .line 37
    invoke-direct {v6, v5}, Lk4/m;-><init>(Landroid/os/Bundle;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v6, v0

    .line 42
    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo v0, "supportsDynamicGroupRoute"

    .line 51
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    move-result p0

    .line 55
    new-instance v0, Lac/o;

    .line 57
    invoke-direct {v0, v1, p0}, Lac/o;-><init>(Ljava/util/ArrayList;Z)V

    .line 60
    return-object v0
.end method


# virtual methods
.method public J(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lac/o;->b:Z

    .line 4
    iget-object v0, p0, Lac/o;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Lu0/i;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 13
    iget-object p1, v0, Lu0/i;->a:Ljava/lang/Object;

    .line 15
    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 17
    iget v0, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->d:I

    .line 19
    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->e:Landroid/content/Intent;

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 27
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac/o;->b:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 8
    iget-object v0, p0, Lac/o;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 15
    return-void
.end method

.method public b(Lw1/s;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 4
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Lw1/s;->a(I)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lac/o;->a(I)V

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public c()Lw1/s;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac/o;->b:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 8
    iput-boolean v1, p0, Lac/o;->b:Z

    .line 10
    new-instance v0, Lw1/s;

    .line 12
    iget-object v1, p0, Lac/o;->c:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 16
    invoke-direct {v0, v1}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 19
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lac/o;->b:Z

    .line 3
    return v0
.end method

.method public f(ILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    if-eqz p2, :cond_6

    .line 3
    if-ltz p1, :cond_6

    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    if-ltz v0, :cond_6

    .line 12
    iget-object v0, p0, Lac/o;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Lo0/e;

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lac/o;->d()Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p1, :cond_3

    .line 33
    if-ne v3, v1, :cond_3

    .line 35
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 42
    move-result v3

    .line 43
    sget-object v5, Lo0/f;->a:Lac/o;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    if-eq v3, v4, :cond_1

    .line 49
    if-eq v3, v1, :cond_1

    .line 51
    packed-switch v3, :pswitch_data_0

    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0    # 0x11 0x10
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1    # 0xf 0xe
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 64
    if-eq v3, v4, :cond_4

    .line 66
    invoke-virtual {p0}, Lac/o;->d()Z

    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 78
    throw p1

    .line 79
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public g(Lcom/google/android/gms/internal/play_billing/x3;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lac/o;->b:Z

    .line 3
    const-string v1, "BillingLogger"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p1, "Skipping logging since initialization failed."

    .line 9
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lac/o;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Lg5/s;

    .line 17
    new-instance v2, Ld5/a;

    .line 19
    sget-object v3, Ld5/c;->a:Ld5/c;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v4, p1, v3}, Ld5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld5/c;)V

    .line 25
    invoke-virtual {v0, v2}, Lg5/s;->a(Ld5/a;)V

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 29
    :catchall_0
    const-string p1, "logging failed."

    .line 31
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lac/o;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0    # 0x4
    iget-object v0, p0, Lac/o;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Lu0/i;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :sswitch_1    # 0x1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "MediaRouteProviderDescriptor{ routes="

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lac/o;->c:Ljava/lang/Object;

    .line 29
    check-cast v1, Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v2, ", isValid="

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v3

    .line 53
    :goto_0
    if-ge v4, v2, :cond_1

    .line 55
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lk4/m;

    .line 61
    if-eqz v5, :cond_2

    .line 63
    invoke-virtual {v5}, Lk4/m;->e()Z

    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x1

    .line 74
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, " }"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0

    .end sparse-switch
.end method
