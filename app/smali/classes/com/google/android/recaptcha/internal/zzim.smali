.class final Lcom/google/android/recaptcha/internal/zzim;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# static fields
.field public static final synthetic zze:I


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zziz;

.field final synthetic zzc:Ljava/util/List;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzip;

.field private synthetic zzf:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zziz;Ljava/util/List;Lcom/google/android/recaptcha/internal/zzip;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzim;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzim;->zzc:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzim;->zzd:Lcom/google/android/recaptcha/internal/zzip;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfd/i;-><init>(ILdd/c;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzim;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzim;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzim;->zzc:Ljava/util/List;

    .line 7
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzim;->zzd:Lcom/google/android/recaptcha/internal/zzip;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzim;-><init>(Lcom/google/android/recaptcha/internal/zziz;Ljava/util/List;Lcom/google/android/recaptcha/internal/zzip;Ldd/c;)V

    .line 12
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzim;->zzf:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzim;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzim;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v1, Led/a;->a:Led/a;

    .line 3
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzim;->zza:I

    .line 5
    sget-object v2, Lbd/i;->a:Lbd/i;

    .line 7
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzim;->zzf:Ljava/lang/Object;

    .line 15
    check-cast p1, Lqd/b0;

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzim;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zziz;->zza()I

    .line 22
    move-result v3

    .line 23
    if-ltz v3, :cond_2

    .line 25
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzim;->zzc:Ljava/util/List;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zziz;->zza()I

    .line 30
    move-result v4

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    move-result v5

    .line 35
    if-ge v4, v5, :cond_2

    .line 37
    invoke-interface {p1}, Lqd/b0;->b()Ldd/h;

    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lqd/a0;->b:Lqd/a0;

    .line 43
    invoke-interface {v4, v5}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lqd/e1;

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_1

    .line 52
    invoke-interface {v4}, Lqd/e1;->isActive()Z

    .line 55
    move-result v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v5

    .line 58
    :goto_1
    if-eqz v4, :cond_2

    .line 60
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zziz;->zza()I

    .line 63
    move-result v4

    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/google/android/recaptcha/internal/zzzu;

    .line 70
    :try_start_0
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzim;->zzd:Lcom/google/android/recaptcha/internal/zzip;

    .line 72
    invoke-static {v4, v3, v0}, Lcom/google/android/recaptcha/internal/zzip;->zzf(Lcom/google/android/recaptcha/internal/zzip;Lcom/google/android/recaptcha/internal/zzzu;Lcom/google/android/recaptcha/internal/zziz;)V

    .line 75
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzzu;->zzk()I

    .line 81
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzzu;->zzg()I

    .line 84
    move-result v0

    .line 85
    new-instance v4, Ljava/lang/Integer;

    .line 87
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzzu;->zzj()Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Ljava/lang/Iterable;

    .line 97
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzim;->zzd:Lcom/google/android/recaptcha/internal/zzip;

    .line 99
    new-instance v10, Lcom/google/android/recaptcha/internal/zzil;

    .line 101
    invoke-direct {v10, v0}, Lcom/google/android/recaptcha/internal/zzil;-><init>(Lcom/google/android/recaptcha/internal/zzip;)V

    .line 104
    const/16 v11, 0x1f

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lcd/h;->d(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/l;I)Ljava/lang/String;

    .line 112
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzim;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 114
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzim;->zza:I

    .line 116
    invoke-static {v0, p1, v3, p0}, Lcom/google/android/recaptcha/internal/zzip;->zzd(Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zziz;Ldd/c;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_2

    .line 122
    return-object v1

    .line 123
    :cond_2
    return-object v2
.end method
