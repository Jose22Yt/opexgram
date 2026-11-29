.class public final Lf2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf2/k;

    .line 3
    invoke-direct {v0}, Lf2/k;-><init>()V

    .line 6
    invoke-virtual {v0}, Lf2/k;->a()Lf2/l;

    .line 9
    return-void
.end method

.method public constructor <init>(Lf2/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v0, p1, Lf2/k;->a:Z

    .line 6
    iput-boolean v0, p0, Lf2/l;->a:Z

    .line 8
    iget-boolean v0, p1, Lf2/k;->b:Z

    .line 10
    iput-boolean v0, p0, Lf2/l;->b:Z

    .line 12
    iget-boolean v0, p1, Lf2/k;->c:Z

    .line 14
    iput-boolean v0, p0, Lf2/l;->c:Z

    .line 16
    iget p1, p1, Lf2/k;->d:I

    .line 18
    iput p1, p0, Lf2/l;->d:I

    .line 20
    return-void
.end method
