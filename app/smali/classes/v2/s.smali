.class public final Lv2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lu0/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv2/q;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lv2/d;

.field public final f:Lz1/d0;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lv2/w;

.field public j:Ll/s0;

.field public k:Lz1/f0;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu0/g;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu0/g;-><init>(I)V

    .line 7
    sput-object v0, Lv2/s;->q:Lu0/g;

    .line 9
    return-void
.end method

.method public constructor <init>(Lv2/n;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lv2/n;->a:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Lv2/s;->a:Landroid/content/Context;

    .line 8
    new-instance v0, Ll/s0;

    .line 10
    invoke-direct {v0}, Ll/s0;-><init>()V

    .line 13
    iput-object v0, p0, Lv2/s;->j:Ll/s0;

    .line 15
    iget-object v0, p1, Lv2/n;->c:Lv2/q;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object v0, p0, Lv2/s;->b:Lv2/q;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, Lv2/s;->c:Landroid/util/SparseArray;

    .line 29
    sget-object v0, La9/n0;->b:La9/l0;

    .line 31
    sget-object v0, La9/a2;->e:La9/a2;

    .line 33
    iget-boolean v0, p1, Lv2/n;->d:Z

    .line 35
    iput-boolean v0, p0, Lv2/s;->d:Z

    .line 37
    iget-object v0, p1, Lv2/n;->e:Lz1/d0;

    .line 39
    iput-object v0, p0, Lv2/s;->f:Lz1/d0;

    .line 41
    iget-wide v1, p1, Lv2/n;->g:J

    .line 43
    const-wide v3, -0x7fffffffffffffffL

    .line 48
    cmp-long v5, v1, v3

    .line 50
    if-eqz v5, :cond_0

    .line 52
    neg-long v1, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v1, v3

    .line 55
    :goto_0
    iput-wide v1, p0, Lv2/s;->h:J

    .line 57
    iget-object v1, p1, Lv2/n;->h:Lv2/w;

    .line 59
    iput-object v1, p0, Lv2/s;->i:Lv2/w;

    .line 61
    new-instance v2, Lv2/d;

    .line 63
    iget-object p1, p1, Lv2/n;->b:Lv2/v;

    .line 65
    invoke-direct {v2, p1, v1, v0}, Lv2/d;-><init>(Lv2/v;Lv2/w;Lz1/d0;)V

    .line 68
    iput-object v2, p0, Lv2/s;->e:Lv2/d;

    .line 70
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 75
    iput-object p1, p0, Lv2/s;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 77
    new-instance p1, Lw1/t;

    .line 79
    invoke-direct {p1}, Lw1/t;-><init>()V

    .line 82
    invoke-virtual {p1}, Lw1/t;->a()Lw1/u;

    .line 85
    iput-wide v3, p0, Lv2/s;->o:J

    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lv2/s;->p:I

    .line 90
    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lv2/s;->n:I

    .line 93
    return-void
.end method
