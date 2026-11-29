.class public final Lcom/google/android/gms/internal/cast/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Lk4/s;


# direct methods
.method public constructor <init>(Lk4/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/k;->b:Lk4/s;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/k;->a:Ljava/util/LinkedHashSet;

    .line 13
    return-void
.end method
