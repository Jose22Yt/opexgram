.class public final Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaHighlighter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tokenization"
.end annotation


# instance fields
.field private final names:[Ljava/lang/String;

.field private final records:[I

.field private volatile styledRanges:[I

.field private final styles:Lorg/telegram/utils/code/highlight/PrismaTokenStyles;


# direct methods
.method public constructor <init>([I[Ljava/lang/String;Lorg/telegram/utils/code/highlight/PrismaTokenStyles;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->names:[Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styles:Lorg/telegram/utils/code/highlight/PrismaTokenStyles;

    .line 10
    return-void
.end method


# virtual methods
.method public aliasId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 p1, p1, 0x3

    .line 7
    aget p1, v0, p1

    .line 9
    return p1
.end method

.method public end(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    aget p1, v0, p1

    .line 9
    return p1
.end method

.method public estimatedBytes()J
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0x4

    .line 7
    mul-long/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x40

    .line 10
    add-long/2addr v0, v4

    .line 11
    iget-object v4, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges:[I

    .line 13
    if-nez v4, :cond_0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges:[I

    .line 20
    array-length v4, v4

    .line 21
    int-to-long v4, v4

    .line 22
    mul-long/2addr v2, v4

    .line 23
    :goto_0
    add-long/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method public parent(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 p1, p1, 0x4

    .line 7
    aget p1, v0, p1

    .line 9
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x5

    .line 6
    return v0
.end method

.method public start(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public declared-synchronized styledRanges()[I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges:[I

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styles:Lorg/telegram/utils/code/highlight/PrismaTokenStyles;

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->resolve(Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;)[I

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges:[I

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges:[I

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public typeId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->records:[I

    .line 3
    mul-int/lit8 p1, p1, 0x5

    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 7
    aget p1, v0, p1

    .line 9
    return p1
.end method
