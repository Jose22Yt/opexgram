.class public final Lx1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz8/t;

.field public final b:Landroid/os/Handler;

.field public c:Ld2/v0;

.field public d:Lw1/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lx1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ld2/v0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lx1/c;->g:F

    .line 8
    new-instance v0, Ld2/n;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p1, v1}, Ld2/n;-><init>(Landroid/content/Context;I)V

    .line 14
    invoke-static {v0}, Lt7/n8;->a(Lz8/t;)Lz8/t;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lx1/c;->a:Lz8/t;

    .line 20
    iput-object p3, p0, Lx1/c;->c:Ld2/v0;

    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    iput-object p1, p0, Lx1/c;->b:Landroid/os/Handler;

    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lx1/c;->e:I

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lx1/c;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lx1/c;->h:Lx1/f;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lx1/c;->a:Lz8/t;

    .line 15
    invoke-interface {v0}, Lz8/t;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    iget-object v1, p0, Lx1/c;->h:Lx1/f;

    .line 23
    invoke-static {v0, v1}, Lx1/g;->a(Landroid/media/AudioManager;Lx1/f;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx1/c;->c:Ld2/v0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lz1/f0;->c()Lz1/e0;

    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lz1/f0;->a:Landroid/os/Handler;

    .line 16
    const/16 v2, 0x21

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lz1/e0;->a:Landroid/os/Message;

    .line 25
    invoke-virtual {v1}, Lz1/e0;->b()V

    .line 28
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/c;->e:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lx1/c;->e:I

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    const p1, 0x3e4ccccd

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000

    .line 17
    :goto_0
    iget v0, p0, Lx1/c;->g:F

    .line 19
    cmpl-float v0, v0, p1

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lx1/c;->g:F

    .line 26
    iget-object p1, p0, Lx1/c;->c:Ld2/v0;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    iget-object p1, p1, Ld2/v0;->l:Lz1/f0;

    .line 32
    const/16 v0, 0x22

    .line 34
    invoke-virtual {p1, v0}, Lz1/f0;->f(I)Z

    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_9

    .line 5
    iget p1, p0, Lx1/c;->f:I

    .line 7
    if-ne p1, v1, :cond_9

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz p2, :cond_6

    .line 12
    iget p2, p0, Lx1/c;->e:I

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne p2, v3, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    iget-object p2, p0, Lx1/c;->h:Lx1/f;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez p2, :cond_2

    .line 26
    new-instance p2, Lx1/d;

    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v4, Lw1/e;->i:Lw1/e;

    .line 33
    iput-object v4, p2, Lx1/d;->b:Lw1/e;

    .line 35
    iput p1, p2, Lx1/d;->a:I

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lx1/d;

    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    iget v4, p2, Lx1/f;->a:I

    .line 45
    iput v4, p1, Lx1/d;->a:I

    .line 47
    iget-object v4, p2, Lx1/f;->d:Lw1/e;

    .line 49
    iput-object v4, p1, Lx1/d;->b:Lw1/e;

    .line 51
    iget-boolean p2, p2, Lx1/f;->e:Z

    .line 53
    iput-boolean p2, p1, Lx1/d;->c:Z

    .line 55
    move-object p2, p1

    .line 56
    :goto_0
    iget-object p1, p0, Lx1/c;->d:Lw1/e;

    .line 58
    if-eqz p1, :cond_3

    .line 60
    iget v4, p1, Lw1/e;->a:I

    .line 62
    if-ne v4, v1, :cond_3

    .line 64
    move v0, v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iput-object p1, p2, Lx1/d;->b:Lw1/e;

    .line 70
    iput-boolean v0, p2, Lx1/d;->c:Z

    .line 72
    iput-boolean v1, p2, Lx1/d;->d:Z

    .line 74
    new-instance v6, Lx1/b;

    .line 76
    invoke-direct {v6, p0}, Lx1/b;-><init>(Lx1/c;)V

    .line 79
    iget-object v7, p0, Lx1/c;->b:Landroid/os/Handler;

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v4, Lx1/f;

    .line 86
    iget v5, p2, Lx1/d;->a:I

    .line 88
    iget-object v8, p2, Lx1/d;->b:Lw1/e;

    .line 90
    iget-boolean v9, p2, Lx1/d;->c:Z

    .line 92
    iget-boolean v10, p2, Lx1/d;->d:Z

    .line 94
    invoke-direct/range {v4 .. v10}, Lx1/f;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lw1/e;ZZ)V

    .line 97
    iput-object v4, p0, Lx1/c;->h:Lx1/f;

    .line 99
    :goto_1
    iget-object p1, p0, Lx1/c;->a:Lz8/t;

    .line 101
    invoke-interface {p1}, Lz8/t;->get()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/media/AudioManager;

    .line 107
    iget-object p2, p0, Lx1/c;->h:Lx1/f;

    .line 109
    invoke-static {p1, p2}, Lx1/g;->d(Landroid/media/AudioManager;Lx1/f;)I

    .line 112
    move-result p1

    .line 113
    if-eq p1, v1, :cond_5

    .line 115
    if-ne p1, v3, :cond_4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {p0, v1}, Lx1/c;->c(I)V

    .line 121
    return v2

    .line 122
    :cond_5
    :goto_2
    invoke-virtual {p0, v3}, Lx1/c;->c(I)V

    .line 125
    return v1

    .line 126
    :cond_6
    iget p1, p0, Lx1/c;->e:I

    .line 128
    if-eq p1, v1, :cond_8

    .line 130
    const/4 p2, 0x3

    .line 131
    if-eq p1, p2, :cond_7

    .line 133
    :goto_3
    return v1

    .line 134
    :cond_7
    return v0

    .line 135
    :cond_8
    return v2

    .line 136
    :cond_9
    invoke-virtual {p0}, Lx1/c;->a()V

    .line 139
    invoke-virtual {p0, v0}, Lx1/c;->c(I)V

    .line 142
    return v1
.end method
