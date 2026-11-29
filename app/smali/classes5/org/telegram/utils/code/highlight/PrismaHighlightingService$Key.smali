.class final Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaHighlightingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation


# instance fields
.field final hash:I

.field final language:Ljava/lang/String;

.field final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->text:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->language:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result p1

    .line 12
    mul-int/lit8 p1, p1, 0x1f

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result p2

    .line 18
    add-int/2addr p2, p1

    .line 19
    iput p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->hash:I

    .line 21
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->text:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->text:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->language:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->language:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;->hash:I

    .line 3
    return v0
.end method
