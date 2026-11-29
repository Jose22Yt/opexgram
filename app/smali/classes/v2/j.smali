.class public final Lv2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lv2/k;


# direct methods
.method public constructor <init>(Lv2/k;Lm2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv2/j;->b:Lv2/k;

    .line 6
    invoke-static {p0}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lv2/j;->a:Landroid/os/Handler;

    .line 12
    invoke-interface {p2, p0, p1}, Lm2/m;->i(Lv2/j;Landroid/os/Handler;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv2/j;->b:Lv2/k;

    .line 3
    iget-object v1, v0, Lv2/k;->W0:Lu7/d7;

    .line 5
    iget-object v2, v0, Lv2/k;->J1:Lv2/j;

    .line 7
    if-ne p0, v2, :cond_5

    .line 9
    iget-object v2, v0, Lm2/s;->Y:Lm2/m;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 19
    cmp-long v2, p1, v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 24
    iput-boolean v3, v0, Lm2/s;->H0:Z

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lm2/s;->B0(J)V

    .line 30
    iget-object v2, v0, Lv2/k;->E1:Lw1/v1;

    .line 32
    sget-object v4, Lw1/v1;->d:Lw1/v1;

    .line 34
    invoke-virtual {v2, v4}, Lw1/v1;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 40
    iget-object v4, v0, Lv2/k;->F1:Lw1/v1;

    .line 42
    invoke-virtual {v2, v4}, Lw1/v1;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 48
    iput-object v2, v0, Lv2/k;->F1:Lw1/v1;

    .line 50
    invoke-virtual {v1, v2}, Lu7/d7;->o(Lw1/v1;)V

    .line 53
    :cond_2
    iget-object v2, v0, Lm2/s;->J0:Ld2/d;

    .line 55
    iget v4, v2, Ld2/d;->e:I

    .line 57
    add-int/2addr v4, v3

    .line 58
    iput v4, v2, Ld2/d;->e:I

    .line 60
    iget-object v2, v0, Lv2/k;->Z0:Lv2/v;

    .line 62
    iget v4, v2, Lv2/v;->e:I

    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v4, v5, :cond_3

    .line 67
    move v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_0
    iput v5, v2, Lv2/v;->e:I

    .line 72
    iget-object v5, v2, Lv2/v;->l:Lz1/d0;

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    move-result-wide v5

    .line 81
    invoke-static {v5, v6}, Lz1/h0;->S(J)J

    .line 84
    move-result-wide v5

    .line 85
    iput-wide v5, v2, Lv2/v;->g:J

    .line 87
    if-eqz v4, :cond_4

    .line 89
    iget-object v2, v0, Lv2/k;->o1:Landroid/view/Surface;

    .line 91
    if-eqz v2, :cond_4

    .line 93
    invoke-virtual {v1, v2}, Lu7/d7;->l(Ljava/lang/Object;)V

    .line 96
    iput-boolean v3, v0, Lv2/k;->r1:Z

    .line 98
    :cond_4
    invoke-virtual {v0, p1, p2}, Lv2/k;->g0(J)V

    .line 101
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    iput-object p1, v0, Lm2/s;->I0:Ld2/l;

    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 11
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lv2/j;->a(J)V

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method
