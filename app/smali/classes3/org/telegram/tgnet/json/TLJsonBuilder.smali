.class public Lorg/telegram/tgnet/json/TLJsonBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;
    }
.end annotation


# instance fields
.field private final result2:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/json/TLJsonBuilder;->result2:Lorg/json/JSONObject;

    .line 11
    return-void
.end method

.method public static serialize(Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/telegram/tgnet/json/TLJsonBuilder;

    .line 7
    invoke-direct {v1}, Lorg/telegram/tgnet/json/TLJsonBuilder;-><init>()V

    .line 10
    invoke-interface {p0, v1}, Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;->serializeToJson(Lorg/telegram/tgnet/json/TLJsonBuilder;)V

    .line 13
    iget-object p0, v1, Lorg/telegram/tgnet/json/TLJsonBuilder;->result2:Lorg/json/JSONObject;

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 20
    return-object v0
.end method

.method private write(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/tgnet/json/TLJsonBuilder;->result2:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method


# virtual methods
.method public writeBoolean(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/telegram/tgnet/json/TLJsonBuilder;->write(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public writeInt32(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/json/TLJsonBuilder;->writeString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public writeInt64(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/json/TLJsonBuilder;->writeString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public writeObject(Ljava/lang/String;Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/telegram/tgnet/json/TLJsonBuilder;->serialize(Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;)Lorg/json/JSONObject;

    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/telegram/tgnet/json/TLJsonBuilder;->write(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public writeString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/tgnet/json/TLJsonBuilder;->write(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public writeVector(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;

    .line 22
    invoke-static {v1}, Lorg/telegram/tgnet/json/TLJsonBuilder;->serialize(Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;)Lorg/json/JSONObject;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1, v0}, Lorg/telegram/tgnet/json/TLJsonBuilder;->write(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    return-void
.end method
