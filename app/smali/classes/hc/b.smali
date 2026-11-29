.class public final Lhc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lorg/telegram/messenger/MessageObject;

.field public final d:Lorg/telegram/messenger/SendMessageChatArguments;


# direct methods
.method public constructor <init>(IJLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/SendMessageChatArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lhc/b;->a:I

    .line 6
    iput-wide p2, p0, Lhc/b;->b:J

    .line 8
    iput-object p4, p0, Lhc/b;->c:Lorg/telegram/messenger/MessageObject;

    .line 10
    if-nez p5, :cond_0

    .line 12
    sget-object p5, Lorg/telegram/messenger/SendMessageChatArguments;->EMPTY:Lorg/telegram/messenger/SendMessageChatArguments;

    .line 14
    :cond_0
    iput-object p5, p0, Lhc/b;->d:Lorg/telegram/messenger/SendMessageChatArguments;

    .line 16
    return-void
.end method
