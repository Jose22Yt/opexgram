.class public final Landroidx/emoji2/text/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Landroidx/emoji2/text/k;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lz/e;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/emoji2/text/f;

.field public final f:Landroidx/emoji2/text/j;

.field public final g:I

.field public final h:Landroidx/emoji2/text/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/emoji2/text/k;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/q;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Landroidx/emoji2/text/k;->c:I

    .line 14
    iget-object v1, p1, Landroidx/emoji2/text/q;->a:Landroidx/emoji2/text/j;

    .line 16
    iput-object v1, p0, Landroidx/emoji2/text/k;->f:Landroidx/emoji2/text/j;

    .line 18
    iget v2, p1, Landroidx/emoji2/text/q;->b:I

    .line 20
    iput v2, p0, Landroidx/emoji2/text/k;->g:I

    .line 22
    iget-object p1, p1, Landroidx/emoji2/text/q;->c:Landroidx/emoji2/text/d;

    .line 24
    iput-object p1, p0, Landroidx/emoji2/text/k;->h:Landroidx/emoji2/text/d;

    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    iput-object p1, p0, Landroidx/emoji2/text/k;->d:Landroid/os/Handler;

    .line 37
    new-instance p1, Lz/e;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v3}, Lz/e;-><init>(I)V

    .line 43
    iput-object p1, p0, Landroidx/emoji2/text/k;->b:Lz/e;

    .line 45
    new-instance p1, Landroidx/emoji2/text/f;

    .line 47
    invoke-direct {p1, p0}, Landroidx/emoji2/text/f;-><init>(Ljava/lang/Object;)V

    .line 50
    iput-object p1, p0, Landroidx/emoji2/text/k;->e:Landroidx/emoji2/text/f;

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 59
    if-nez v2, :cond_0

    .line 61
    :try_start_0
    iput v3, p0, Landroidx/emoji2/text/k;->c:I

    .line 63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    throw p1

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    invoke-virtual {p0}, Landroidx/emoji2/text/k;->b()I

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 88
    :try_start_1
    new-instance v0, Landroidx/emoji2/text/e;

    .line 90
    invoke-direct {v0, p1}, Landroidx/emoji2/text/e;-><init>(Landroidx/emoji2/text/f;)V

    .line 93
    invoke-interface {v1, v0}, Landroidx/emoji2/text/j;->a(Ls7/r;)V

    .line 96
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    invoke-virtual {p0, p1}, Landroidx/emoji2/text/k;->d(Ljava/lang/Throwable;)V

    .line 101
    :cond_1
    return-void
.end method

.method public static a()Landroidx/emoji2/text/k;
    .locals 4

    .line 1
    sget-object v0, Landroidx/emoji2/text/k;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/emoji2/text/k;->j:Landroidx/emoji2/text/k;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 13
    if-eqz v2, :cond_1

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/k;->c:I

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/emoji2/text/k;->g:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Landroidx/emoji2/text/k;->b()I

    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/k;->c:I

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    .line 32
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput v1, p0, Landroidx/emoji2/text/k;->c:I

    .line 44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    iget-object v0, p0, Landroidx/emoji2/text/k;->e:Landroidx/emoji2/text/f;

    .line 55
    iget-object v1, v0, Landroidx/emoji2/text/f;->b:Ljava/lang/Object;

    .line 57
    check-cast v1, Landroidx/emoji2/text/k;

    .line 59
    :try_start_2
    new-instance v2, Landroidx/emoji2/text/e;

    .line 61
    invoke-direct {v2, v0}, Landroidx/emoji2/text/e;-><init>(Landroidx/emoji2/text/f;)V

    .line 64
    iget-object v0, v1, Landroidx/emoji2/text/k;->f:Landroidx/emoji2/text/j;

    .line 66
    invoke-interface {v0, v2}, Landroidx/emoji2/text/j;->a(Ls7/r;)V

    .line 69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/k;->d(Ljava/lang/Throwable;)V

    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    iget-object v1, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85
    throw v0

    .line 86
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    const-string v1, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/k;->c:I

    .line 18
    iget-object v1, p0, Landroidx/emoji2/text/k;->b:Lz/e;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v1, p0, Landroidx/emoji2/text/k;->b:Lz/e;

    .line 25
    invoke-virtual {v1}, Lz/e;->clear()V

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    iget-object v1, p0, Landroidx/emoji2/text/k;->d:Landroid/os/Handler;

    .line 39
    new-instance v2, Landroidx/emoji2/text/i;

    .line 41
    iget v3, p0, Landroidx/emoji2/text/k;->c:I

    .line 43
    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji2/text/i;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/emoji2/text/k;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_22

    .line 14
    if-ltz p2, :cond_21

    .line 16
    if-ltz p3, :cond_20

    .line 18
    if-gt p2, p3, :cond_1

    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_1f

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_2

    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v3

    .line 33
    if-gt p2, v3, :cond_3

    .line 35
    move v3, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_2
    if-eqz v3, :cond_1e

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    move-result v3

    .line 44
    if-gt p3, v3, :cond_4

    .line 46
    move v3, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v3, v1

    .line 49
    :goto_3
    if-eqz v3, :cond_1d

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1c

    .line 57
    if-ne p2, p3, :cond_5

    .line 59
    goto/16 :goto_c

    .line 61
    :cond_5
    iget-object v3, p0, Landroidx/emoji2/text/k;->e:Landroidx/emoji2/text/f;

    .line 63
    iget-object v3, v3, Landroidx/emoji2/text/f;->a:Ljava/lang/Object;

    .line 65
    check-cast v3, Li4/s;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    instance-of v4, p1, Landroidx/emoji2/text/t;

    .line 72
    if-eqz v4, :cond_6

    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Landroidx/emoji2/text/t;

    .line 77
    invoke-virtual {v5}, Landroidx/emoji2/text/t;->a()V

    .line 80
    :cond_6
    const-class v5, Landroidx/emoji2/text/u;

    .line 82
    if-nez v4, :cond_8

    .line 84
    :try_start_0
    instance-of v6, p1, Landroid/text/Spannable;

    .line 86
    if-eqz v6, :cond_7

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    instance-of v6, p1, Landroid/text/Spanned;

    .line 91
    if-eqz v6, :cond_9

    .line 93
    move-object v6, p1

    .line 94
    check-cast v6, Landroid/text/Spanned;

    .line 96
    add-int/lit8 v7, p2, -0x1

    .line 98
    add-int/lit8 v8, p3, 0x1

    .line 100
    invoke-interface {v6, v7, v8, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 103
    move-result v6

    .line 104
    if-gt v6, p3, :cond_9

    .line 106
    new-instance v0, Landroidx/emoji2/text/x;

    .line 108
    invoke-direct {v0, p1}, Landroidx/emoji2/text/x;-><init>(Ljava/lang/CharSequence;)V

    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p2

    .line 113
    goto/16 :goto_b

    .line 115
    :cond_8
    :goto_4
    new-instance v0, Landroidx/emoji2/text/x;

    .line 117
    move-object v6, p1

    .line 118
    check-cast v6, Landroid/text/Spannable;

    .line 120
    invoke-direct {v0, v6}, Landroidx/emoji2/text/x;-><init>(Landroid/text/Spannable;)V

    .line 123
    :cond_9
    :goto_5
    if-eqz v0, :cond_b

    .line 125
    iget-object v6, v0, Landroidx/emoji2/text/x;->b:Landroid/text/Spannable;

    .line 127
    invoke-interface {v6, p2, p3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, [Landroidx/emoji2/text/u;

    .line 133
    if-eqz v5, :cond_b

    .line 135
    array-length v6, v5

    .line 136
    if-lez v6, :cond_b

    .line 138
    array-length v6, v5

    .line 139
    move v7, v1

    .line 140
    :goto_6
    if-ge v7, v6, :cond_b

    .line 142
    aget-object v8, v5, v7

    .line 144
    iget-object v9, v0, Landroidx/emoji2/text/x;->b:Landroid/text/Spannable;

    .line 146
    invoke-interface {v9, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 149
    move-result v9

    .line 150
    iget-object v10, v0, Landroidx/emoji2/text/x;->b:Landroid/text/Spannable;

    .line 152
    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 155
    move-result v10

    .line 156
    if-eq v9, p3, :cond_a

    .line 158
    invoke-virtual {v0, v8}, Landroidx/emoji2/text/x;->removeSpan(Ljava/lang/Object;)V

    .line 161
    :cond_a
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result p2

    .line 165
    invoke-static {v10, p3}, Ljava/lang/Math;->max(II)I

    .line 168
    move-result p3

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    if-eq p2, p3, :cond_1a

    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 177
    move-result v5

    .line 178
    if-lt p2, v5, :cond_c

    .line 180
    goto/16 :goto_a

    .line 182
    :cond_c
    new-instance v5, Landroidx/emoji2/text/o;

    .line 184
    iget-object v6, v3, Li4/s;->b:Ljava/lang/Object;

    .line 186
    check-cast v6, Lcom/google/firebase/messaging/r;

    .line 188
    iget-object v6, v6, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 190
    check-cast v6, Landroidx/emoji2/text/r;

    .line 192
    invoke-direct {v5, v6}, Landroidx/emoji2/text/o;-><init>(Landroidx/emoji2/text/r;)V

    .line 195
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 198
    move-result v6

    .line 199
    move v7, v6

    .line 200
    move v6, v1

    .line 201
    move-object v1, v0

    .line 202
    :cond_d
    :goto_7
    move v0, p2

    .line 203
    :cond_e
    :goto_8
    const/16 v8, 0x21

    .line 205
    const/4 v9, 0x2

    .line 206
    const v10, 0x7fffffff

    .line 209
    if-ge p2, p3, :cond_14

    .line 211
    if-ge v6, v10, :cond_14

    .line 213
    invoke-virtual {v5, v7}, Landroidx/emoji2/text/o;->a(I)I

    .line 216
    move-result v10

    .line 217
    if-eq v10, v2, :cond_12

    .line 219
    if-eq v10, v9, :cond_11

    .line 221
    const/4 v9, 0x3

    .line 222
    if-eq v10, v9, :cond_f

    .line 224
    goto :goto_8

    .line 225
    :cond_f
    iget-object v9, v5, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 227
    check-cast v9, Landroidx/emoji2/text/r;

    .line 229
    iget-object v9, v9, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 231
    invoke-virtual {v3, p1, v0, p2, v9}, Li4/s;->q(Ljava/lang/CharSequence;IILandroidx/emoji2/text/n;)Z

    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_d

    .line 237
    if-nez v1, :cond_10

    .line 239
    new-instance v1, Landroidx/emoji2/text/x;

    .line 241
    new-instance v9, Landroid/text/SpannableString;

    .line 243
    invoke-direct {v9, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 246
    invoke-direct {v1, v9}, Landroidx/emoji2/text/x;-><init>(Landroid/text/Spannable;)V

    .line 249
    :cond_10
    iget-object v9, v5, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 251
    check-cast v9, Landroidx/emoji2/text/r;

    .line 253
    iget-object v9, v9, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 255
    new-instance v10, Landroidx/emoji2/text/u;

    .line 257
    invoke-direct {v10, v9}, Landroidx/emoji2/text/u;-><init>(Landroidx/emoji2/text/n;)V

    .line 260
    invoke-virtual {v1, v10, v0, p2, v8}, Landroidx/emoji2/text/x;->setSpan(Ljava/lang/Object;III)V

    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 265
    goto :goto_7

    .line 266
    :cond_11
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 269
    move-result v8

    .line 270
    add-int/2addr p2, v8

    .line 271
    if-ge p2, p3, :cond_e

    .line 273
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 276
    move-result v7

    .line 277
    goto :goto_8

    .line 278
    :cond_12
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 281
    move-result p2

    .line 282
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 285
    move-result p2

    .line 286
    add-int/2addr v0, p2

    .line 287
    if-ge v0, p3, :cond_13

    .line 289
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 292
    move-result p2

    .line 293
    move v7, p2

    .line 294
    :cond_13
    move p2, v0

    .line 295
    goto :goto_8

    .line 296
    :cond_14
    iget p3, v5, Landroidx/emoji2/text/o;->a:I

    .line 298
    if-ne p3, v9, :cond_17

    .line 300
    iget-object p3, v5, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 302
    check-cast p3, Landroidx/emoji2/text/r;

    .line 304
    iget-object p3, p3, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 306
    if-eqz p3, :cond_17

    .line 308
    iget p3, v5, Landroidx/emoji2/text/o;->c:I

    .line 310
    if-gt p3, v2, :cond_15

    .line 312
    invoke-virtual {v5}, Landroidx/emoji2/text/o;->e()Z

    .line 315
    move-result p3

    .line 316
    if-eqz p3, :cond_17

    .line 318
    :cond_15
    if-ge v6, v10, :cond_17

    .line 320
    iget-object p3, v5, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 322
    check-cast p3, Landroidx/emoji2/text/r;

    .line 324
    iget-object p3, p3, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 326
    invoke-virtual {v3, p1, v0, p2, p3}, Li4/s;->q(Ljava/lang/CharSequence;IILandroidx/emoji2/text/n;)Z

    .line 329
    move-result p3

    .line 330
    if-nez p3, :cond_17

    .line 332
    if-nez v1, :cond_16

    .line 334
    new-instance v1, Landroidx/emoji2/text/x;

    .line 336
    invoke-direct {v1, p1}, Landroidx/emoji2/text/x;-><init>(Ljava/lang/CharSequence;)V

    .line 339
    :cond_16
    iget-object p3, v5, Landroidx/emoji2/text/o;->e:Ljava/lang/Object;

    .line 341
    check-cast p3, Landroidx/emoji2/text/r;

    .line 343
    iget-object p3, p3, Landroidx/emoji2/text/r;->b:Landroidx/emoji2/text/n;

    .line 345
    new-instance v2, Landroidx/emoji2/text/u;

    .line 347
    invoke-direct {v2, p3}, Landroidx/emoji2/text/u;-><init>(Landroidx/emoji2/text/n;)V

    .line 350
    invoke-virtual {v1, v2, v0, p2, v8}, Landroidx/emoji2/text/x;->setSpan(Ljava/lang/Object;III)V

    .line 353
    :cond_17
    if-eqz v1, :cond_19

    .line 355
    iget-object p2, v1, Landroidx/emoji2/text/x;->b:Landroid/text/Spannable;

    .line 357
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_18

    .line 359
    check-cast p1, Landroidx/emoji2/text/t;

    .line 361
    invoke-virtual {p1}, Landroidx/emoji2/text/t;->b()V

    .line 364
    :cond_18
    return-object p2

    .line 365
    :cond_19
    if-eqz v4, :cond_1c

    .line 367
    :goto_9
    move-object p2, p1

    .line 368
    check-cast p2, Landroidx/emoji2/text/t;

    .line 370
    invoke-virtual {p2}, Landroidx/emoji2/text/t;->b()V

    .line 373
    return-object p1

    .line 374
    :cond_1a
    :goto_a
    if-eqz v4, :cond_1c

    .line 376
    goto :goto_9

    .line 377
    :goto_b
    if-eqz v4, :cond_1b

    .line 379
    check-cast p1, Landroidx/emoji2/text/t;

    .line 381
    invoke-virtual {p1}, Landroidx/emoji2/text/t;->b()V

    .line 384
    :cond_1b
    throw p2

    .line 385
    :cond_1c
    :goto_c
    return-object p1

    .line 386
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 388
    const-string p2, "end should be < than charSequence length"

    .line 390
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    throw p1

    .line 394
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 396
    const-string/jumbo p2, "start should be < than charSequence length"

    .line 399
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    throw p1

    .line 403
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 405
    const-string/jumbo p2, "start should be <= than end"

    .line 408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    throw p1

    .line 412
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 414
    const-string p2, "end cannot be negative"

    .line 416
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 419
    throw p1

    .line 420
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 422
    const-string/jumbo p2, "start cannot be negative"

    .line 425
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    throw p1

    .line 429
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 431
    const-string p2, "Not initialized yet"

    .line 433
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    throw p1
.end method

.method public final f(Landroidx/emoji2/text/h;)V
    .locals 5

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 3
    invoke-static {p1, v0}, Lt7/a0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/k;->c:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    iget v0, p0, Landroidx/emoji2/text/k;->c:I

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/k;->b:Lz/e;

    .line 28
    invoke-virtual {v0, p1}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/emoji2/text/k;->d:Landroid/os/Handler;

    .line 36
    new-instance v2, Landroidx/emoji2/text/i;

    .line 38
    iget v3, p0, Landroidx/emoji2/text/k;->c:I

    .line 40
    new-array v1, v1, [Landroidx/emoji2/text/h;

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object p1, v1, v4

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/List;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v2, p1, v3, v1}, Landroidx/emoji2/text/i;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    return-void

    .line 68
    :goto_2
    iget-object v0, p0, Landroidx/emoji2/text/k;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    throw p1
.end method
