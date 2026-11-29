.class final Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TelegramRoundVideoUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadInfo"
.end annotation


# instance fields
.field final encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

.field final file:Ljava/io/File;

.field final inputFile:Lorg/telegram/tgnet/TLRPC$InputFile;

.field final iv:[B

.field final key:[B

.field final size:J


# direct methods
.method public constructor <init>(Ljava/io/File;JLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->file:Ljava/io/File;

    .line 6
    iput-wide p2, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->size:J

    .line 8
    iput-object p4, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->inputFile:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 10
    iput-object p5, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 12
    iput-object p6, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->key:[B

    .line 14
    iput-object p7, p0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->iv:[B

    .line 16
    return-void
.end method
