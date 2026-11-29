.class public final Lk6/b;
.super Lcom/google/android/gms/common/api/j;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/gms/common/api/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lb6/s;

    .line 8
    const/16 v2, 0x8

    .line 10
    invoke-direct {v1, v2}, Lb6/s;-><init>(I)V

    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/e;

    .line 15
    const-string v3, "ClientTelemetry.API"

    .line 17
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/e;-><init>(Ljava/lang/String;Lb6/s;Lcom/google/android/gms/common/api/d;)V

    .line 20
    sput-object v2, Lk6/b;->k:Lcom/google/android/gms/common/api/e;

    .line 22
    return-void
.end method


# virtual methods
.method public final f(Li6/o;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lf6/c;

    .line 8
    sget-object v2, Lg7/b;->a:Lf6/c;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 13
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 15
    iput-boolean v3, v0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 17
    new-instance v1, La9/m1;

    .line 19
    const/16 v2, 0x11

    .line 21
    invoke-direct {v1, p1, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
