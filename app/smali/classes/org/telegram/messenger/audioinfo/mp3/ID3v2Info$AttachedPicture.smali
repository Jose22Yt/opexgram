.class Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttachedPicture"
.end annotation


# instance fields
.field final description:Ljava/lang/String;

.field final imageData:[B

.field final imageType:Ljava/lang/String;

.field final type:B


# direct methods
.method public constructor <init>(BLjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->type:B

    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->description:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->imageType:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lorg/telegram/messenger/audioinfo/mp3/ID3v2Info$AttachedPicture;->imageData:[B

    .line 12
    return-void
.end method
