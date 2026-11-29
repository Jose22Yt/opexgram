.class public final Lz1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld2/k0;

.field public final b:Lz1/w;

.field public final c:Ld2/e0;

.field public final d:Lz1/d0;

.field public final e:Lw1/g1;

.field public final f:Lz1/f0;

.field public final g:Lz1/x;

.field public final h:Lz1/y;

.field public final i:Lz1/z;

.field public final j:Lz1/a0;


# direct methods
.method public constructor <init>(Ld2/k0;Ld2/e0;Lz1/d0;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/b0;->a:Ld2/k0;

    .line 6
    iput-object p2, p0, Lz1/b0;->c:Ld2/e0;

    .line 8
    iput-object p3, p0, Lz1/b0;->d:Lz1/d0;

    .line 10
    new-instance p2, Lw1/g1;

    .line 12
    invoke-direct {p2}, Lw1/g1;-><init>()V

    .line 15
    iput-object p2, p0, Lz1/b0;->e:Lw1/g1;

    .line 17
    iget-object p2, p1, Ld2/k0;->t:Landroid/os/Looper;

    .line 19
    new-instance v0, Lz1/l;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lz1/l;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {p3, p2, v0}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lz1/b0;->f:Lz1/f0;

    .line 31
    new-instance p2, Lz1/x;

    .line 33
    invoke-direct {p2, p0, p4}, Lz1/x;-><init>(Lz1/b0;I)V

    .line 36
    iput-object p2, p0, Lz1/b0;->g:Lz1/x;

    .line 38
    new-instance p2, Lz1/y;

    .line 40
    invoke-direct {p2, p0, p5}, Lz1/y;-><init>(Lz1/b0;I)V

    .line 43
    iput-object p2, p0, Lz1/b0;->h:Lz1/y;

    .line 45
    new-instance p2, Lz1/z;

    .line 47
    invoke-direct {p2, p0, p6}, Lz1/z;-><init>(Lz1/b0;I)V

    .line 50
    iput-object p2, p0, Lz1/b0;->i:Lz1/z;

    .line 52
    new-instance p2, Lz1/a0;

    .line 54
    invoke-direct {p2, p0, p7}, Lz1/a0;-><init>(Lz1/b0;I)V

    .line 57
    iput-object p2, p0, Lz1/b0;->j:Lz1/a0;

    .line 59
    new-instance p2, Lz1/w;

    .line 61
    invoke-direct {p2, p0}, Lz1/w;-><init>(Lz1/b0;)V

    .line 64
    iput-object p2, p0, Lz1/b0;->b:Lz1/w;

    .line 66
    iget-object p1, p1, Ld2/k0;->m:Lz1/p;

    .line 68
    invoke-virtual {p1, p2}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 71
    return-void
.end method
