.class public final Lorg/telegram/utils/code/highlight/PrismaHighlighter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;
    }
.end annotation


# instance fields
.field private nativeHandle:J

.field private final styles:Lorg/telegram/utils/code/highlight/PrismaTokenStyles;

.field private final tokenNames:[Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_2

    .line 6
    invoke-static {p1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeCreate([B)J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHandle:J

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long p1, v0, v2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :try_start_0
    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeGetTokenNames(J)[Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->tokenNames:[Ljava/lang/String;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    array-length v0, p1

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const-string v0, ""

    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v1, p1, v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    new-instance v0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;

    .line 42
    invoke-direct {v0, p1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;-><init>([Ljava/lang/String;)V

    .line 45
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->styles:Lorg/telegram/utils/code/highlight/PrismaTokenStyles;

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "Invalid native token name table"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->close()V

    .line 63
    throw p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string v0, "Native highlighter was not created"

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    const-string v0, "grammars"

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1
.end method

.method private checkOpen()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHandle:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Highlighter is closed"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method private static native nativeCreate([B)J
.end method

.method private static native nativeDestroy(J)V
.end method

.method private static native nativeGetLanguages(J)[Ljava/lang/String;
.end method

.method private static native nativeGetTokenNames(J)[Ljava/lang/String;
.end method

.method private static native nativeHighlight(JLjava/lang/String;Ljava/lang/String;)[I
.end method

.method private static splitsSurrogate(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    add-int/lit8 v0, p1, -0x1

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private static validateRecords([ILjava/lang/String;I)V
    .locals 7

    .line 1
    if-eqz p0, :cond_4

    .line 3
    array-length v0, p0

    .line 4
    rem-int/lit8 v0, v0, 0x5

    .line 6
    if-nez v0, :cond_4

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v0, v2, :cond_3

    .line 13
    aget v2, p0, v0

    .line 15
    add-int/lit8 v3, v0, 0x1

    .line 17
    aget v3, p0, v3

    .line 19
    add-int/lit8 v4, v0, 0x2

    .line 21
    aget v4, p0, v4

    .line 23
    add-int/lit8 v5, v0, 0x3

    .line 25
    aget v5, p0, v5

    .line 27
    add-int/lit8 v6, v0, 0x4

    .line 29
    aget v6, p0, v6

    .line 31
    if-lt v2, v1, :cond_2

    .line 33
    if-le v3, v2, :cond_2

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    move-result v1

    .line 39
    if-gt v3, v1, :cond_2

    .line 41
    if-ltz v4, :cond_2

    .line 43
    if-ge v4, p2, :cond_2

    .line 45
    if-ltz v5, :cond_2

    .line 47
    if-ge v5, p2, :cond_2

    .line 49
    const/4 v1, -0x1

    .line 50
    if-lt v6, v1, :cond_2

    .line 52
    div-int/lit8 v1, v0, 0x5

    .line 54
    if-ge v6, v1, :cond_2

    .line 56
    invoke-static {p1, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->splitsSurrogate(Ljava/lang/String;I)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    invoke-static {p1, v3}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->splitsSurrogate(Ljava/lang/String;I)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 68
    if-ltz v6, :cond_1

    .line 70
    mul-int/lit8 v6, v6, 0x5

    .line 72
    aget v1, p0, v6

    .line 74
    if-lt v2, v1, :cond_0

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 78
    aget v1, p0, v6

    .line 80
    if-gt v3, v1, :cond_0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    const-string p1, "Native token is outside its parent"

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x5

    .line 93
    move v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    const-string p1, "Invalid native token range"

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    const-string p1, "Invalid native token array"

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHandle:J

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v4, v0, v2

    .line 8
    if-eqz v4, :cond_0

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeDestroy(J)V

    .line 13
    iput-wide v2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHandle:J

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getLanguages()[Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->checkOpen()V

    .line 5
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHandle:J

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeGetLanguages(J)[Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized tokenize(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->checkOpen()V

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHandle:J

    .line 11
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->nativeHighlight(JLjava/lang/String;Ljava/lang/String;)[I

    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->tokenNames:[Ljava/lang/String;

    .line 17
    array-length v0, v0

    .line 18
    invoke-static {p2, p1, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->validateRecords([ILjava/lang/String;I)V

    .line 21
    new-instance p1, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 23
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->tokenNames:[Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->styles:Lorg/telegram/utils/code/highlight/PrismaTokenStyles;

    .line 27
    invoke-direct {p1, p2, v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;-><init>([I[Ljava/lang/String;Lorg/telegram/utils/code/highlight/PrismaTokenStyles;)V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    const-string p2, "language"

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 44
    const-string p2, "text"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
