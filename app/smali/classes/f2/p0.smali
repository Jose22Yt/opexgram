.class public final Lf2/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/p0;->d:Ljava/lang/Object;

    .line 6
    sget-object p1, Lf2/b;->f:Lf2/b;

    .line 8
    iput-object p1, p0, Lf2/p0;->e:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public a()Lf2/t0;
    .locals 5

    .line 1
    iget-object v0, p0, Lf2/p0;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-boolean v1, p0, Lf2/p0;->c:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 12
    iput-boolean v2, p0, Lf2/p0;->c:Z

    .line 14
    iget-object v1, p0, Lf2/p0;->f:Ljava/lang/Object;

    .line 16
    check-cast v1, Landroidx/biometric/e;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Landroidx/biometric/e;

    .line 23
    new-array v4, v3, [Lx1/l;

    .line 25
    invoke-direct {v1, v4}, Landroidx/biometric/e;-><init>([Lx1/l;)V

    .line 28
    iput-object v1, p0, Lf2/p0;->f:Ljava/lang/Object;

    .line 30
    :cond_0
    iget-object v1, p0, Lf2/p0;->h:Ljava/lang/Object;

    .line 32
    check-cast v1, Lf2/j0;

    .line 34
    if-nez v1, :cond_6

    .line 36
    iget-object v1, p0, Lf2/p0;->i:Ljava/lang/Object;

    .line 38
    check-cast v1, Lf2/m0;

    .line 40
    if-nez v1, :cond_1

    .line 42
    new-instance v1, Lf2/m0;

    .line 44
    invoke-direct {v1, v0}, Lf2/m0;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object v1, p0, Lf2/p0;->i:Ljava/lang/Object;

    .line 49
    :cond_1
    iget-object v1, p0, Lf2/p0;->g:Ljava/lang/Object;

    .line 51
    check-cast v1, Lf2/u0;

    .line 53
    if-nez v1, :cond_2

    .line 55
    sget-object v1, Lf2/u0;->a:Lf2/u0;

    .line 57
    iput-object v1, p0, Lf2/p0;->g:Ljava/lang/Object;

    .line 59
    :cond_2
    new-instance v1, Lf2/i0;

    .line 61
    invoke-direct {v1, v0}, Lf2/i0;-><init>(Landroid/content/Context;)V

    .line 64
    if-eqz v0, :cond_3

    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lf2/p0;->e:Ljava/lang/Object;

    .line 70
    check-cast v0, Lf2/b;

    .line 72
    :goto_0
    iget-object v2, v1, Lf2/i0;->a:Landroid/content/Context;

    .line 74
    if-nez v2, :cond_4

    .line 76
    iput-object v0, v1, Lf2/i0;->d:Lf2/b;

    .line 78
    :cond_4
    iget-object v0, p0, Lf2/p0;->i:Ljava/lang/Object;

    .line 80
    check-cast v0, Lf2/m0;

    .line 82
    iput-object v0, v1, Lf2/i0;->b:Lf2/m0;

    .line 84
    iget-object v3, p0, Lf2/p0;->g:Ljava/lang/Object;

    .line 86
    check-cast v3, Lf2/u0;

    .line 88
    iput-object v3, v1, Lf2/i0;->c:Lf2/u0;

    .line 90
    if-nez v0, :cond_5

    .line 92
    new-instance v0, Lf2/m0;

    .line 94
    invoke-direct {v0, v2}, Lf2/m0;-><init>(Landroid/content/Context;)V

    .line 97
    iput-object v0, v1, Lf2/i0;->b:Lf2/m0;

    .line 99
    :cond_5
    new-instance v0, Lf2/j0;

    .line 101
    invoke-direct {v0, v1}, Lf2/j0;-><init>(Lf2/i0;)V

    .line 104
    iput-object v0, p0, Lf2/p0;->h:Ljava/lang/Object;

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v0, p0, Lf2/p0;->i:Ljava/lang/Object;

    .line 109
    check-cast v0, Lf2/m0;

    .line 111
    if-nez v0, :cond_7

    .line 113
    move v0, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move v0, v3

    .line 116
    :goto_1
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 119
    iget-object v0, p0, Lf2/p0;->g:Ljava/lang/Object;

    .line 121
    check-cast v0, Lf2/u0;

    .line 123
    if-nez v0, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move v2, v3

    .line 127
    :goto_2
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 130
    :goto_3
    new-instance v0, Lf2/t0;

    .line 132
    invoke-direct {v0, p0}, Lf2/t0;-><init>(Lf2/p0;)V

    .line 135
    return-object v0
.end method
