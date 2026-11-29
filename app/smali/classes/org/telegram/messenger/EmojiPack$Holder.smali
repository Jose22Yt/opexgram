.class final Lorg/telegram/messenger/EmojiPack$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/EmojiPack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field static final INSTANCE:Lorg/telegram/messenger/EmojiPack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/EmojiPack$Holder;->open()Lorg/telegram/messenger/EmojiPack;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/telegram/messenger/EmojiPack$Holder;->INSTANCE:Lorg/telegram/messenger/EmojiPack;

    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static open()Lorg/telegram/messenger/EmojiPack;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/telegram/messenger/EmojiPack;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/messenger/EmojiPack;-><init>(Lorg/telegram/messenger/EmojiPack$1;)V

    .line 7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    const-string v2, "Unable to open emoji.pack"

    .line 13
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    throw v1
.end method
