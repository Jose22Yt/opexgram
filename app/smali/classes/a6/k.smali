.class public final La6/k;
.super Landroid/support/v4/media/session/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:La6/m;


# direct methods
.method public constructor <init>(La6/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/k;->a:La6/m;

    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/session/s;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object p2, La6/m;->v:Lb6/b;

    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    const-string/jumbo v3, "onCustomAction with action = %s"

    .line 12
    invoke-virtual {p2, v3, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result p2

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    iget-object v1, p0, La6/k;->a:La6/m;

    .line 23
    sparse-switch p2, :sswitch_data_0

    .line 26
    goto/16 :goto_1

    .line 28
    :sswitch_0    # 0x51303e64
    const-string p2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_5

    .line 36
    iget-object p1, v1, La6/m;->e:Lz5/f;

    .line 38
    iget-wide p1, p1, Lz5/f;->c:J

    .line 40
    iget-object v0, v1, La6/m;->n:Lz5/h;

    .line 42
    if-nez v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lz5/h;->a()J

    .line 48
    move-result-wide v5

    .line 49
    add-long/2addr v5, p1

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide p1

    .line 54
    invoke-virtual {v0}, Lz5/h;->g()J

    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    move-result-wide p1

    .line 62
    iget-object v0, v1, La6/m;->n:Lz5/h;

    .line 64
    if-nez v0, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v1, Lx5/p;

    .line 69
    invoke-direct {v1, p1, p2}, Lx5/p;-><init>(J)V

    .line 72
    invoke-virtual {v0, v1}, Lz5/h;->q(Lx5/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 75
    return-void

    .line 76
    :sswitch_1    # -0x76b6783
    const-string p2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 84
    iget-object p1, v1, La6/m;->d:Ly5/g;

    .line 86
    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p1, v2}, Ly5/g;->b(Z)V

    .line 91
    return-void

    .line 92
    :sswitch_2    # -0x27d32f79
    const-string p2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 100
    iget-object p1, v1, La6/m;->d:Ly5/g;

    .line 102
    if-eqz p1, :cond_3

    .line 104
    invoke-virtual {p1, v0}, Ly5/g;->b(Z)V

    .line 107
    return-void

    .line 108
    :sswitch_3    # -0x655132e4
    const-string p2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 116
    iget-object p1, v1, La6/m;->e:Lz5/f;

    .line 118
    iget-wide p1, p1, Lz5/f;->c:J

    .line 120
    neg-long p1, p1

    .line 121
    iget-object v0, v1, La6/m;->n:Lz5/h;

    .line 123
    if-nez v0, :cond_2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v0}, Lz5/h;->a()J

    .line 129
    move-result-wide v5

    .line 130
    add-long/2addr v5, p1

    .line 131
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 134
    move-result-wide p1

    .line 135
    invoke-virtual {v0}, Lz5/h;->g()J

    .line 138
    move-result-wide v2

    .line 139
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 142
    move-result-wide p1

    .line 143
    iget-object v0, v1, La6/m;->n:Lz5/h;

    .line 145
    if-nez v0, :cond_4

    .line 147
    :cond_3
    :goto_0
    return-void

    .line 148
    :cond_4
    new-instance v1, Lx5/p;

    .line 150
    invoke-direct {v1, p1, p2}, Lx5/p;-><init>(J)V

    .line 153
    invoke-virtual {v0, v1}, Lz5/h;->q(Lx5/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 156
    return-void

    .line 157
    :cond_5
    :goto_1
    new-instance p2, Landroid/content/Intent;

    .line 159
    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    iget-object p1, v1, La6/m;->g:Landroid/content/ComponentName;

    .line 164
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 167
    iget-object p1, v1, La6/m;->a:Landroid/content/Context;

    .line 169
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 172
    return-void

    .line 173
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0

    .end sparse-switch
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string/jumbo v2, "onMediaButtonEvent"

    .line 9
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/KeyEvent;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x7f

    .line 28
    if-eq v0, v1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33
    move-result p1

    .line 34
    const/16 v0, 0x7e

    .line 36
    if-ne p1, v0, :cond_1

    .line 38
    :cond_0
    iget-object p1, p0, La6/k;->a:La6/m;

    .line 40
    iget-object p1, p1, La6/m;->n:Lz5/h;

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-virtual {p1}, Lz5/h;->r()V

    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public final onPause()V
    .locals 3

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string/jumbo v2, "onPause"

    .line 9
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, La6/k;->a:La6/m;

    .line 14
    iget-object v0, v0, La6/m;->n:Lz5/h;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lz5/h;->r()V

    .line 21
    :cond_0
    return-void
.end method

.method public final onPlay()V
    .locals 3

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string/jumbo v2, "onPlay"

    .line 9
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, La6/k;->a:La6/m;

    .line 14
    iget-object v0, v0, La6/m;->n:Lz5/h;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lz5/h;->r()V

    .line 21
    :cond_0
    return-void
.end method

.method public final onSeekTo(J)V
    .locals 4

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 13
    const-string/jumbo v1, "onSeekTo %d"

    .line 16
    invoke-virtual {v0, v1, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, La6/k;->a:La6/m;

    .line 21
    iget-object v0, v0, La6/m;->n:Lz5/h;

    .line 23
    if-nez v0, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lx5/p;

    .line 28
    invoke-direct {v1, p1, p2}, Lx5/p;-><init>(J)V

    .line 31
    invoke-virtual {v0, v1}, Lz5/h;->q(Lx5/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 34
    return-void
.end method

.method public final onSkipToNext()V
    .locals 3

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string/jumbo v2, "onSkipToNext"

    .line 9
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, La6/k;->a:La6/m;

    .line 14
    iget-object v0, v0, La6/m;->n:Lz5/h;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string v1, "Must be called from the main thread."

    .line 20
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lz5/h;->w()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    invoke-static {}, Lz5/h;->t()Lcom/google/android/gms/common/api/internal/u;

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lz5/i;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, v0, v2}, Lz5/i;-><init>(Lz5/h;I)V

    .line 39
    invoke-static {v1}, Lz5/h;->x(Lz5/o;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 3

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-string/jumbo v2, "onSkipToPrevious"

    .line 9
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, La6/k;->a:La6/m;

    .line 14
    iget-object v0, v0, La6/m;->n:Lz5/h;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string v1, "Must be called from the main thread."

    .line 20
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lz5/h;->w()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    invoke-static {}, Lz5/h;->t()Lcom/google/android/gms/common/api/internal/u;

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lz5/i;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, v2}, Lz5/i;-><init>(Lz5/h;I)V

    .line 39
    invoke-static {v1}, Lz5/h;->x(Lz5/o;)V

    .line 42
    :cond_1
    return-void
.end method
