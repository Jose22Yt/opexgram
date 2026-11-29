.class public final Lac/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/ArrayDeque;

.field public c:Lac/b4;

.field public d:I

.field public e:Lac/z3;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 11
    iput-wide p1, p0, Lac/c4;->a:J

    .line 13
    return-void
.end method
