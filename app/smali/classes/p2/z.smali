.class public final Lp2/z;
.super Lp2/s;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp2/z;->h:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lw1/j1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/s;-><init>(Lw1/j1;)V

    .line 4
    iput-object p2, p0, Lp2/z;->f:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lp2/z;->g:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lp2/z;->h:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lp2/z;->g:Ljava/lang/Object;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-object p1, v0

    .line 14
    :cond_0
    iget-object v0, p0, Lp2/s;->e:Lw1/j1;

    .line 16
    invoke-virtual {v0, p1}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final f(ILw1/g1;Z)Lw1/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/s;->e:Lw1/j1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 6
    iget-object p1, p2, Lw1/g1;->b:Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lp2/z;->g:Ljava/lang/Object;

    .line 10
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    if-eqz p3, :cond_0

    .line 18
    sget-object p1, Lp2/z;->h:Ljava/lang/Object;

    .line 20
    iput-object p1, p2, Lw1/g1;->b:Ljava/lang/Object;

    .line 22
    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/s;->e:Lw1/j1;

    .line 3
    invoke-virtual {v0, p1}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lp2/z;->g:Ljava/lang/Object;

    .line 9
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lp2/z;->h:Ljava/lang/Object;

    .line 17
    :cond_0
    return-object p1
.end method

.method public final m(ILw1/i1;J)Lw1/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/s;->e:Lw1/j1;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 6
    iget-object p1, p2, Lw1/i1;->a:Ljava/lang/Object;

    .line 8
    iget-object p3, p0, Lp2/z;->f:Ljava/lang/Object;

    .line 10
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lw1/i1;->q:Ljava/lang/Object;

    .line 18
    iput-object p1, p2, Lw1/i1;->a:Ljava/lang/Object;

    .line 20
    :cond_0
    return-object p2
.end method
