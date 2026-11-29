.class public Lorg/telegram/messenger/MessagesController$EmojiSound;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MessagesController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmojiSound"
.end annotation


# instance fields
.field public accessHash:J

.field public fileReference:[B

.field public id:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->id:J

    .line 3
    iput-wide p3, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->accessHash:J

    const/16 p1, 0x8

    .line 4
    invoke-static {p5, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->fileReference:[B

    return-void
.end method

.method public constructor <init>(JJ[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->id:J

    .line 7
    iput-wide p3, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->accessHash:J

    .line 8
    iput-object p5, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->fileReference:[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/telegram/messenger/MessagesController$EmojiSound;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/telegram/messenger/MessagesController$EmojiSound;

    .line 9
    iget-wide v2, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->id:J

    .line 11
    iget-wide v4, p1, Lorg/telegram/messenger/MessagesController$EmojiSound;->id:J

    .line 13
    cmp-long v0, v2, v4

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-wide v2, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->accessHash:J

    .line 19
    iget-wide v4, p1, Lorg/telegram/messenger/MessagesController$EmojiSound;->accessHash:J

    .line 21
    cmp-long v0, v2, v4

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/messenger/MessagesController$EmojiSound;->fileReference:[B

    .line 27
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController$EmojiSound;->fileReference:[B

    .line 29
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method
