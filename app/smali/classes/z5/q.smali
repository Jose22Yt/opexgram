.class public final synthetic Lz5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz5/c;


# direct methods
.method public synthetic constructor <init>(Lz5/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz5/q;->a:I

    iput-object p1, p0, Lz5/q;->b:Lz5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/r;)V
    .locals 5

    .line 1
    iget v0, p0, Lz5/q;->a:I

    .line 3
    check-cast p1, Lz5/n;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/common/api/r;->c()Lcom/google/android/gms/common/api/Status;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 14
    iget-object v1, p0, Lz5/q;->b:Lz5/c;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v2, v1, Lz5/c;->a:Lb6/b;

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    const-string v4, "Error fetching queue items, statusCode="

    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", statusMessage="

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    iget-object v3, v2, Lb6/b;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {v2, p1, v0}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    iput-object p1, v1, Lz5/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 59
    iget-object p1, v1, Lz5/c;->h:Ljava/util/ArrayDeque;

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 67
    iget-object p1, v1, Lz5/c;->i:La8/d;

    .line 69
    iget-object v0, v1, Lz5/c;->j:Ltb/r;

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    const-wide/16 v1, 0x1f4

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_0    # 0x0
    invoke-interface {p1}, Lcom/google/android/gms/common/api/r;->c()Lcom/google/android/gms/common/api/Status;

    .line 83
    move-result-object p1

    .line 84
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 86
    iget-object v1, p0, Lz5/q;->b:Lz5/c;

    .line 88
    if-eqz v0, :cond_2

    .line 90
    iget-object v2, v1, Lz5/c;->a:Lb6/b;

    .line 92
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    const-string v4, "Error fetching queue item ids, statusCode="

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string v0, ", statusMessage="

    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x0

    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    iget-object v3, v2, Lb6/b;->a:Ljava/lang/String;

    .line 121
    invoke-virtual {v2, p1, v0}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_2
    const/4 p1, 0x0

    .line 129
    iput-object p1, v1, Lz5/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 131
    iget-object p1, v1, Lz5/c;->h:Ljava/util/ArrayDeque;

    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 139
    iget-object p1, v1, Lz5/c;->i:La8/d;

    .line 141
    iget-object v0, v1, Lz5/c;->j:Ltb/r;

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    const-wide/16 v1, 0x1f4

    .line 148
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    :cond_3
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
