.class public final Lh4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/common/api/internal/v;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lh4/t1;

.field public e:Lw1/w0;

.field public f:Z

.field public g:Lw1/w0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/internal/v;Lh4/t1;Lw1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh4/h;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lh4/h;->b:Lcom/google/android/gms/common/api/internal/v;

    .line 8
    iput-object p3, p0, Lh4/h;->d:Lh4/t1;

    .line 10
    iput-object p4, p0, Lh4/h;->e:Lw1/w0;

    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 17
    iput-object p1, p0, Lh4/h;->c:Ljava/util/ArrayDeque;

    .line 19
    sget-object p1, Lw1/w0;->b:Lw1/w0;

    .line 21
    iput-object p1, p0, Lh4/h;->g:Lw1/w0;

    .line 23
    return-void
.end method
