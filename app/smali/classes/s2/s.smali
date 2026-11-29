.class public final Ls2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lp2/t1;

.field public final d:[I

.field public final e:[[[I

.field public final f:Lp2/t1;


# direct methods
.method public constructor <init>([I[Lp2/t1;[I[[[ILp2/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls2/s;->b:[I

    .line 6
    iput-object p2, p0, Ls2/s;->c:[Lp2/t1;

    .line 8
    iput-object p4, p0, Ls2/s;->e:[[[I

    .line 10
    iput-object p3, p0, Ls2/s;->d:[I

    .line 12
    iput-object p5, p0, Ls2/s;->f:Lp2/t1;

    .line 14
    array-length p1, p1

    .line 15
    iput p1, p0, Ls2/s;->a:I

    .line 17
    return-void
.end method
