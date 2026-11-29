.class final Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TelegramRoundVideoUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Generation"
.end annotation


# instance fields
.field availableSize:J

.field encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

.field final file:Ljava/io/File;

.field finalSize:J

.field final id:J

.field inputFile:Lorg/telegram/tgnet/TLRPC$InputFile;

.field invalidated:Z

.field iv:[B

.field key:[B

.field uploadStarted:Z


# direct methods
.method public constructor <init>(JLjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->id:J

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$Generation;->file:Ljava/io/File;

    .line 8
    return-void
.end method
