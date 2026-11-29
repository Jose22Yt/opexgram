.class final Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaHighlightingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cached"
.end annotation


# instance fields
.field final bytes:J

.field final result:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;->result:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    .line 6
    iget-object v0, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->text:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    iget-object p1, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->language:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, v0

    .line 19
    int-to-long v0, p1

    .line 20
    const-wide/16 v2, 0x2

    .line 22
    mul-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x80

    .line 25
    add-long/2addr v0, v2

    .line 26
    iget-object p1, p2, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->tokens:Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 28
    if-nez p1, :cond_0

    .line 30
    const-wide/16 p1, 0x400

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->estimatedBytes()J

    .line 36
    move-result-wide p1

    .line 37
    :goto_0
    add-long/2addr v0, p1

    .line 38
    iput-wide v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Cached;->bytes:J

    .line 40
    return-void
.end method
