.class public final synthetic Le6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Le6/g;


# direct methods
.method public constructor <init>(Le6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le6/i;->a:Le6/g;

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Le6/i;->a:Le6/g;

    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    const-string v2, "MessengerIpcClient"

    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const-string v2, "MessengerIpcClient"

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    const/16 v4, 0x29

    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    const-string v4, "Received response to request: "

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :cond_0
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v2, v0, Le6/g;->e:Landroid/util/SparseArray;

    .line 41
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Le6/j;

    .line 47
    if-nez v2, :cond_1

    .line 49
    const-string p1, "MessengerIpcClient"

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    const/16 v3, 0x32

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    const-string v3, "Received response for unknown request: "

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    monitor-exit v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v3, v0, Le6/g;->e:Landroid/util/SparseArray;

    .line 79
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 82
    invoke-virtual {v0}, Le6/g;->c()V

    .line 85
    monitor-exit v0

    .line 86
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "unsupported"

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 100
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 102
    const-string v0, "Not supported by GmsCore"

    .line 104
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2, p1}, Le6/j;->a(Lcom/google/firebase/messaging/q;)V

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget v0, v2, Le6/j;->e:I

    .line 113
    packed-switch v0, :pswitch_data_0

    .line 116
    const-string v0, "data"

    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 124
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 126
    :cond_3
    invoke-virtual {v2, p1}, Le6/j;->c(Landroid/os/Bundle;)V

    .line 129
    goto :goto_0

    .line 130
    :pswitch_0    # 0x0
    const-string v0, "ack"

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {v2, p1}, Le6/j;->c(Landroid/os/Bundle;)V

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 146
    const-string v0, "Invalid response to one way request"

    .line 148
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v2, p1}, Le6/j;->a(Lcom/google/firebase/messaging/q;)V

    .line 154
    :goto_0
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 157
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
