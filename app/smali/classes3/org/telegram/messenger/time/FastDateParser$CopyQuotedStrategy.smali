.class Lorg/telegram/messenger/time/FastDateParser$CopyQuotedStrategy;
.super Lorg/telegram/messenger/time/FastDateParser$Strategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/time/FastDateParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CopyQuotedStrategy"
.end annotation


# instance fields
.field private final formatField:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/messenger/time/FastDateParser$Strategy;-><init>(Lorg/telegram/messenger/time/FastDateParser$1;)V

    .line 5
    iput-object p1, p0, Lorg/telegram/messenger/time/FastDateParser$CopyQuotedStrategy;->formatField:Ljava/lang/String;

    .line 7
    return-void
.end method


# virtual methods
.method public addRegex(Lorg/telegram/messenger/time/FastDateParser;Ljava/lang/StringBuilder;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/time/FastDateParser$CopyQuotedStrategy;->formatField:Ljava/lang/String;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, p1, v0}, Lorg/telegram/messenger/time/FastDateParser;->access$100(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public isNumber()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/time/FastDateParser$CopyQuotedStrategy;->formatField:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x27

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/time/FastDateParser$CopyQuotedStrategy;->formatField:Ljava/lang/String;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 22
    move-result v0

    .line 23
    return v0
.end method
