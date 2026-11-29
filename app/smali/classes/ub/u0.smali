.class public abstract Lub/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/d;

    .line 3
    invoke-direct {v0}, Lj2/d;-><init>()V

    .line 6
    sput-object v0, Lub/u0;->a:Lj2/d;

    .line 8
    return-void
.end method

.method public static a(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result p0

    .line 30
    const/16 v0, 0x258

    .line 32
    if-lt p0, v0, :cond_0

    .line 34
    sget-object p0, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 36
    const-wide v2, 0x77a9a25df1adfd68L

    .line 41
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-static {}, Lac/r;->k()Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    return v1
.end method

.method public static b(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    const-wide v1, 0x77a9e6f8f1adfd68L

    .line 14
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-wide v1, 0x77a9e6f6f1adfd68L

    .line 33
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    const-wide p0, 0x77a9e6f4f1adfd68L

    .line 58
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-wide v1, 0x77a9e6f3f1adfd68L

    .line 73
    invoke-static {v1, v2, p0, p1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
