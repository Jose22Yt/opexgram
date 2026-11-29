.class public abstract Lorg/telegram/tgnet/TLRPC$WebPage;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "WebPage"
.end annotation


# instance fields
.field public archivePath:Ljava/lang/String;

.field public attributes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$WebPageAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public author:Ljava/lang/String;

.field public cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

.field public date:I

.field public description:Ljava/lang/String;

.field public display_url:Ljava/lang/String;

.field public displayedText:Ljava/lang/String;

.field public document:Lorg/telegram/tgnet/TLRPC$Document;

.field public duration:I

.field public embed_height:I

.field public embed_type:Ljava/lang/String;

.field public embed_url:Ljava/lang/String;

.field public embed_width:I

.field public flags:I

.field public has_large_media:Z

.field public hash:I

.field public id:J

.field public photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public site_name:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public video_cover_photo:Z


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebPage;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x7311ca11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x5f07b4bc
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPage_layer104;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPage_layer104;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x211a1788
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x59b1e8e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPage_layer107;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPage_layer107;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x14eb8818
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty_layer165;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty_layer165;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x1763ba4e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x2be5ae99
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPageUrlPending;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPageUrlPending;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x357df129
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPage_layer58;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPage_layer58;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x3a7925e4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPagePending_layer165;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPagePending_layer165;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x4f2ec1b9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;-><init>()V

    .line 65
    goto :goto_0

    .line 66
    :sswitch_a    # -0x5ce15f4b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPage_old;

    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPage_old;-><init>()V

    .line 71
    goto :goto_0

    .line 72
    :sswitch_b    # -0x7a7b6b8d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified_layer110;

    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPageNotModified_layer110;-><init>()V

    .line 77
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 79
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x7a7b6b8d -> :sswitch_b
        -0x5ce15f4b -> :sswitch_a
        -0x4f2ec1b9 -> :sswitch_9
        -0x3a7925e4 -> :sswitch_8
        -0x357df129 -> :sswitch_7
        -0x2be5ae99 -> :sswitch_6
        -0x1763ba4e -> :sswitch_5
        -0x14eb8818 -> :sswitch_4
        -0x59b1e8e -> :sswitch_3
        0x211a1788 -> :sswitch_2
        0x5f07b4bc -> :sswitch_1
        0x7311ca11 -> :sswitch_0

    .end sparse-switch
.end method
