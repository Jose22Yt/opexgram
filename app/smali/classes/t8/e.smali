.class public final Lt8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/r;
.implements Ljava/lang/Iterable;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/google/android/gms/common/data/DataHolder;

.field public b:Z

.field public c:Ljava/util/ArrayList;

.field public final d:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lt8/e;->b:Z

    .line 9
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 11
    iget p1, p1, Lcom/google/android/gms/common/data/DataHolder;->e:I

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 17
    iput-object v0, p0, Lt8/e;->d:Lcom/google/android/gms/common/api/Status;

    .line 19
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/e;->d:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public final h(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object v0, p0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string v1, "Position "

    .line 28
    const-string v2, " is out of bounds for this buffer"

    .line 30
    invoke-static {p1, v1, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lt8/e;->b:Z

    .line 4
    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 8
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 11
    iget v0, v0, Lcom/google/android/gms/common/data/DataHolder;->l:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, p0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    if-lez v0, :cond_2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    const-string/jumbo v1, "path"

    .line 34
    iget-object v4, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 36
    invoke-virtual {v4, v3}, Lcom/google/android/gms/common/data/DataHolder;->b(I)I

    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 42
    invoke-virtual {v5, v3, v1}, Lcom/google/android/gms/common/data/DataHolder;->d(ILjava/lang/String;)V

    .line 45
    iget-object v6, v5, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 47
    aget-object v4, v6, v4

    .line 49
    iget-object v5, v5, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 51
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v4, v3, v5}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    move v4, v2

    .line 60
    :goto_0
    if-ge v4, v0, :cond_2

    .line 62
    iget-object v5, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 64
    invoke-virtual {v5, v4}, Lcom/google/android/gms/common/data/DataHolder;->b(I)I

    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, Lt8/e;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 70
    invoke-virtual {v6, v4, v1}, Lcom/google/android/gms/common/data/DataHolder;->d(ILjava/lang/String;)V

    .line 73
    iget-object v7, v6, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 75
    aget-object v7, v7, v5

    .line 77
    iget-object v6, v6, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 79
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    move-result v6

    .line 83
    invoke-virtual {v7, v4, v6}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_1

    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_0

    .line 95
    iget-object v3, p0, Lt8/e;->c:Ljava/util/ArrayList;

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    move-object v3, v6

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string v3, "Missing value for markerColumn: "

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, ", at row: "

    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, ", for window: "

    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0

    .line 150
    :cond_2
    iput-boolean v2, p0, Lt8/e;->b:Z

    .line 152
    :cond_3
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_2
    monitor-exit p0

    .line 155
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcd/a;

    .line 3
    invoke-direct {v0, p0}, Lcd/a;-><init>(Lt8/e;)V

    .line 6
    return-object v0
.end method
