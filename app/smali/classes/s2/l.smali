.class public abstract Ls2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lw1/k1;

.field public final c:I

.field public final d:Lw1/u;


# direct methods
.method public constructor <init>(ILw1/k1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls2/l;->a:I

    .line 6
    iput-object p2, p0, Ls2/l;->b:Lw1/k1;

    .line 8
    iput p3, p0, Ls2/l;->c:I

    .line 10
    iget-object p1, p2, Lw1/k1;->d:[Lw1/u;

    .line 12
    aget-object p1, p1, p3

    .line 14
    iput-object p1, p0, Ls2/l;->d:Lw1/u;

    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Ls2/l;)Z
.end method
