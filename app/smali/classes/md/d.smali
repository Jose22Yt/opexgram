.class public abstract Lmd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p3, :cond_1

    .line 6
    const/high16 v0, -0x80000000

    .line 8
    if-eq p3, v0, :cond_0

    .line 10
    iput p1, p0, Lmd/d;->a:I

    .line 12
    invoke-static {p1, p2, p3}, Ls7/i8;->a(III)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lmd/d;->b:I

    .line 18
    iput p3, p0, Lmd/d;->c:I

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    const-string p2, "Step must be non-zero."

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Lmd/b;

    .line 3
    iget v1, p0, Lmd/d;->b:I

    .line 5
    iget v2, p0, Lmd/d;->c:I

    .line 7
    iget v3, p0, Lmd/d;->a:I

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lmd/b;-><init>(III)V

    .line 12
    return-object v0
.end method
