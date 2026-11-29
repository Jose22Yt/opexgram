.class public final Ld2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C:I

.field public static final D:Z


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final a:Landroid/content/Context;

.field public final b:Lz1/d0;

.field public c:Lz8/t;

.field public final d:Ld2/n;

.field public e:Lz8/t;

.field public f:Lz8/t;

.field public final g:Ld2/n;

.field public h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lw1/e;

.field public final k:I

.field public final l:Z

.field public final m:Ld2/y1;

.field public final n:Ld2/x1;

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Ld2/f;

.field public final s:J

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    const-string v1, "emu64a"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v1, "emu64x"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    const-string v1, "generic"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x2710

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 47
    :goto_1
    sput v0, Ld2/o;->C:I

    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Ld2/o;->D:Z

    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Ld2/n;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ld2/n;-><init>(Landroid/content/Context;I)V

    .line 7
    new-instance v1, Ld2/n;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, v2}, Ld2/n;-><init>(Landroid/content/Context;I)V

    .line 13
    new-instance v3, Ld2/n;

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, p1, v4}, Ld2/n;-><init>(Landroid/content/Context;I)V

    .line 19
    new-instance v4, Lb2/j;

    .line 21
    invoke-direct {v4, v2}, Lb2/j;-><init>(I)V

    .line 24
    new-instance v5, Ld2/n;

    .line 26
    const/4 v6, 0x3

    .line 27
    invoke-direct {v5, p1, v6}, Ld2/n;-><init>(Landroid/content/Context;I)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object p1, p0, Ld2/o;->a:Landroid/content/Context;

    .line 38
    iput-object v0, p0, Ld2/o;->c:Lz8/t;

    .line 40
    iput-object v1, p0, Ld2/o;->d:Ld2/n;

    .line 42
    iput-object v3, p0, Ld2/o;->e:Lz8/t;

    .line 44
    iput-object v4, p0, Ld2/o;->f:Lz8/t;

    .line 46
    iput-object v5, p0, Ld2/o;->g:Ld2/n;

    .line 48
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object p1

    .line 61
    :goto_0
    iput-object p1, p0, Ld2/o;->h:Landroid/os/Looper;

    .line 63
    sget-object p1, Lw1/e;->i:Lw1/e;

    .line 65
    iput-object p1, p0, Ld2/o;->j:Lw1/e;

    .line 67
    iput v2, p0, Ld2/o;->k:I

    .line 69
    iput-boolean v2, p0, Ld2/o;->l:Z

    .line 71
    sget-object p1, Ld2/y1;->f:Ld2/y1;

    .line 73
    iput-object p1, p0, Ld2/o;->m:Ld2/y1;

    .line 75
    const-wide/16 v0, 0x1388

    .line 77
    iput-wide v0, p0, Ld2/o;->o:J

    .line 79
    const-wide/16 v0, 0x3a98

    .line 81
    iput-wide v0, p0, Ld2/o;->p:J

    .line 83
    const-wide/16 v0, 0xbb8

    .line 85
    iput-wide v0, p0, Ld2/o;->q:J

    .line 87
    sget-object p1, Ld2/x1;->b:Ld2/x1;

    .line 89
    iput-object p1, p0, Ld2/o;->n:Ld2/x1;

    .line 91
    const-wide/16 v0, 0x14

    .line 93
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 96
    move-result-wide v0

    .line 97
    const-wide/16 v3, 0x1f4

    .line 99
    invoke-static {v3, v4}, Lz1/h0;->S(J)J

    .line 102
    move-result-wide v5

    .line 103
    new-instance p1, Ld2/f;

    .line 105
    invoke-direct {p1, v0, v1, v5, v6}, Ld2/f;-><init>(JJ)V

    .line 108
    iput-object p1, p0, Ld2/o;->r:Ld2/f;

    .line 110
    sget-object p1, Lz1/d0;->a:Lz1/d0;

    .line 112
    iput-object p1, p0, Ld2/o;->b:Lz1/d0;

    .line 114
    iput-wide v3, p0, Ld2/o;->s:J

    .line 116
    const-wide/16 v0, 0x7d0

    .line 118
    iput-wide v0, p0, Ld2/o;->t:J

    .line 120
    const p1, 0x927c0

    .line 123
    iput p1, p0, Ld2/o;->u:I

    .line 125
    const v0, 0x7fffffff

    .line 128
    sget-boolean v1, Ld2/o;->D:Z

    .line 130
    if-eqz v1, :cond_1

    .line 132
    sget v3, Ld2/o;->C:I

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move v3, v0

    .line 136
    :goto_1
    iput v3, p0, Ld2/o;->v:I

    .line 138
    if-eqz v1, :cond_2

    .line 140
    const v0, 0xea60

    .line 143
    :cond_2
    iput v0, p0, Ld2/o;->w:I

    .line 145
    iput p1, p0, Ld2/o;->x:I

    .line 147
    iput-boolean v2, p0, Ld2/o;->y:Z

    .line 149
    const-string p1, ""

    .line 151
    iput-object p1, p0, Ld2/o;->A:Ljava/lang/String;

    .line 153
    const/16 p1, -0x3e8

    .line 155
    iput p1, p0, Ld2/o;->i:I

    .line 157
    new-instance p1, Lpa/a;

    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-direct {p1, v0}, Lpa/a;-><init>(I)V

    .line 163
    iput-boolean v2, p0, Ld2/o;->B:Z

    .line 165
    return-void
.end method


# virtual methods
.method public final a()Ld2/k0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld2/o;->z:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 8
    iput-boolean v1, p0, Ld2/o;->z:Z

    .line 10
    new-instance v0, Ld2/k0;

    .line 12
    invoke-direct {v0, p0}, Ld2/k0;-><init>(Ld2/o;)V

    .line 15
    return-object v0
.end method
