.class public final Lcom/google/android/gms/internal/play_billing/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/t2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/e1;

.field public final b:Lcom/google/android/gms/internal/play_billing/t1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/e1;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/p1;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/o2;->b:Lcom/google/android/gms/internal/play_billing/t1;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/o2;->a:Lcom/google/android/gms/internal/play_billing/e1;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/v1;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x2;->hashCode()I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 6
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/i2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 6
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/e1;)I
    .locals 7

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/v1;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/x2;->d:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 14
    if-ge v0, v2, :cond_0

    .line 16
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    .line 18
    aget v2, v2, v0

    .line 20
    ushr-int/lit8 v2, v2, 0x3

    .line 22
    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/x2;->c:[Ljava/lang/Object;

    .line 24
    aget-object v3, v3, v0

    .line 26
    check-cast v3, Lcom/google/android/gms/internal/play_billing/l1;

    .line 28
    const/16 v4, 0x8

    .line 30
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v4

    .line 35
    const/16 v5, 0x10

    .line 37
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 40
    move-result v5

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v5

    .line 46
    const/16 v5, 0x18

    .line 48
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 51
    move-result v5

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v3

    .line 61
    add-int/2addr v6, v5

    .line 62
    add-int/2addr v4, v2

    .line 63
    add-int/2addr v4, v6

    .line 64
    add-int/2addr v1, v4

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput v1, p1, Lcom/google/android/gms/internal/play_billing/x2;->d:I

    .line 70
    return v1

    .line 71
    :cond_1
    return v0
.end method

.method public final e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/h1;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/play_billing/v1;

    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 6
    sget-object p4, Lcom/google/android/gms/internal/play_billing/x2;->f:Lcom/google/android/gms/internal/play_billing/x2;

    .line 8
    if-eq p3, p4, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->b()Lcom/google/android/gms/internal/play_billing/x2;

    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p2, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 25
    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/x2;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/v1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/o2;->a:Lcom/google/android/gms/internal/play_billing/e1;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/v1;->d(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/v1;->d(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/play_billing/u1;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/u1;->b()Lcom/google/android/gms/internal/play_billing/v1;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/o2;->b:Lcom/google/android/gms/internal/play_billing/t1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/x2;->e:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/x2;->e:Z

    .line 18
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/p1;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p1, Ljava/lang/ClassCastException;

    .line 25
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 28
    throw p1
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/u2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method
