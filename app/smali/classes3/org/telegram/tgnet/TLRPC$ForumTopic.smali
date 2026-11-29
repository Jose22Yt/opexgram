.class public abstract Lorg/telegram/tgnet/TLRPC$ForumTopic;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ForumTopic"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$ForumTopic;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 13
    return-object p0
.end method

.method public static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x71701da9
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic_layer215;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic_layer215;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x5920d6dc
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic_layer147;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic_layer147;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x23f109b
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopicDeleted;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopicDeleted;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # -0x32527eb
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # -0x3200f136
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic_layer223;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic_layer223;-><init>()V

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        -0x3200f136 -> :sswitch_4
        -0x32527eb -> :sswitch_3
        0x23f109b -> :sswitch_2
        0x5920d6dc -> :sswitch_1
        0x71701da9 -> :sswitch_0

    .end sparse-switch
.end method
