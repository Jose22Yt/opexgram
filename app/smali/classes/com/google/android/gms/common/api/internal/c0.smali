.class public final Lcom/google/android/gms/common/api/internal/c0;
.super Lcom/google/android/gms/common/api/internal/l0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/d0;Lcom/google/android/gms/common/api/internal/k0;Lf6/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/internal/c0;->b:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/l0;-><init>(Lcom/google/android/gms/common/api/internal/k0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/g0;Lcom/google/android/gms/common/api/internal/g0;Lk8/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/api/internal/c0;->b:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/c0;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/l0;-><init>(Lcom/google/android/gms/common/api/internal/k0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/c0;->b:I

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/c0;->d:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/c0;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lcom/google/android/gms/common/api/internal/g0;

    .line 12
    check-cast v1, Lk8/i;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/g0;->k(I)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    iget-object v0, v1, Lk8/i;->b:Lf6/a;

    .line 25
    invoke-virtual {v0}, Lf6/a;->d()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 31
    iget-object v0, v1, Lk8/i;->c:Li6/v;

    .line 33
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Li6/v;->c:Lf6/a;

    .line 38
    invoke-virtual {v1}, Lf6/a;->d()Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ljava/lang/Exception;

    .line 50
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 53
    const-string v4, "GACConnecting"

    .line 55
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, v2, Lcom/google/android/gms/common/api/internal/g0;->v:Z

    .line 71
    iget-object v1, v0, Li6/v;->b:Landroid/os/IBinder;

    .line 73
    if-nez v1, :cond_2

    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget v3, Li6/a;->b:I

    .line 79
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 81
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 84
    move-result-object v4

    .line 85
    instance-of v5, v4, Li6/h;

    .line 87
    if-eqz v5, :cond_3

    .line 89
    move-object v1, v4

    .line 90
    check-cast v1, Li6/h;

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v4, Li6/l0;

    .line 95
    const/4 v5, 0x6

    .line 96
    invoke-direct {v4, v1, v3, v5}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 99
    move-object v1, v4

    .line 100
    :goto_0
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 103
    iput-object v1, v2, Lcom/google/android/gms/common/api/internal/g0;->w:Li6/h;

    .line 105
    iget-boolean v1, v0, Li6/v;->d:Z

    .line 107
    iput-boolean v1, v2, Lcom/google/android/gms/common/api/internal/g0;->x:Z

    .line 109
    iget-boolean v0, v0, Li6/v;->e:Z

    .line 111
    iput-boolean v0, v2, Lcom/google/android/gms/common/api/internal/g0;->y:Z

    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/g0;->i()V

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-boolean v1, v2, Lcom/google/android/gms/common/api/internal/g0;->s:Z

    .line 119
    if-eqz v1, :cond_5

    .line 121
    invoke-virtual {v0}, Lf6/a;->b()Z

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 127
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/g0;->a()V

    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/g0;->i()V

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 137
    :goto_1
    return-void

    .line 138
    :pswitch_0    # 0x0
    check-cast v1, Lcom/google/android/gms/common/api/internal/d0;

    .line 140
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/d0;->c:Lcom/google/android/gms/common/api/internal/g0;

    .line 142
    check-cast v2, Lf6/a;

    .line 144
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
