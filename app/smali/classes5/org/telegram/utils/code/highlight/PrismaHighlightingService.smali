.class public final Lorg/telegram/utils/code/highlight/PrismaHighlightingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;,
        Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;
    }
.end annotation


# instance fields
.field private final byteLimit:J

.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;",
            "Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;",
            ">;"
        }
    .end annotation
.end field

.field private cachedBytes:J

.field private closed:Z

.field private final entryLimit:I

.field private final factory:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;

.field private final failures:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;

.field private initializationError:Ljava/lang/Throwable;

.field private volatile languages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final pending:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;",
            ">;>;"
        }
    .end annotation
.end field

.field private tokenizer:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;)V
    .locals 6

    const/16 v3, 0x100

    const-wide/32 v4, 0x800000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;IJ)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;IJ)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000

    const/4 v2, 0x1

    const/16 v3, 0x10    # 2.2E-44f

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    if-ltz p3, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_0

    .line 6
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->factory:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;

    .line 7
    iput-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->failures:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;

    .line 8
    iput p3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->entryLimit:I

    .line 9
    iput-wide p4, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->byteLimit:J

    .line 10
    new-instance p1, Ldh/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ldh/b;-><init>(I)V

    .line 11
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->worker:Ljava/util/concurrent/ExecutorService;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cache limits"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "factory"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lambda$request$1(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->initialize()Z

    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lambda$close$2()V

    return-void
.end method

.method private initialize()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->tokenizer:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->initializationError:Ljava/lang/Throwable;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    :try_start_1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->factory:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;

    .line 28
    check-cast v0, Lda/b;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->d()Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

    .line 36
    move-result-object v0

    .line 37
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v0, :cond_6

    .line 39
    :try_start_2
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 41
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    invoke-interface {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;->getLanguages()[Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 51
    const-string v4, "func"

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 59
    const-string v4, "fc"

    .line 61
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    const-string v4, "fift"

    .line 73
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 79
    const-string v4, "fif"

    .line 81
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_4
    const-string v4, "tlb"

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 92
    const-string v4, "tl-b"

    .line 94
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_5
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->languages:Ljava/util/Set;

    .line 103
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->tokenizer:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

    .line 105
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    .line 106
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;->close()V

    .line 109
    throw v1

    .line 110
    :catch_3
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :catch_4
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    const-string v1, "Tokenizer factory returned null"

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    :goto_2
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->initializationError:Ljava/lang/Throwable;

    .line 124
    invoke-direct {p0, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->report(Ljava/lang/Throwable;)V

    .line 127
    return v2

    .line 128
    :goto_3
    :try_start_4
    monitor-exit v0

    .line 129
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method private synthetic lambda$close$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->tokenizer:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "PrismaHighlight"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 12
    return-object v0
.end method

.method private synthetic lambda$request$1(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->process(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V

    .line 4
    return-void
.end method

.method public static normalizeLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 27
    goto :goto_0

    .line 28
    :sswitch_0    # 0x36564d
    const-string v0, "tl-b"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1    # 0x18c03
    const-string v0, "fif"

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x3

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2    # 0x17903
    const-string v0, "c++"

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_3    # 0xcbd
    const-string v0, "fc"

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :sswitch_4    # 0xc20
    const-string v0, "c#"

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/4 v1, 0x0

    .line 82
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 85
    return-object p0

    .line 86
    :pswitch_0    # 0x4
    const-string p0, "tlb"

    .line 88
    return-object p0

    .line 89
    :pswitch_1    # 0x3
    const-string p0, "fift"

    .line 91
    return-object p0

    .line 92
    :pswitch_2    # 0x2
    const-string p0, "cpp"

    .line 94
    return-object p0

    .line 95
    :pswitch_3    # 0x1
    const-string p0, "func"

    .line 97
    return-object p0

    .line 98
    :pswitch_4    # 0x0
    const-string p0, "csharp"

    .line 100
    return-object p0

    .line 101
    :sswitch_data_0
    .sparse-switch
        0xc20 -> :sswitch_4
        0xcbd -> :sswitch_3
        0x17903 -> :sswitch_2
        0x18c03 -> :sswitch_1
        0x36564d -> :sswitch_0

    .end sparse-switch

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method private process(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :cond_1
    if-ge v4, v2, :cond_8

    .line 31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    check-cast v5, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 39
    invoke-virtual {v5}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->isCancelled()Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 45
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 47
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;

    .line 53
    monitor-exit v0

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 56
    iget-object v0, v1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;->result:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->initialize()Z

    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x0

    .line 64
    if-nez v0, :cond_3

    .line 66
    new-instance v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    .line 68
    iget-object v4, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->initializationError:Ljava/lang/Throwable;

    .line 70
    invoke-direct {v0, v2, v4}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;Ljava/lang/Throwable;)V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :try_start_1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->tokenizer:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

    .line 76
    iget-object v4, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->text:Ljava/lang/String;

    .line 78
    iget-object v5, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->language:Ljava/lang/String;

    .line 80
    invoke-interface {v0, v4, v5}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;->tokenize(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges()[I

    .line 87
    new-instance v4, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    .line 89
    invoke-direct {v4, v0, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;Ljava/lang/Throwable;)V

    .line 92
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v0, v4

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :catch_2
    move-exception v0

    .line 99
    :goto_1
    invoke-direct {p0, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->report(Ljava/lang/Throwable;)V

    .line 102
    new-instance v4, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    .line 104
    invoke-direct {v4, v2, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;Ljava/lang/Throwable;)V

    .line 107
    goto :goto_0

    .line 108
    :goto_2
    iget-object v2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 110
    monitor-enter v2

    .line 111
    :try_start_2
    iget-boolean v4, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 113
    if-eqz v4, :cond_4

    .line 115
    monitor-exit v2

    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto :goto_6

    .line 119
    :cond_4
    if-nez v1, :cond_5

    .line 121
    iget-object v1, v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->error:Ljava/lang/Throwable;

    .line 123
    if-nez v1, :cond_5

    .line 125
    invoke-direct {p0, p1, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->put(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 128
    :cond_5
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 130
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/util/ArrayList;

    .line 136
    monitor-exit v2

    .line 137
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_6

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v1

    .line 144
    :goto_3
    if-ge v3, v1, :cond_7

    .line 146
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 152
    check-cast v2, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 154
    :try_start_3
    invoke-virtual {v2, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->deliver(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 157
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 158
    :catch_3
    move-exception v2

    .line 159
    goto :goto_4

    .line 160
    :catch_4
    move-exception v2

    .line 161
    :goto_4
    invoke-direct {p0, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->report(Ljava/lang/Throwable;)V

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_5
    return-void

    .line 166
    :goto_6
    :try_start_4
    monitor-exit v2

    .line 167
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 168
    :cond_8
    :try_start_5
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 170
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :goto_7
    monitor-exit v0

    .line 176
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private put(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;

    .line 3
    invoke-direct {v0, p1, p2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 6
    iget p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->entryLimit:I

    .line 8
    if-eqz p2, :cond_2

    .line 10
    iget-wide v1, v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;->bytes:J

    .line 12
    iget-wide v3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->byteLimit:J

    .line 14
    cmp-long p2, v1, v3

    .line 16
    if-lez p2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-wide p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cachedBytes:J

    .line 26
    iget-wide v0, v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;->bytes:J

    .line 28
    add-long/2addr p1, v0

    .line 29
    iput-wide p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cachedBytes:J

    .line 31
    :goto_0
    iget-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->entryLimit:I

    .line 39
    if-gt p1, p2, :cond_1

    .line 41
    iget-wide p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cachedBytes:J

    .line 43
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->byteLimit:J

    .line 45
    cmp-long p1, p1, v0

    .line 47
    if-lez p1, :cond_2

    .line 49
    :cond_1
    iget-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 51
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Map$Entry;

    .line 65
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cachedBytes:J

    .line 67
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;

    .line 73
    iget-wide v2, p2, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;->bytes:J

    .line 75
    sub-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cachedBytes:J

    .line 78
    iget-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    return-void
.end method

.method private report(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->failures:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    check-cast v0, Lda/b;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 15
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-ge v4, v3, :cond_1

    .line 44
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 50
    check-cast v5, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 52
    invoke-virtual {v5}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->cancel()V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 58
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 61
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cache:Ljava/util/LinkedHashMap;

    .line 63
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 66
    const-wide/16 v1, 0x0

    .line 68
    iput-wide v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->cachedBytes:J

    .line 70
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->worker:Ljava/util/concurrent/ExecutorService;

    .line 72
    new-instance v2, Ldh/a;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Ldh/a;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;I)V

    .line 78
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->worker:Ljava/util/concurrent/ExecutorService;

    .line 83
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0

    .line 89
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getLanguages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->languages:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public prepare()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->worker:Ljava/util/concurrent/ExecutorService;

    .line 10
    new-instance v2, Ldh/a;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, v3}, Ldh/a;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;I)V

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;)Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-eqz p3, :cond_2

    .line 5
    new-instance v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;

    .line 7
    invoke-static {p2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->normalizeLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 16
    invoke-direct {p1, p3}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;)V

    .line 19
    iget-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->lock:Ljava/lang/Object;

    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-boolean p3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->closed:Z

    .line 24
    if-nez p3, :cond_1

    .line 26
    iget-object p3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 28
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/util/ArrayList;

    .line 34
    if-eqz p3, :cond_0

    .line 36
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    monitor-exit p2

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 45
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->pending:Ljava/util/HashMap;

    .line 53
    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object p3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->worker:Ljava/util/concurrent/ExecutorService;

    .line 58
    new-instance v1, Lorg/telegram/utils/code/highlight/c;

    .line 60
    invoke-direct {v1, p0, v0}, Lorg/telegram/utils/code/highlight/c;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V

    .line 63
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    monitor-exit p2

    .line 67
    return-object p1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    const-string p3, "Service is closed"

    .line 72
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :goto_0
    monitor-exit p2

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    throw p1
.end method
