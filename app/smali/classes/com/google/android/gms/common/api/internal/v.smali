.class public final Lcom/google/android/gms/common/api/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 14
    new-instance p1, Lz/d;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Lz/j;-><init>(I)V

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 22
    return-void

    .line 23
    :pswitch_0    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-wide v0, 0x77a9cc42f1adfd68L

    .line 31
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method


# virtual methods
.method public a()Lcom/google/android/gms/common/api/internal/e1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/s;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 12
    invoke-static {v1, v0}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/internal/e1;

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, [Lf6/c;

    .line 21
    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 23
    iget v3, p0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 25
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/common/api/internal/e1;-><init>(Lcom/google/android/gms/common/api/internal/v;[Lf6/c;ZI)V

    .line 28
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Lh4/r1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/v;->c()I

    .line 7
    move-result v1

    .line 8
    new-instance v2, Lh4/r1;

    .line 10
    invoke-direct {v2, v1, p1}, Lh4/r1;-><init>(ILjava/lang/Object;)V

    .line 13
    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {v2}, Lh4/r1;->o()V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 25
    check-cast p1, Lz/d;

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1, v2}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    iput v2, p0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Lz/d;

    .line 13
    invoke-virtual {v2}, Lz/d;->values()Ljava/util/Collection;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 22
    check-cast v2, Lz/d;

    .line 24
    invoke-virtual {v2}, Lz/j;->clear()V

    .line 27
    monitor-exit v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_0

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    check-cast v3, Lh4/r1;

    .line 43
    invoke-virtual {v3}, Lh4/r1;->o()V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    monitor-exit v0

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public e(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/TextPaint;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 4
    instance-of v1, p2, Landroid/text/Spanned;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-object v2

    .line 10
    :cond_0
    check-cast p2, Landroid/text/Spanned;

    .line 12
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 14
    invoke-interface {p2, p3, p4, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    move-result-object p3

    .line 18
    check-cast p3, [Landroid/text/style/CharacterStyle;

    .line 20
    array-length p4, p3

    .line 21
    move v1, v0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v1, p4, :cond_4

    .line 25
    aget-object v4, p3, v1

    .line 27
    instance-of v5, v4, Landroid/text/style/ReplacementSpan;

    .line 29
    if-nez v5, :cond_3

    .line 31
    invoke-interface {p2, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 34
    move-result v5

    .line 35
    and-int/lit16 v5, v5, 0x100

    .line 37
    if-eqz v5, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v5, v4, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 42
    if-eqz v5, :cond_2

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 47
    invoke-virtual {v5}, Lorg/telegram/ui/Components/TextStyleSpan;->isSpoiler()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/4 v5, 0x1

    .line 54
    iput-boolean v5, p0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 56
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 58
    aput-object v4, p3, v3

    .line 60
    move v3, v5

    .line 61
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-nez v3, :cond_5

    .line 66
    return-object v2

    .line 67
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 69
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 71
    if-eqz p2, :cond_9

    .line 73
    iget p2, p0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 75
    if-eq p2, v3, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    move p2, v0

    .line 79
    :goto_2
    if-ge p2, v3, :cond_8

    .line 81
    iget-object p4, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 83
    check-cast p4, [Landroid/text/style/CharacterStyle;

    .line 85
    aget-object p4, p4, p2

    .line 87
    aget-object v1, p3, p2

    .line 89
    if-eq p4, v1, :cond_7

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 97
    check-cast p1, Landroid/text/TextPaint;

    .line 99
    return-object p1

    .line 100
    :cond_9
    :goto_3
    new-instance p2, Landroid/text/TextPaint;

    .line 102
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 105
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 108
    :goto_4
    if-ge v0, v3, :cond_a

    .line 110
    aget-object p1, p3, v0

    .line 112
    invoke-virtual {p1, p2}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_a
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 120
    iput v3, p0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 122
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 124
    return-object p2
.end method

.method public f(ILh4/w1;)V
    .locals 4

    .line 1
    const-string v0, "Type mismatch, expected "

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 8
    check-cast v2, Lz/d;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v2, p1}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lh4/r1;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object v2, p1, Lh4/r1;->n:Ljava/lang/Object;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v2

    .line 28
    const-class v3, Lh4/w1;

    .line 30
    if-ne v2, v3, :cond_0

    .line 32
    invoke-virtual {p1, p2}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p2, "SequencedFutureManager"

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget-object p1, p1, Lh4/r1;->n:Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string p1, ", but was "

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-class p1, Lh4/w1;

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_1
    :goto_0
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v1

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
