.class public abstract Ls7/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lbb/e;)Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;
    .locals 9

    .line 1
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcb/b;

    .line 7
    invoke-virtual {v0, v1}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcb/b;

    .line 13
    iget-object v1, v0, Lcb/b;->a:Lcb/c;

    .line 15
    new-instance v2, Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;

    .line 17
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/q;->P0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcb/e;

    .line 23
    iget-object v0, v0, Lcb/b;->b:Lra/d;

    .line 25
    iget-object v0, v0, Lra/d;->a:Lw9/a;

    .line 27
    invoke-interface {v0}, Lw9/a;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 33
    invoke-static {}, Lw7/zf;->b()Lw7/xf;

    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v2, v1, v0}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;-><init>(Lra/e;Ljava/util/concurrent/Executor;)V

    .line 40
    new-instance v0, Le6/a;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget-object v1, Lw7/gb;->b:Lw7/gb;

    .line 47
    iput-object v1, v0, Le6/a;->c:Ljava/lang/Object;

    .line 49
    new-instance v1, Lu7/d7;

    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p0}, Lbb/e;->a()Lw7/we;

    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v1, Lu7/d7;->b:Ljava/lang/Object;

    .line 60
    sget-object p0, Lw7/hb;->b:Lw7/hb;

    .line 62
    iput-object p0, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 64
    new-instance p0, Lw7/de;

    .line 66
    invoke-direct {p0, v1}, Lw7/de;-><init>(Lu7/d7;)V

    .line 69
    iput-object p0, v0, Le6/a;->d:Ljava/lang/Object;

    .line 71
    new-instance v6, La9/q0;

    .line 73
    const/4 p0, 0x1

    .line 74
    invoke-direct {v6, v0, p0}, La9/q0;-><init>(Le6/a;I)V

    .line 77
    sget-object v7, Lw7/ib;->H4:Lw7/ib;

    .line 79
    invoke-virtual {v5}, Lw7/xf;->c()Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    new-instance v3, Lcom/google/android/gms/internal/cast/o;

    .line 85
    const/4 v4, 0x7

    .line 86
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    sget-object p0, Lra/m;->a:Lra/m;

    .line 91
    invoke-virtual {p0, v3}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 94
    return-object v2
.end method
