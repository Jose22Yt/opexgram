.class public abstract Lorg/telegram/tgnet/TLRPC$messages_Chats;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "messages_Chats"
.end annotation


# instance fields
.field public chats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field public count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_Chats;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$messages_Chats;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$messages_Chats;
    .locals 1

    .line 1
    const v0, -0x6327eebc

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const v0, 0x64ff9fd5

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 15
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;-><init>()V

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_chatsSlice;

    .line 21
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_chatsSlice;-><init>()V

    .line 24
    return-object p0
.end method
