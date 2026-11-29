.class public final Ltb/r;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltb/r;->a:I

    iput-object p1, p0, Ltb/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ltb/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ltb/r;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz5/c;

    .line 10
    iget-object v1, v0, Lz5/c;->h:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v2, v0, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 21
    if-nez v2, :cond_2

    .line 23
    iget-wide v2, v0, Lz5/c;->b:J

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    cmp-long v2, v2, v4

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget-object v2, v0, Lz5/c;->c:Lz5/h;

    .line 33
    invoke-static {v1}, Lb6/a;->e(Ljava/util/AbstractCollection;)[I

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v4, "Must be called from the main thread."

    .line 42
    invoke-static {v4}, Li6/l;->e(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Lz5/h;->w()Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 51
    invoke-static {}, Lz5/h;->t()Lcom/google/android/gms/common/api/internal/u;

    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v4, Lz5/j;

    .line 58
    invoke-direct {v4, v2, v3}, Lz5/j;-><init>(Lz5/h;[I)V

    .line 61
    invoke-static {v4}, Lz5/h;->x(Lz5/o;)V

    .line 64
    move-object v2, v4

    .line 65
    :goto_0
    iput-object v2, v0, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 67
    new-instance v3, Lz5/q;

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, v0, v4}, Lz5/q;-><init>(Lz5/c;I)V

    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Lz5/q;)V

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 79
    :cond_2
    :goto_1
    return-void

    .line 80
    :pswitch_0    # 0x0
    :try_start_0
    iget-object v0, p0, Ltb/r;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Ltb/s;

    .line 84
    iget-object v0, v0, Ltb/f0;->a:Ltb/x;

    .line 86
    iget-object v0, v0, Ltb/x;->a:Ltb/u;

    .line 88
    iget-object v0, v0, Ltb/u;->g:Ljava/net/Socket;

    .line 90
    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 95
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
