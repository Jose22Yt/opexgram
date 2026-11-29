.class public final Lhc/o;
.super Ln4/w;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhc/t;


# direct methods
.method public constructor <init>(Lhc/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/o;->a:Lhc/t;

    .line 3
    invoke-direct {p0}, Ln4/w;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/o;->a:Lhc/t;

    .line 3
    invoke-static {v0, p1}, Lhc/t;->b(Lhc/t;I)Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lhc/t;->t:Lhc/e;

    .line 13
    invoke-virtual {v0, p1}, Lhc/e;->a(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget p1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 27
    return p1

    .line 28
    :cond_1
    const/16 p1, 0x3e8

    .line 30
    return p1
.end method
