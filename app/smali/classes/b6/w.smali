.class public final Lb6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/r;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lx5/d;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lx5/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb6/w;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    iput-object p2, p0, Lb6/w;->b:Lx5/d;

    .line 8
    iput-object p3, p0, Lb6/w;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lb6/w;->d:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lb6/w;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/w;->a:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object v0
.end method
