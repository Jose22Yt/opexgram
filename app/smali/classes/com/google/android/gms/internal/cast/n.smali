.class public final synthetic Lcom/google/android/gms/internal/cast/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/j;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/p;

.field public final synthetic b:Lk4/x;

.field public final synthetic c:Lk4/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/p;Lk4/x;Lk4/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n;->a:Lcom/google/android/gms/internal/cast/p;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/n;->b:Lk4/x;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/n;->c:Lk4/x;

    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lb0/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/n;->a:Lcom/google/android/gms/internal/cast/p;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/cast/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/n;->b:Lk4/x;

    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/n;->c:Lk4/x;

    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/p;->b:La8/d;

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
