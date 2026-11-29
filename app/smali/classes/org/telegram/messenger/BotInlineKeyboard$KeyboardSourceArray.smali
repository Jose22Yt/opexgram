.class Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/BotInlineKeyboard$Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/BotInlineKeyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyboardSourceArray"
.end annotation


# instance fields
.field private final buttons:[[Lorg/telegram/messenger/BotInlineKeyboard$Button;

.field private final separators:I


# direct methods
.method private constructor <init>([[Lorg/telegram/messenger/BotInlineKeyboard$Button;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;->buttons:[[Lorg/telegram/messenger/BotInlineKeyboard$Button;

    .line 4
    iput p2, p0, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;->separators:I

    return-void
.end method

.method public synthetic constructor <init>([[Lorg/telegram/messenger/BotInlineKeyboard$Button;ILorg/telegram/messenger/BotInlineKeyboard$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;-><init>([[Lorg/telegram/messenger/BotInlineKeyboard$Button;I)V

    return-void
.end method


# virtual methods
.method public getButton(II)Lorg/telegram/messenger/BotInlineKeyboard$Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;->buttons:[[Lorg/telegram/messenger/BotInlineKeyboard$Button;

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget-object p1, p1, p2

    .line 7
    return-object p1
.end method

.method public getColumnsCount(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;->buttons:[[Lorg/telegram/messenger/BotInlineKeyboard$Button;

    .line 3
    aget-object p1, v0, p1

    .line 5
    array-length p1, p1

    .line 6
    return p1
.end method

.method public getRowsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;->buttons:[[Lorg/telegram/messenger/BotInlineKeyboard$Button;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public hasSeparator(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/BotInlineKeyboard$KeyboardSourceArray;->separators:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final synthetic isEmpty()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/n0;->a(Lorg/telegram/messenger/BotInlineKeyboard$Source;)Z

    move-result v0

    return v0
.end method
