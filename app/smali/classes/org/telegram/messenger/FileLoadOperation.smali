.class public Lorg/telegram/messenger/FileLoadOperation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/FileLoadOperation$Range;,
        Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;,
        Lorg/telegram/messenger/FileLoadOperation$PreloadRange;,
        Lorg/telegram/messenger/FileLoadOperation$RequestInfo;
    }
.end annotation


# static fields
.field private static final FINISH_CODE_DEFAULT:I = 0x0

.field private static final FINISH_CODE_FILE_ALREADY_EXIST:I = 0x1

.field public static volatile filesQueue:Lorg/telegram/messenger/DispatchQueue;

.field public static filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream; = null

.field private static globalRequestPointer:I = 0x0

.field private static final lockObject:Ljava/lang/Object;

.field private static final preloadMaxBytes:I = 0x200000

.field private static final stateCanceled:I = 0x4

.field private static final stateCancelling:I = 0x5

.field private static final stateDownloading:I = 0x1

.field private static final stateFailed:I = 0x2

.field private static final stateFinished:I = 0x3

.field private static final stateIdle:I


# instance fields
.field private final FULL_LOGS:Z

.field private allowDisordererFileSave:Z

.field private bigFileSizeFrom:I

.field private bytesCountPadding:J

.field private cacheFileFinal:Ljava/io/File;

.field private cacheFileFinalReady:Z

.field private cacheFileGzipTemp:Ljava/io/File;

.field private cacheFileParts:Ljava/io/File;

.field private cacheFilePreload:Ljava/io/File;

.field private cacheFileTemp:Ljava/io/File;

.field private cacheIvTemp:Ljava/io/File;

.field private final cancelAfterNoStreamListeners:Ljava/lang/Runnable;

.field private cancelledRequestInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$RequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile caughtPremiumFloodWait:Z

.field private cdnCheckBytes:[B

.field private cdnChunkCheckSize:I

.field private cdnDatacenterId:I

.field private cdnHashes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/TLRPC$TL_fileHash;",
            ">;"
        }
    .end annotation
.end field

.field private cdnIv:[B

.field private cdnKey:[B

.field private cdnToken:[B

.field private volatile closeFilePartsStreamOnWriteEnd:Z

.field public currentAccount:I

.field private currentDownloadChunkSize:I

.field private currentMaxDownloadRequests:I

.field private currentType:I

.field private datacenterId:I

.field private delayedRequestInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$RequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field private delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

.field private documentId:J

.field private downloadChunkSize:I

.field private downloadChunkSizeAnimation:I

.field private downloadChunkSizeBig:I

.field private downloadConnectionsCount:I

.field private downloadRequestPacer:Lorg/telegram/messenger/DownloadRequestPacer;

.field private downloadedBytes:J

.field private encryptFile:Z

.field private encryptIv:[B

.field private encryptKey:[B

.field private ext:Ljava/lang/String;

.field private fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

.field private fileName:Ljava/lang/String;

.field private fileOutputStream:Ljava/io/RandomAccessFile;

.field private filePartsStream:Ljava/io/RandomAccessFile;

.field private fileReadStream:Ljava/io/RandomAccessFile;

.field private fileWriteRunnable:Ljava/lang/Runnable;

.field private fiv:Ljava/io/RandomAccessFile;

.field private forceSmallChunk:Z

.field private foundMoovSize:J

.field private initialDatacenterId:I

.field private isCdn:Z

.field private isForceRequest:Z

.field private isPreloadVideoOperation:Z

.field public isStory:Z

.field private isStream:Z

.field private iv:[B

.field private key:[B

.field protected lastProgressUpdateTime:J

.field protected location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

.field private maxCdnParts:I

.field private maxDownloadRequests:I

.field private maxDownloadRequestsAnimation:I

.field private maxDownloadRequestsBig:I

.field private moovFound:I

.field private nextAtomOffset:J

.field private nextPartWasPreloaded:Z

.field private nextPreloadDownloadOffset:J

.field private notCheckedCdnRanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;"
        }
    .end annotation
.end field

.field private notLoadedBytesRanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;"
        }
    .end annotation
.end field

.field private volatile notLoadedBytesRangesCopy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;"
        }
    .end annotation
.end field

.field private notRequestedBytesRanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;"
        }
    .end annotation
.end field

.field private paceDocumentRequests:Z

.field private final pacedDownloadRequest:Ljava/lang/Runnable;

.field public parentObject:Ljava/lang/Object;

.field public pathSaveData:Lorg/telegram/messenger/FilePathDatabase$PathData;

.field private volatile paused:Z

.field public preFinished:Z

.field private preloadFinished:Z

.field private preloadNotRequestedBytesCount:J

.field private preloadPrefixSize:I

.field private preloadStream:Ljava/io/RandomAccessFile;

.field private preloadStreamFileOffset:I

.field private preloadTempBuffer:[B

.field private preloadTempBufferCount:I

.field private preloadedBytesRanges:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/messenger/FileLoadOperation$PreloadRange;",
            ">;"
        }
    .end annotation
.end field

.field private priority:I

.field private priorityQueue:Lorg/telegram/messenger/FileLoaderPriorityQueue;

.field private priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

.field private renameRetryCount:I

.field public requestInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$RequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field private requestedBytesCount:J

.field private requestedPreloadedBytesRanges:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private requestedReference:Z

.field private requestingCdnOffsets:Z

.field protected requestingReference:Z

.field private requestsCount:I

.field private reuploadingCdn:Z

.field private startTime:J

.field private started:Z

.field private volatile state:I

.field private storeFileName:Ljava/lang/String;

.field private storePath:Ljava/io/File;

.field stream:Lorg/telegram/messenger/FileLoadOperationStream;

.field private streamListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperationStream;",
            ">;"
        }
    .end annotation
.end field

.field streamOffset:J

.field streamPriority:Z

.field private streamPriorityStartOffset:J

.field private streamStartOffset:J

.field private supportsPreloading:Z

.field private tempPath:Ljava/io/File;

.field public totalBytesCount:J

.field private totalPreloadedBytes:I

.field totalTime:J

.field public final uiRequestTokens:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private ungzip:Z

.field private useDownloadByteBudget:Z

.field private webFile:Lorg/telegram/messenger/WebFile;

.field private webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

.field private volatile writingToFilePartsStream:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/DispatchQueue;

    .line 3
    const-string/jumbo v1, "writeFileQueue"

    .line 6
    invoke-direct {v0, v1}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 9
    sput-object v0, Lorg/telegram/messenger/FileLoadOperation;->filesQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Lorg/telegram/messenger/FileLoadOperation;->lockObject:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(ILorg/telegram/messenger/WebFile;)V
    .locals 7

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->FULL_LOGS:Z

    const/4 v1, 0x2

    .line 109
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadConnectionsCount:I

    .line 110
    new-instance v1, Lorg/telegram/messenger/s2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    const v1, 0x8000

    .line 111
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSize:I

    const/high16 v1, 0x20000

    .line 112
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 113
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    const/4 v2, 0x4

    .line 114
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    .line 115
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    const/high16 v3, 0xa00000

    .line 116
    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->bigFileSizeFrom:I

    const-wide/32 v3, 0x7d000000

    int-to-long v5, v1

    .line 117
    div-long/2addr v3, v5

    long-to-int v3, v3

    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxCdnParts:I

    .line 118
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeAnimation:I

    .line 119
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsAnimation:I

    const/16 v1, 0x18

    .line 120
    new-array v1, v1, [B

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 121
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 123
    new-instance v0, Lorg/telegram/messenger/s2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelAfterNoStreamListeners:Ljava/lang/Runnable;

    .line 124
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->updateParams()V

    .line 125
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 126
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->webFile:Lorg/telegram/messenger/WebFile;

    .line 127
    iget-object v0, p2, Lorg/telegram/messenger/WebFile;->location:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 128
    iget v0, p2, Lorg/telegram/messenger/WebFile;->size:I

    int-to-long v0, v0

    iput-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 129
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget p1, p1, Lorg/telegram/messenger/MessagesController;->webFileDatacenterId:I

    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->initialDatacenterId:I

    .line 130
    iget-object p1, p2, Lorg/telegram/messenger/WebFile;->mime_type:Ljava/lang/String;

    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getMimeTypePart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 131
    iget-object v0, p2, Lorg/telegram/messenger/WebFile;->mime_type:Ljava/lang/String;

    const-string v1, "image/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x1000000

    .line 132
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    goto :goto_0

    .line 133
    :cond_0
    iget-object v0, p2, Lorg/telegram/messenger/WebFile;->mime_type:Ljava/lang/String;

    const-string v1, "audio/ogg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3000000

    .line 134
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    goto :goto_0

    .line 135
    :cond_1
    iget-object v0, p2, Lorg/telegram/messenger/WebFile;->mime_type:Ljava/lang/String;

    const-string/jumbo v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x2000000

    .line 136
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    goto :goto_0

    :cond_2
    const/high16 v0, 0x4000000

    .line 137
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    :goto_0
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    .line 139
    iget-object p2, p2, Lorg/telegram/messenger/WebFile;->url:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/telegram/messenger/ImageLoader;->getHttpUrlExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->FULL_LOGS:Z

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadConnectionsCount:I

    .line 4
    new-instance v2, Lorg/telegram/messenger/s2;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    const v2, 0x8000

    .line 5
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSize:I

    const/high16 v2, 0x20000

    .line 6
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 7
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    const/4 v3, 0x4

    .line 8
    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    .line 9
    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    const/high16 v4, 0xa00000

    .line 10
    iput v4, p0, Lorg/telegram/messenger/FileLoadOperation;->bigFileSizeFrom:I

    const-wide/32 v4, 0x7d000000

    int-to-long v6, v2

    .line 11
    div-long/2addr v4, v6

    long-to-int v4, v4

    iput v4, p0, Lorg/telegram/messenger/FileLoadOperation;->maxCdnParts:I

    .line 12
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeAnimation:I

    .line 13
    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsAnimation:I

    const/16 v2, 0x18

    .line 14
    new-array v2, v2, [B

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 15
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 17
    new-instance v2, Lorg/telegram/messenger/s2;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelAfterNoStreamListeners:Ljava/lang/Runnable;

    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->updateParams()V

    .line 19
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 20
    instance-of v2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    iput-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 21
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v2, p2}, Lorg/telegram/messenger/FileLoader;->getFileMetadataFromParent(ILjava/lang/Object;)Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    .line 22
    iget p2, p1, Lorg/telegram/messenger/ImageLocation;->imageType:I

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lorg/telegram/messenger/FileLoadOperation;->isStream:Z

    .line 23
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageLocation;->isEncrypted()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 24
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;-><init>()V

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 25
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 26
    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 27
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 28
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->access_hash:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    const/16 p2, 0x20

    .line 29
    new-array v1, p2, [B

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->iv:[B

    .line 30
    iget-object v3, p1, Lorg/telegram/messenger/ImageLocation;->iv:[B

    invoke-static {v3, v0, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget-object p2, p1, Lorg/telegram/messenger/ImageLocation;->key:[B

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    goto/16 :goto_3

    .line 32
    :cond_1
    iget-object p2, p1, Lorg/telegram/messenger/ImageLocation;->photoPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    if-eqz p2, :cond_3

    .line 33
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;-><init>()V

    .line 34
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 35
    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 36
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 37
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->photoId:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 38
    iget v1, p1, Lorg/telegram/messenger/ImageLocation;->photoPeerType:I

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->big:Z

    .line 39
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->photoPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 40
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    goto/16 :goto_3

    .line 41
    :cond_3
    iget-object p2, p1, Lorg/telegram/messenger/ImageLocation;->stickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    if-eqz p2, :cond_4

    .line 42
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;-><init>()V

    .line 43
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 44
    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 45
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 46
    iget v1, p1, Lorg/telegram/messenger/ImageLocation;->thumbVersion:I

    iput v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;->thumb_version:I

    .line 47
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->stickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 48
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    goto/16 :goto_3

    .line 49
    :cond_4
    iget-object p2, p1, Lorg/telegram/messenger/ImageLocation;->thumbSize:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 50
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->photoId:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_5

    .line 51
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 52
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->photoId:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 53
    iget-object v3, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 54
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 55
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->access_hash:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 56
    iget-object v3, p1, Lorg/telegram/messenger/ImageLocation;->file_reference:[B

    iput-object v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 57
    iget-object v3, p1, Lorg/telegram/messenger/ImageLocation;->thumbSize:Ljava/lang/String;

    iput-object v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 58
    iget p2, p1, Lorg/telegram/messenger/ImageLocation;->imageType:I

    if-ne p2, v1, :cond_6

    .line 59
    iput-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    goto :goto_2

    .line 60
    :cond_5
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 61
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->documentId:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    iput-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->documentId:J

    .line 62
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 63
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 64
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->access_hash:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 65
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->file_reference:[B

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 66
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->thumbSize:Ljava/lang/String;

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 67
    :cond_6
    :goto_2
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    if-nez v1, :cond_9

    .line 68
    new-array v1, v0, [B

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    goto :goto_3

    .line 69
    :cond_7
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;-><init>()V

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 70
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->location:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 71
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 72
    iget-wide v3, p1, Lorg/telegram/messenger/ImageLocation;->access_hash:J

    iput-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->secret:J

    .line 73
    iget-object v1, p1, Lorg/telegram/messenger/ImageLocation;->file_reference:[B

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    if-nez v1, :cond_8

    .line 74
    new-array v1, v0, [B

    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 75
    :cond_8
    iput-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    .line 76
    :cond_9
    :goto_3
    iget p2, p1, Lorg/telegram/messenger/ImageLocation;->imageType:I

    if-eq p2, v2, :cond_a

    const/4 v1, 0x3

    if-ne p2, v1, :cond_b

    :cond_a
    move v0, v2

    :cond_b
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    .line 77
    iget p1, p1, Lorg/telegram/messenger/ImageLocation;->dc_id:I

    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->initialDatacenterId:I

    const/high16 p1, 0x1000000

    .line 78
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    .line 79
    iput-wide p4, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    if-eqz p3, :cond_c

    goto :goto_4

    .line 80
    :cond_c
    const-string p3, "jpg"

    :goto_4
    iput-object p3, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/messenger/SecureDocument;)V
    .locals 7

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->FULL_LOGS:Z

    const/4 v1, 0x2

    .line 83
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadConnectionsCount:I

    .line 84
    new-instance v1, Lorg/telegram/messenger/s2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    const v1, 0x8000

    .line 85
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSize:I

    const/high16 v1, 0x20000

    .line 86
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 87
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    const/4 v2, 0x4

    .line 88
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    .line 89
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    const/high16 v3, 0xa00000

    .line 90
    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->bigFileSizeFrom:I

    const-wide/32 v3, 0x7d000000

    int-to-long v5, v1

    .line 91
    div-long/2addr v3, v5

    long-to-int v3, v3

    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxCdnParts:I

    .line 92
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeAnimation:I

    .line 93
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsAnimation:I

    const/16 v1, 0x18

    .line 94
    new-array v1, v1, [B

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 95
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 97
    new-instance v0, Lorg/telegram/messenger/s2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelAfterNoStreamListeners:Ljava/lang/Runnable;

    .line 98
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->updateParams()V

    .line 99
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileLocation;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileLocation;-><init>()V

    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 100
    iget-object p1, p1, Lorg/telegram/messenger/SecureDocument;->secureFile:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->id:J

    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 101
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->access_hash:J

    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 102
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 103
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->size:J

    iput-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    const/high16 p1, 0x4000000

    .line 105
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    .line 106
    const-string p1, ".jpg"

    iput-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V
    .locals 12

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->FULL_LOGS:Z

    const/4 v1, 0x2

    .line 142
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadConnectionsCount:I

    .line 143
    new-instance v1, Lorg/telegram/messenger/s2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    const v1, 0x8000

    .line 144
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSize:I

    const/high16 v1, 0x20000

    .line 145
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 146
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    const/4 v2, 0x4

    .line 147
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    .line 148
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    const/high16 v3, 0xa00000

    .line 149
    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->bigFileSizeFrom:I

    const-wide/32 v3, 0x7d000000

    int-to-long v5, v1

    .line 150
    div-long/2addr v3, v5

    long-to-int v3, v3

    iput v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxCdnParts:I

    .line 151
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeAnimation:I

    .line 152
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsAnimation:I

    const/16 v1, 0x18

    .line 153
    new-array v1, v1, [B

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 154
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 156
    new-instance v1, Lorg/telegram/messenger/s2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelAfterNoStreamListeners:Ljava/lang/Runnable;

    .line 157
    const-string v1, "application/x-tgwallpattern"

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->isAnyKindOfStickerOrEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lorg/telegram/messenger/FileLoadOperation;->paceDocumentRequests:Z

    .line 159
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->updateParams()V

    .line 160
    :try_start_0
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 161
    instance-of v3, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    iput-boolean v3, p0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 162
    iget v3, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v3, p2}, Lorg/telegram/messenger/FileLoader;->getFileMetadataFromParent(ILjava/lang/Object;)Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    .line 163
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz p2, :cond_1

    .line 164
    :try_start_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;-><init>()V

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 165
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 166
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 167
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->initialDatacenterId:I

    const/16 p2, 0x20

    .line 168
    new-array v4, p2, [B

    iput-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->iv:[B

    .line 169
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    invoke-static {v5, v0, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_8

    .line 171
    :cond_1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_document;

    if-eqz p2, :cond_4

    .line 172
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 173
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    iput-wide v4, p0, Lorg/telegram/messenger/FileLoadOperation;->documentId:J

    .line 174
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 175
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 176
    iput-object v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    if-nez v4, :cond_2

    .line 177
    new-array v4, v0, [B

    iput-object v4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 178
    :cond_2
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->initialDatacenterId:I

    .line 179
    iput-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    .line 180
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v4, v0

    :goto_1
    if-ge v4, p2, :cond_4

    .line 181
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    if-eqz v5, :cond_3

    .line 182
    iput-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->supportsPreloading:Z

    .line 183
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    iget p2, p2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->preload_prefix_size:I

    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 184
    :cond_4
    :goto_2
    const-string p2, "application/x-tgsticker"

    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move p2, v0

    goto :goto_4

    :cond_6
    :goto_3
    move p2, v2

    :goto_4
    iput-boolean p2, p0, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    .line 185
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    iput-wide v4, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 186
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz p2, :cond_7

    const-wide/16 v6, 0x10

    .line 187
    rem-long v8, v4, v6

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    if-eqz p2, :cond_7

    .line 188
    rem-long v8, v4, v6

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lorg/telegram/messenger/FileLoadOperation;->bytesCountPadding:J

    add-long/2addr v4, v6

    .line 189
    iput-wide v4, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 190
    :cond_7
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    if-eqz p2, :cond_9

    const/16 v1, 0x2e

    .line 191
    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_8

    goto :goto_5

    .line 192
    :cond_8
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    goto :goto_6

    .line 193
    :cond_9
    :goto_5
    iput-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    .line 194
    :goto_6
    const-string p2, "audio/ogg"

    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const/high16 p2, 0x3000000

    .line 195
    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    goto :goto_7

    .line 196
    :cond_a
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->isVideoMimeType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    const/high16 p2, 0x2000000

    .line 197
    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    goto :goto_7

    :cond_b
    const/high16 p2, 0x4000000

    .line 198
    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    .line 199
    :goto_7
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p2, v2, :cond_c

    .line 200
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getExtensionByMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    return-void

    .line 201
    :goto_8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 202
    invoke-virtual {p0, v2, v0}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/messenger/FileLoadOperation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$onFinishLoadingFile$18(Z)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/messenger/FileLoadOperation;ILorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileLoadOperation;->lambda$startDownloadRequest$29(ILorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/messenger/FileLoadOperation;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$addPart$3(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$new$7()V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/messenger/FileLoadOperation$Range;Lorg/telegram/messenger/FileLoadOperation$Range;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$removePart$2(Lorg/telegram/messenger/FileLoadOperation$Range;Lorg/telegram/messenger/FileLoadOperation$Range;)I

    move-result p0

    return p0
.end method

.method public static synthetic F(Lorg/telegram/messenger/FileLoadOperation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$onFail$24(I)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$clearOperation$25(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    return-void
.end method

.method private addPart(Ljava/util/ArrayList;JJZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;JJZ)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v6, p4

    .line 3
    if-eqz p1, :cond_9

    .line 5
    cmp-long v0, v6, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x0

    .line 16
    move v1, v8

    .line 17
    :goto_0
    const/4 v9, 0x1

    .line 18
    if-ge v1, v0, :cond_6

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v10, v2

    .line 25
    check-cast v10, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 27
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 30
    move-result-wide v2

    .line 31
    cmp-long v2, p2, v2

    .line 33
    if-gtz v2, :cond_3

    .line 35
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 38
    move-result-wide v2

    .line 39
    cmp-long v2, v6, v2

    .line 41
    if-ltz v2, :cond_1

    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    :goto_1
    move-wide v3, p2

    .line 47
    :goto_2
    move v8, v9

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 52
    move-result-wide v2

    .line 53
    cmp-long v2, v6, v2

    .line 55
    if-lez v2, :cond_2

    .line 57
    invoke-static {v10, v6, v7}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$002(Lorg/telegram/messenger/FileLoadOperation$Range;J)J

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-wide v3, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 66
    move-result-wide v2

    .line 67
    cmp-long v2, v6, v2

    .line 69
    if-gez v2, :cond_4

    .line 71
    new-instance v0, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 73
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 76
    move-result-wide v1

    .line 77
    const/4 v5, 0x0

    .line 78
    move-wide v3, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    .line 82
    invoke-virtual {p1, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 85
    invoke-static {v10, v6, v7}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$002(Lorg/telegram/messenger/FileLoadOperation$Range;J)J

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-wide v3, p2

    .line 90
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 93
    move-result-wide v11

    .line 94
    cmp-long v2, v3, v11

    .line 96
    if-gez v2, :cond_5

    .line 98
    invoke-static {v10, v3, v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$102(Lorg/telegram/messenger/FileLoadOperation$Range;J)J

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move-wide v3, p2

    .line 106
    :goto_4
    if-eqz p6, :cond_9

    .line 108
    if-eqz v8, :cond_8

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileWriteRunnable:Ljava/lang/Runnable;

    .line 117
    if-eqz p1, :cond_7

    .line 119
    sget-object p1, Lorg/telegram/messenger/FileLoadOperation;->filesQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 121
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileWriteRunnable:Ljava/lang/Runnable;

    .line 123
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 126
    :cond_7
    monitor-enter p0

    .line 127
    :try_start_0
    iput-boolean v9, p0, Lorg/telegram/messenger/FileLoadOperation;->writingToFilePartsStream:Z

    .line 129
    monitor-exit p0

    .line 130
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lorg/telegram/messenger/FileLoadOperation;->filesQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 132
    new-instance v1, Lorg/telegram/messenger/o2;

    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/messenger/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileWriteRunnable:Ljava/lang/Runnable;

    .line 140
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 143
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->notifyStreamListeners()V

    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    :try_start_1
    monitor-exit p0

    .line 150
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 151
    :cond_8
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 153
    if-eqz p1, :cond_9

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, " downloaded duplicate file part "

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    const-string v0, " - "

    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 188
    :cond_9
    :goto_5
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/FileLoadOperation;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/FileLoadOperation;->lambda$onFinishLoadingFile$21(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$new$0()V

    return-void
.end method

.method private canFinishPreload()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->priority:I

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private canUseDownloadByteBudget()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isStream:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private cancel(Z)V
    .locals 3

    .line 2
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v1, Lorg/telegram/messenger/t2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/messenger/t2;-><init>(Lorg/telegram/messenger/FileLoadOperation;ZI)V

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private cancelOnStage(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 14
    new-instance v0, Lorg/telegram/messenger/s2;

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    .line 20
    invoke-direct {p0, v0}, Lorg/telegram/messenger/FileLoadOperation;->cancelRequests(Ljava/lang/Runnable;)V

    .line 23
    :cond_0
    if-eqz p1, :cond_5

    .line 25
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 45
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 55
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 57
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 60
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 61
    :catch_1
    move-exception p1

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 65
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 67
    if-eqz p1, :cond_3

    .line 69
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 75
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 77
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 80
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 81
    :catch_2
    move-exception p1

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    :cond_3
    :goto_2
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 95
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 100
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 101
    :catch_3
    move-exception p1

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 105
    :cond_4
    :goto_3
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 107
    if-eqz p1, :cond_5

    .line 109
    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 115
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 117
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    .line 120
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 121
    :catch_4
    move-exception p1

    .line 122
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 125
    :cond_5
    :goto_4
    return-void
.end method

.method private cancelRequests(Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    const-string v0, " with callback"

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move-object v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, ""

    .line 9
    :goto_0
    const-string v2, "cancelRequests"

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 20
    if-eqz v1, :cond_6

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v2, v1, [I

    .line 25
    const/16 v3, 0x8

    .line 27
    new-array v4, v3, [I

    .line 29
    const/4 v5, 0x0

    .line 30
    move v6, v5

    .line 31
    :goto_1
    iget-object v7, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_3

    .line 39
    iget-object v7, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 47
    iget v8, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 49
    if-eqz v8, :cond_2

    .line 51
    iput-boolean v1, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelling:Z

    .line 53
    const-string v8, "cancelRequests cancel "

    .line 55
    if-nez p1, :cond_1

    .line 57
    iput-boolean v1, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelled:Z

    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget v8, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 66
    invoke-static {v8, v9}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 69
    iget v8, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 71
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    move-result-object v8

    .line 75
    iget v9, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 77
    invoke-virtual {v8, v9, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance v9, Lorg/telegram/messenger/f0;

    .line 83
    const/16 v10, 0x14

    .line 85
    invoke-direct {v9, v7, v10, v2, p1}, Lorg/telegram/messenger/f0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    iput-object v9, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 90
    aget v9, v2, v5

    .line 92
    add-int/2addr v9, v1

    .line 93
    aput v9, v2, v5

    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    iget v8, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 115
    iget v8, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 117
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    move-result-object v8

    .line 121
    iget v9, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 123
    new-instance v10, Lorg/telegram/messenger/r2;

    .line 125
    const/4 v11, 0x1

    .line 126
    invoke-direct {v10, v7, v11}, Lorg/telegram/messenger/r2;-><init>(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;I)V

    .line 129
    invoke-virtual {v8, v9, v1, v10}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    .line 132
    :goto_2
    iget v8, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->connectionType:I

    .line 134
    ushr-int/lit8 v8, v8, 0x10

    .line 136
    aget v9, v4, v8

    .line 138
    iget v7, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    .line 140
    add-int/2addr v9, v7

    .line 141
    aput v9, v4, v8

    .line 143
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    :goto_3
    if-ge v5, v3, :cond_6

    .line 148
    shl-int/lit8 p1, v5, 0x10

    .line 150
    or-int/lit8 p1, p1, 0x2

    .line 152
    aget v0, v4, v5

    .line 154
    const/high16 v1, 0x100000

    .line 156
    if-le v0, v1, :cond_5

    .line 158
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 160
    if-eqz v0, :cond_4

    .line 162
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnDatacenterId:I

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 167
    :goto_4
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 169
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->discardConnection(II)V

    .line 176
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    return-void
.end method

.method private cleanup()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    :try_start_2
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    .line 20
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    .line 25
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 26
    :catch_1
    move-exception v1

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 30
    :cond_0
    :goto_1
    :try_start_3
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 32
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v1, :cond_1

    .line 34
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 41
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    .line 42
    :catch_2
    move-exception v1

    .line 43
    :try_start_5
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 46
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 48
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 51
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 53
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    .line 54
    :catch_3
    move-exception v1

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 58
    :cond_1
    :goto_3
    :try_start_6
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 60
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v1, :cond_2

    .line 62
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 69
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_4

    .line 70
    :catch_4
    move-exception v1

    .line 71
    :try_start_8
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 74
    :goto_4
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 76
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 79
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 81
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    .line 82
    :catch_5
    move-exception v1

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 86
    :cond_2
    :goto_5
    :try_start_9
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 88
    if-eqz v1, :cond_4

    .line 90
    monitor-enter p0

    .line 91
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    iget-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->writingToFilePartsStream:Z

    .line 93
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v1, :cond_3

    .line 95
    :try_start_b
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 97
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 104
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_6

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    goto :goto_8

    .line 107
    :catch_6
    move-exception v1

    .line 108
    :try_start_c
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 111
    :goto_6
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 113
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 116
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 118
    goto :goto_7

    .line 119
    :cond_3
    const/4 v1, 0x1

    .line 120
    iput-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->closeFilePartsStreamOnWriteEnd:Z

    .line 122
    :goto_7
    monitor-exit p0

    .line 123
    goto :goto_9

    .line 124
    :goto_8
    monitor-exit p0

    .line 125
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v1

    .line 126
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    move-exception v1

    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 130
    :cond_4
    :goto_9
    :try_start_e
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fiv:Ljava/io/RandomAccessFile;

    .line 132
    if-eqz v1, :cond_5

    .line 134
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 137
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->fiv:Ljava/io/RandomAccessFile;

    .line 139
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_a

    .line 140
    :catch_8
    move-exception v0

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 144
    :cond_5
    :goto_a
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 146
    if-eqz v0, :cond_a

    .line 148
    const/4 v0, 0x0

    .line 149
    move v1, v0

    .line 150
    :goto_b
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v2

    .line 156
    if-ge v1, v2, :cond_9

    .line 158
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 166
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_6

    .line 172
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 175
    move-result-object v3

    .line 176
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 178
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 185
    goto :goto_c

    .line 186
    :cond_6
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_7

    .line 192
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 195
    move-result-object v3

    .line 196
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 198
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 205
    goto :goto_c

    .line 206
    :cond_7
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_8

    .line 212
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 215
    move-result-object v3

    .line 216
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 218
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 225
    :cond_8
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 227
    goto :goto_b

    .line 228
    :cond_9
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 233
    :cond_a
    return-void
.end method

.method private clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V
    .locals 15

    .line 1
    const/16 v6, 0x8

    .line 3
    new-array v7, v6, [I

    .line 5
    const-wide v1, 0x7fffffffffffffffL

    .line 10
    const/4 v8, 0x0

    .line 11
    move v9, v8

    .line 12
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v9, v3, :cond_4

    .line 20
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    move-object v10, v3

    .line 27
    check-cast v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 29
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 36
    move-result-wide v11

    .line 37
    iget-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 43
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_1
    move-object/from16 v3, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 59
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 66
    move-result-wide v4

    .line 67
    iget v13, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    .line 69
    int-to-long v13, v13

    .line 70
    add-long/2addr v4, v13

    .line 71
    move-object v0, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation;->removePart(Ljava/util/ArrayList;JJ)V

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    if-ne v3, v10, :cond_1

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    iget v1, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 81
    if-eqz v1, :cond_3

    .line 83
    const/4 v1, 0x1

    .line 84
    iput-boolean v1, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelling:Z

    .line 86
    if-eqz p3, :cond_2

    .line 88
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v2, Lorg/telegram/messenger/v2;

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v2, p0, v10, v4}, Lorg/telegram/messenger/v2;-><init>(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperation$RequestInfo;I)V

    .line 99
    iput-object v2, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 101
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 103
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    move-result-object v2

    .line 107
    iget v4, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 109
    new-instance v5, Lorg/telegram/messenger/r2;

    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-direct {v5, v10, v13}, Lorg/telegram/messenger/r2;-><init>(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;I)V

    .line 115
    invoke-virtual {v2, v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 121
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    move-result-object v2

    .line 125
    iget v4, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 127
    invoke-virtual {v2, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 130
    iput-boolean v1, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelled:Z

    .line 132
    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 134
    move-wide v1, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v3, v8

    .line 137
    :goto_4
    if-ge v3, v6, :cond_7

    .line 139
    shl-int/lit8 v4, v3, 0x10

    .line 141
    or-int/lit8 v4, v4, 0x2

    .line 143
    aget v5, v7, v3

    .line 145
    const/high16 v9, 0x100000

    .line 147
    if-le v5, v9, :cond_6

    .line 149
    iget-boolean v5, p0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 151
    if-eqz v5, :cond_5

    .line 153
    iget v5, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnDatacenterId:I

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    iget v5, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 158
    :goto_5
    iget v9, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 160
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->discardConnection(II)V

    .line 167
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 175
    new-instance v3, Lorg/telegram/messenger/s2;

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-direct {v3, p0, v4}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 184
    move-wide v6, v1

    .line 185
    move v9, v8

    .line 186
    :goto_6
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v1

    .line 192
    if-ge v9, v1, :cond_c

    .line 194
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    move-object v10, v1

    .line 201
    check-cast v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 203
    iget-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 205
    if-eqz v1, :cond_8

    .line 207
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 209
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 212
    move-result-wide v2

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 223
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 226
    move-result-wide v2

    .line 227
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 230
    move-result-wide v4

    .line 231
    iget v11, v10, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    .line 233
    int-to-long v11, v11

    .line 234
    add-long/2addr v4, v11

    .line 235
    move-object v0, p0

    .line 236
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation;->removePart(Ljava/util/ArrayList;JJ)V

    .line 239
    :goto_7
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_9

    .line 245
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 248
    move-result-object v1

    .line 249
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 251
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 258
    goto :goto_8

    .line 259
    :cond_9
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_a

    .line 265
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 268
    move-result-object v1

    .line 269
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 271
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_b

    .line 285
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 288
    move-result-object v1

    .line 289
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 291
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 298
    :cond_b
    :goto_8
    invoke-static {v10}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 301
    move-result-wide v1

    .line 302
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 305
    move-result-wide v6

    .line 306
    add-int/lit8 v9, v9, 0x1

    .line 308
    goto :goto_6

    .line 309
    :cond_c
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 314
    iput v8, p0, Lorg/telegram/messenger/FileLoadOperation;->requestsCount:I

    .line 316
    if-nez p2, :cond_d

    .line 318
    iget-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 320
    if-eqz v1, :cond_d

    .line 322
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->totalPreloadedBytes:I

    .line 324
    int-to-long v1, v1

    .line 325
    iput-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 327
    return-void

    .line 328
    :cond_d
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 330
    if-nez v1, :cond_e

    .line 332
    iput-wide v6, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 334
    iput-wide v6, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 336
    :cond_e
    return-void
.end method

.method private copyNotLoadedRanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRangesCopy:Ljava/util/ArrayList;

    .line 15
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/FileLoadOperation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$onFinishLoadingFile$20(Z)V

    return-void
.end method

.method private delayRequestInfo(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 16
    move-result-object p1

    .line 17
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 29
    move-result-object p1

    .line 30
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 42
    move-result-object p1

    .line 43
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 45
    :cond_2
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$cancelRequests$17(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$onFinishLoadingFile$19()V

    return-void
.end method

.method private findNextPreloadDownloadOffset(JJLorg/telegram/tgnet/NativeByteBuffer;)J
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 3
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 6
    move-result v1

    .line 7
    move-wide v2, p1

    .line 8
    :cond_0
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 15
    move v4, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v4, v6

    .line 18
    :goto_0
    int-to-long v7, v4

    .line 19
    sub-long v7, p3, v7

    .line 21
    cmp-long v4, v2, v7

    .line 23
    if-ltz v4, :cond_2

    .line 25
    int-to-long v9, v1

    .line 26
    add-long v9, p3, v9

    .line 28
    cmp-long v4, v2, v9

    .line 30
    if-ltz v4, :cond_3

    .line 32
    :cond_2
    const-wide/16 p1, 0x0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_3
    const-wide/16 v11, 0x10

    .line 38
    sub-long v11, v9, v11

    .line 40
    cmp-long v4, v2, v11

    .line 42
    const-string v11, "!!!"

    .line 44
    const-wide/32 v12, 0x7fffffff

    .line 47
    if-ltz v4, :cond_5

    .line 49
    sub-long v2, v9, v2

    .line 51
    cmp-long v1, v2, v12

    .line 53
    if-gtz v1, :cond_4

    .line 55
    long-to-int v1, v2

    .line 56
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBufferCount:I

    .line 58
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 61
    move-result v1

    .line 62
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBufferCount:I

    .line 64
    sub-int/2addr v1, v2

    .line 65
    int-to-long v1, v1

    .line 66
    long-to-int v1, v1

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 70
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 72
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBufferCount:I

    .line 74
    invoke-virtual {v0, v1, v6, v2, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 77
    return-wide v9

    .line 78
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 80
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_5
    iget v4, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBufferCount:I

    .line 86
    if-eqz v4, :cond_6

    .line 88
    invoke-virtual {v0, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 91
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 93
    iget v11, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBufferCount:I

    .line 95
    rsub-int/lit8 v12, v11, 0x10

    .line 97
    invoke-virtual {v0, v4, v11, v12, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 100
    iput v6, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBufferCount:I

    .line 102
    const-wide/16 p1, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const-wide/16 p1, 0x0

    .line 107
    sub-long v7, v2, p3

    .line 109
    cmp-long v4, v7, v12

    .line 111
    if-gtz v4, :cond_a

    .line 113
    long-to-int v4, v7

    .line 114
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 117
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 119
    invoke-virtual {v0, v4, v6, v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 122
    :goto_1
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadTempBuffer:[B

    .line 124
    aget-byte v6, v4, v6

    .line 126
    and-int/lit16 v6, v6, 0xff

    .line 128
    shl-int/lit8 v6, v6, 0x18

    .line 130
    const/4 v7, 0x1

    .line 131
    aget-byte v8, v4, v7

    .line 133
    and-int/lit16 v8, v8, 0xff

    .line 135
    shl-int/2addr v8, v5

    .line 136
    add-int/2addr v6, v8

    .line 137
    const/4 v8, 0x2

    .line 138
    aget-byte v8, v4, v8

    .line 140
    and-int/lit16 v8, v8, 0xff

    .line 142
    shl-int/lit8 v8, v8, 0x8

    .line 144
    add-int/2addr v6, v8

    .line 145
    const/4 v8, 0x3

    .line 146
    aget-byte v8, v4, v8

    .line 148
    and-int/lit16 v8, v8, 0xff

    .line 150
    add-int/2addr v6, v8

    .line 151
    if-nez v6, :cond_7

    .line 153
    return-wide p1

    .line 154
    :cond_7
    if-ne v6, v7, :cond_8

    .line 156
    const/16 v6, 0xc

    .line 158
    aget-byte v6, v4, v6

    .line 160
    and-int/lit16 v6, v6, 0xff

    .line 162
    shl-int/lit8 v6, v6, 0x18

    .line 164
    const/16 v7, 0xd

    .line 166
    aget-byte v7, v4, v7

    .line 168
    and-int/lit16 v7, v7, 0xff

    .line 170
    shl-int/lit8 v5, v7, 0x10

    .line 172
    add-int/2addr v6, v5

    .line 173
    const/16 v5, 0xe

    .line 175
    aget-byte v5, v4, v5

    .line 177
    and-int/lit16 v5, v5, 0xff

    .line 179
    shl-int/lit8 v5, v5, 0x8

    .line 181
    add-int/2addr v6, v5

    .line 182
    const/16 v5, 0xf

    .line 184
    aget-byte v5, v4, v5

    .line 186
    and-int/lit16 v5, v5, 0xff

    .line 188
    add-int/2addr v6, v5

    .line 189
    :cond_8
    const/4 v5, 0x4

    .line 190
    aget-byte v5, v4, v5

    .line 192
    const/16 v7, 0x6d

    .line 194
    if-ne v5, v7, :cond_9

    .line 196
    const/4 v5, 0x5

    .line 197
    aget-byte v5, v4, v5

    .line 199
    const/16 v7, 0x6f

    .line 201
    if-ne v5, v7, :cond_9

    .line 203
    const/4 v5, 0x6

    .line 204
    aget-byte v5, v4, v5

    .line 206
    if-ne v5, v7, :cond_9

    .line 208
    const/4 v5, 0x7

    .line 209
    aget-byte v4, v4, v5

    .line 211
    const/16 v5, 0x76

    .line 213
    if-ne v4, v5, :cond_9

    .line 215
    neg-int v0, v6

    .line 216
    int-to-long v0, v0

    .line 217
    return-wide v0

    .line 218
    :cond_9
    int-to-long v4, v6

    .line 219
    add-long/2addr v2, v4

    .line 220
    cmp-long v4, v2, v9

    .line 222
    if-ltz v4, :cond_0

    .line 224
    return-wide v2

    .line 225
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 227
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    .line 231
    :goto_2
    return-wide p1
.end method

.method public static floorDiv(JJ)J
    .locals 6

    .line 1
    div-long v0, p0, p2

    .line 3
    xor-long v2, p0, p2

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    cmp-long v2, v2, v4

    .line 9
    if-gez v2, :cond_0

    .line 11
    mul-long/2addr p2, v0

    .line 12
    cmp-long p0, p2, p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const-wide/16 p0, 0x1

    .line 18
    sub-long/2addr v0, p0

    .line 19
    :cond_0
    return-wide v0
.end method

.method public static synthetic g(Lorg/telegram/messenger/FileLoadOperation;ZJLorg/telegram/messenger/FileLoadOperationStream;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/FileLoadOperation;->lambda$start$10(ZJLorg/telegram/messenger/FileLoadOperationStream;Z)V

    return-void
.end method

.method private getDownloadedLengthFromOffsetInternal(Ljava/util/ArrayList;JJ)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;JJ)J"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 6
    iget v3, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 8
    if-eq v3, v0, :cond_7

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v0, :cond_4

    .line 25
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 31
    invoke-static {v5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 34
    move-result-wide v6

    .line 35
    cmp-long v6, p2, v6

    .line 37
    if-gtz v6, :cond_2

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-static {v5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 48
    move-result-wide v8

    .line 49
    cmp-long v6, v6, v8

    .line 51
    if-gez v6, :cond_2

    .line 53
    :cond_1
    move-object v3, v5

    .line 54
    :cond_2
    invoke-static {v5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 57
    move-result-wide v6

    .line 58
    cmp-long v6, v6, p2

    .line 60
    if-gtz v6, :cond_3

    .line 62
    invoke-static {v5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 65
    move-result-wide v5

    .line 66
    cmp-long v5, v5, p2

    .line 68
    if-lez v5, :cond_3

    .line 70
    move-wide v4, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move-wide v4, p4

    .line 76
    :goto_1
    cmp-long p1, v4, v1

    .line 78
    if-nez p1, :cond_5

    .line 80
    return-wide v1

    .line 81
    :cond_5
    if-eqz v3, :cond_6

    .line 83
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 86
    move-result-wide v0

    .line 87
    sub-long/2addr v0, p2

    .line 88
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 91
    move-result-wide p1

    .line 92
    return-wide p1

    .line 93
    :cond_6
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 95
    sub-long/2addr v3, p2

    .line 96
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 99
    move-result-wide p1

    .line 100
    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 103
    move-result-wide p1

    .line 104
    return-wide p1

    .line 105
    :cond_7
    :goto_2
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 107
    if-ne p1, v0, :cond_8

    .line 109
    return-wide p4

    .line 110
    :cond_8
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 112
    cmp-long p1, v3, v1

    .line 114
    if-nez p1, :cond_9

    .line 116
    return-wide v1

    .line 117
    :cond_9
    sub-long/2addr v3, p2

    .line 118
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 121
    move-result-wide p1

    .line 122
    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 125
    move-result-wide p1

    .line 126
    return-wide p1
.end method

.method public static synthetic h(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$pause$8()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperationStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$setStream$1(Lorg/telegram/messenger/FileLoadOperationStream;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/FileLoadOperation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$processRequestResult$23(I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;[ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/FileLoadOperation;->lambda$cancelRequests$16(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;[ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$startDownloadRequest$28(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    return-void
.end method

.method private synthetic lambda$addPart$3(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 8
    if-nez v3, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    mul-int/lit8 v4, v3, 0x10

    .line 17
    add-int/lit8 v4, v4, 0x4

    .line 19
    sget-object v5, Lorg/telegram/messenger/FileLoadOperation;->filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 21
    if-nez v5, :cond_1

    .line 23
    new-instance v5, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 25
    invoke-direct {v5, v4}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;-><init>(I)V

    .line 28
    sput-object v5, Lorg/telegram/messenger/FileLoadOperation;->filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->reset()V

    .line 36
    :goto_0
    sget-object v5, Lorg/telegram/messenger/FileLoadOperation;->filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 38
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->writeInt(I)V

    .line 41
    move v5, v2

    .line 42
    :goto_1
    if-ge v5, v3, :cond_2

    .line 44
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 50
    sget-object v7, Lorg/telegram/messenger/FileLoadOperation;->filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 52
    invoke-static {v6}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 55
    move-result-wide v8

    .line 56
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->writeLong(J)V

    .line 59
    sget-object v7, Lorg/telegram/messenger/FileLoadOperation;->filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 61
    invoke-static {v6}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->writeLong(J)V

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    monitor-enter p0

    .line 72
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 74
    if-nez p1, :cond_3

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const-wide/16 v5, 0x0

    .line 82
    invoke-virtual {p1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 85
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 87
    sget-object v3, Lorg/telegram/messenger/FileLoadOperation;->filesQueueByteBuffer:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 89
    iget-object v3, v3, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->buf:[B

    .line 91
    invoke-virtual {p1, v3, v2, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 94
    iput-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->writingToFilePartsStream:Z

    .line 96
    iget-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->closeFilePartsStreamOnWriteEnd:Z

    .line 98
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    .line 100
    :try_start_2
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 102
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 109
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    :try_start_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 114
    :goto_2
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 116
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 122
    :cond_4
    monitor-exit p0

    .line 123
    goto :goto_5

    .line 124
    :goto_3
    monitor-exit p0

    .line 125
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 126
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    invoke-static {p1, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 129
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/LaunchActivity;->checkFreeDiscSpaceStatic(I)V

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->isEROFS(Ljava/lang/Exception;)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 146
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 148
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->checkSdCard(Ljava/io/File;)V

    .line 151
    :cond_6
    :goto_5
    iget-wide v2, p0, Lorg/telegram/messenger/FileLoadOperation;->totalTime:J

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    move-result-wide v4

    .line 157
    sub-long/2addr v4, v0

    .line 158
    add-long/2addr v4, v2

    .line 159
    iput-wide v4, p0, Lorg/telegram/messenger/FileLoadOperation;->totalTime:J

    .line 161
    return-void
.end method

.method private synthetic lambda$cancel$14(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->cancelOnStage(Z)V

    .line 4
    return-void
.end method

.method private synthetic lambda$cancelOnStage$15()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic lambda$cancelRequests$16(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;[ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelled:Z

    .line 7
    const/4 p0, 0x0

    .line 8
    aget v1, p1, p0

    .line 10
    sub-int/2addr v1, v0

    .line 11
    aput v1, p1, p0

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$cancelRequests$17(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$clearOperation$25(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelled:Z

    .line 12
    return-void
.end method

.method private static synthetic lambda$clearOperation$26(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$clearOperation$27()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method private synthetic lambda$getCurrentFile$4([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadFinished:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 13
    aput-object v0, p1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 18
    aput-object v0, p1, v2

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    return-void
.end method

.method private synthetic lambda$getDownloadedLengthFromOffset$5([JJJLjava/util/concurrent/CountDownLatch;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    .line 5
    move-wide v4, p2

    .line 6
    move-wide v6, p4

    .line 7
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/FileLoadOperation;->getDownloadedLengthFromOffsetInternal(Ljava/util/ArrayList;JJ)J

    .line 10
    move-result-wide p2

    .line 11
    aput-wide p2, p1, v1

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :goto_0
    move-object p2, v0

    .line 16
    goto :goto_1

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    move-object v2, p0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 23
    const-wide/16 p2, 0x0

    .line 25
    aput-wide p2, p1, v1

    .line 27
    :goto_2
    iget p2, v2, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 29
    const/4 p3, 0x3

    .line 30
    if-ne p2, p3, :cond_0

    .line 32
    const/4 p2, 0x1

    .line 33
    const-wide/16 p3, 0x1

    .line 35
    aput-wide p3, p1, p2

    .line 37
    :cond_0
    invoke-virtual {p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/FileLoadOperation;->pause()V

    .line 4
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/FileLoadOperation;->getFileName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$onFail$24(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didFailedLoadingFile(Lorg/telegram/messenger/FileLoadOperation;I)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->notifyStreamListeners()V

    .line 11
    return-void
.end method

.method private synthetic lambda$onFinishLoadingFile$18(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0, v0}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onFinishLoadingFile$19()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onFinishLoadingFile$20(Z)V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "finished downloading file to "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " time = "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->startTime:J

    .line 28
    sub-long/2addr v1, v3

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, " dc = "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, " size = "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 49
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 63
    :cond_0
    if-eqz p1, :cond_6

    .line 65
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    .line 67
    const/high16 v0, 0x3000000

    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne p1, v0, :cond_1

    .line 72
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 74
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementReceivedItemsCount(III)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/high16 v0, 0x2000000

    .line 89
    if-ne p1, v0, :cond_2

    .line 91
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 100
    move-result v0

    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementReceivedItemsCount(III)V

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/high16 v0, 0x1000000

    .line 108
    if-ne p1, v0, :cond_3

    .line 110
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 112
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 119
    move-result v0

    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementReceivedItemsCount(III)V

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/high16 v0, 0x4000000

    .line 127
    if-ne p1, v0, :cond_6

    .line 129
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    .line 131
    if-eqz p1, :cond_5

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    const-string v0, "mp3"

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_4

    .line 145
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const-string v0, "m4a"

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 159
    :cond_4
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 161
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 164
    move-result-object p1

    .line 165
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 168
    move-result v0

    .line 169
    const/4 v2, 0x7

    .line 170
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementReceivedItemsCount(III)V

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 176
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x5

    .line 185
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementReceivedItemsCount(III)V

    .line 188
    :cond_6
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 190
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 192
    invoke-interface {p1, p0, v0}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didFinishLoadingFile(Lorg/telegram/messenger/FileLoadOperation;Ljava/io/File;)V

    .line 195
    return-void
.end method

.method private synthetic lambda$onFinishLoadingFile$21(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 13
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 16
    :cond_2
    if-eqz p4, :cond_e

    .line 18
    iget-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 p3, 0x0

    .line 22
    if-eqz p1, :cond_4

    .line 24
    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 26
    new-instance v0, Ljava/io/FileInputStream;

    .line 28
    invoke-direct {v0, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 31
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileGzipTemp:Ljava/io/File;

    .line 36
    const/high16 v1, 0x200000

    .line 38
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/FileLoader;->copyFile(Ljava/io/InputStream;Ljava/io/File;I)Z

    .line 41
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 44
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    .line 47
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileGzipTemp:Ljava/io/File;

    .line 49
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p3, p0, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    .line 51
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    move-object p4, p1

    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-object p4, p1

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object p1, p4

    .line 59
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isFilNotFoundException(Ljava/lang/Throwable;)Z

    .line 62
    move-result v1

    .line 63
    xor-int/2addr v1, p2

    .line 64
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 67
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 69
    if-eqz v0, :cond_3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    const-string/jumbo v1, "unable to ungzip temp = "

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string p4, " to final = "

    .line 84
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object p4, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    :catch_1
    :goto_2
    iput-boolean p3, p0, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    .line 102
    :cond_4
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    .line 104
    if-nez p1, :cond_d

    .line 106
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 108
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 110
    if-eqz p1, :cond_5

    .line 112
    :try_start_2
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 114
    invoke-static {p4, p1}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 117
    move-result p1

    .line 118
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_a

    .line 120
    :catch_2
    move-exception p1

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 124
    :goto_4
    move p1, p3

    .line 125
    goto/16 :goto_a

    .line 127
    :cond_5
    :try_start_3
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->pathSaveData:Lorg/telegram/messenger/FilePathDatabase$PathData;

    .line 129
    if-eqz p1, :cond_8

    .line 131
    sget-object p1, Lorg/telegram/messenger/FileLoadOperation;->lockObject:Ljava/lang/Object;

    .line 133
    monitor-enter p1

    .line 134
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 136
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->storePath:Ljava/io/File;

    .line 138
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    .line 140
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 145
    move v0, p2

    .line 146
    :goto_5
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 148
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 154
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    .line 156
    const/16 v2, 0x2e

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_6

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    .line 171
    invoke-virtual {v3, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string v3, " ("

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    const-string v3, ")"

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    goto :goto_6

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    goto :goto_7

    .line 207
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string v2, " ("

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    const-string v2, ")"

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    :goto_6
    new-instance v2, Ljava/io/File;

    .line 236
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->storePath:Ljava/io/File;

    .line 238
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    monitor-exit p1

    .line 247
    goto :goto_8

    .line 248
    :goto_7
    monitor-exit p1

    .line 249
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0

    .line 250
    :catch_3
    move-exception p1

    .line 251
    goto :goto_9

    .line 252
    :cond_8
    :goto_8
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 254
    invoke-virtual {p4, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 257
    move-result p1

    .line 258
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_a

    .line 259
    :goto_9
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 262
    goto/16 :goto_4

    .line 264
    :goto_a
    const/4 v0, 0x3

    .line 265
    if-nez p1, :cond_9

    .line 267
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->renameRetryCount:I

    .line 269
    if-ne v1, v0, :cond_9

    .line 271
    :try_start_6
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 273
    invoke-static {p4, v1}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_9

    .line 279
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 281
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 284
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_b

    .line 285
    :catchall_3
    move-exception v1

    .line 286
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 289
    :cond_9
    :goto_b
    if-nez p1, :cond_c

    .line 291
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 293
    if-eqz p1, :cond_a

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    const-string/jumbo v1, "unable to rename temp = "

    .line 300
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    const-string v1, " to final = "

    .line 308
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 313
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    const-string v1, " retry = "

    .line 318
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->renameRetryCount:I

    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 333
    :cond_a
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->renameRetryCount:I

    .line 335
    add-int/2addr p1, p2

    .line 336
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->renameRetryCount:I

    .line 338
    if-ge p1, v0, :cond_b

    .line 340
    iput p2, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 342
    sget-object p1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 344
    new-instance p2, Lorg/telegram/messenger/t2;

    .line 346
    const/4 p3, 0x1

    .line 347
    invoke-direct {p2, p0, p5, p3}, Lorg/telegram/messenger/t2;-><init>(Lorg/telegram/messenger/FileLoadOperation;ZI)V

    .line 350
    const-wide/16 p3, 0xc8

    .line 352
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 355
    return-void

    .line 356
    :cond_b
    iput-object p4, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 358
    iput-boolean p3, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinalReady:Z

    .line 360
    goto :goto_c

    .line 361
    :cond_c
    iput-boolean p2, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinalReady:Z

    .line 363
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->pathSaveData:Lorg/telegram/messenger/FilePathDatabase$PathData;

    .line 365
    if-eqz p1, :cond_e

    .line 367
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 369
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_e

    .line 375
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 377
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->pathSaveData:Lorg/telegram/messenger/FilePathDatabase$PathData;

    .line 379
    iget-object p3, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 381
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->saveFilePath(Lorg/telegram/messenger/FilePathDatabase$PathData;Ljava/io/File;)V

    .line 384
    goto :goto_c

    .line 385
    :cond_d
    sget-object p1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 387
    new-instance p2, Lorg/telegram/messenger/s2;

    .line 389
    const/4 p3, 0x1

    .line 390
    invoke-direct {p2, p0, p3}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    .line 393
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 396
    return-void

    .line 397
    :cond_e
    :goto_c
    sget-object p1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 399
    new-instance p2, Lorg/telegram/messenger/t2;

    .line 401
    const/4 p3, 0x2

    .line 402
    invoke-direct {p2, p0, p5, p3}, Lorg/telegram/messenger/t2;-><init>(Lorg/telegram/messenger/FileLoadOperation;ZI)V

    .line 405
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 408
    return-void
.end method

.method private synthetic lambda$pause$8()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "debug_loading: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, " pause operation, clear requests"

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v0

    .line 50
    if-ge v1, v0, :cond_2

    .line 52
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 54
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 66
    iget v2, v2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 68
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->failNotRunningRequest(I)V

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method private synthetic lambda$processRequestResult$23(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$removePart$2(Lorg/telegram/messenger/FileLoadOperation$Range;Lorg/telegram/messenger/FileLoadOperation$Range;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 22
    move-result-wide p0

    .line 23
    cmp-long p0, v0, p0

    .line 25
    if-gez p0, :cond_1

    .line 27
    const/4 p0, -0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private synthetic lambda$removeStreamListener$6(Lorg/telegram/messenger/FileLoadOperationStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "FileLoadOperation "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/FileLoadOperation;->getFileName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, " removing stream listener "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    return-void
.end method

.method private synthetic lambda$requestFileOffsets$22(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 7
    return-void

    .line 8
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 10
    if-eqz p2, :cond_7

    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestingCdnOffsets:Z

    .line 14
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 16
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 24
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 26
    if-nez p2, :cond_1

    .line 28
    new-instance p2, Ljava/util/HashMap;

    .line 30
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 35
    :cond_1
    move p2, v0

    .line 36
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    if-ge p2, v1, :cond_2

    .line 44
    iget-object v1, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 52
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 54
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->offset:J

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p1, v0

    .line 67
    :goto_1
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result p2

    .line 73
    if-ge p1, p2, :cond_7

    .line 75
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 83
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 85
    if-nez v1, :cond_4

    .line 87
    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 89
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 92
    move-result-wide v3

    .line 93
    cmp-long v1, v1, v3

    .line 95
    if-nez v1, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p2, p1}, Lorg/telegram/messenger/FileLoadOperation;->processRequestResult(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 113
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 119
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 122
    move-result-object p1

    .line 123
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 125
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 132
    return-void

    .line 133
    :cond_5
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 142
    move-result-object p1

    .line 143
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 145
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 152
    return-void

    .line 153
    :cond_6
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 159
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 162
    move-result-object p1

    .line 163
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 165
    invoke-static {p2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 172
    :cond_7
    return-void
.end method

.method private synthetic lambda$setIsPreloadVideoOperation$13(Z)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1, v1}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 10
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 12
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->canUseDownloadByteBudget()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->updateDownloadByteBudget()V

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 25
    return-void
.end method

.method private synthetic lambda$setStream$1(Lorg/telegram/messenger/FileLoadOperationStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelAfterNoStreamListeners:Ljava/lang/Runnable;

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_3

    .line 49
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-interface {p1}, Lorg/telegram/messenger/FileLoadOperationStream;->newDataAvailable()V

    .line 56
    :cond_3
    return-void
.end method

.method private synthetic lambda$start$10(ZJLorg/telegram/messenger/FileLoadOperationStream;Z)V
    .locals 12

    .line 1
    move-object/from16 v6, p4

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 14
    :cond_0
    const/4 v7, 0x1

    .line 15
    if-eqz p1, :cond_4

    .line 17
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 19
    int-to-long v1, v1

    .line 20
    div-long v3, p2, v1

    .line 22
    mul-long v8, v3, v1

    .line 24
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 31
    move-result-wide v1

    .line 32
    cmp-long v1, v1, v8

    .line 34
    if-eqz v1, :cond_3

    .line 36
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 38
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 40
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    new-instance v1, Lorg/telegram/messenger/q2;

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v1, p0, v2, v3}, Lorg/telegram/messenger/q2;-><init>(Lorg/telegram/messenger/FileLoadOperation;II)V

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 54
    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 56
    iget v3, p0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 58
    int-to-long v3, v3

    .line 59
    sub-long/2addr v1, v3

    .line 60
    iput-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 62
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 64
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 69
    move-result-wide v2

    .line 70
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 72
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 75
    move-result-wide v4

    .line 76
    iget v10, p0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 78
    int-to-long v10, v10

    .line 79
    add-long/2addr v4, v10

    .line 80
    move-object v0, p0

    .line 81
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation;->removePart(Ljava/util/ArrayList;JJ)V

    .line 84
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 86
    iget v1, v1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 88
    if-eqz v1, :cond_1

    .line 90
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 92
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 98
    iget v2, v2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 100
    invoke-virtual {v1, v2, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 103
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestsCount:I

    .line 105
    sub-int/2addr v1, v7

    .line 106
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->requestsCount:I

    .line 108
    :cond_1
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 110
    if-eqz v1, :cond_2

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    const-string v2, "frame get cancel request at offset "

    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 121
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 135
    :cond_2
    const/4 v1, 0x0

    .line 136
    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 138
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 140
    if-nez v1, :cond_5

    .line 142
    iput-wide v8, p0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 147
    int-to-long v1, v1

    .line 148
    div-long v3, p2, v1

    .line 150
    mul-long/2addr v3, v1

    .line 151
    iput-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->streamStartOffset:J

    .line 153
    :cond_5
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 161
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    const-string v2, "FileLoadOperation "

    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lorg/telegram/messenger/FileLoadOperation;->getFileName()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string v2, " start, adding stream "

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 195
    :cond_6
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_7

    .line 203
    sget-object v1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 205
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelAfterNoStreamListeners:Ljava/lang/Runnable;

    .line 207
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 210
    :cond_7
    if-eqz p5, :cond_9

    .line 212
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 214
    if-eqz v1, :cond_8

    .line 216
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 218
    iget-wide v2, p0, Lorg/telegram/messenger/FileLoadOperation;->streamStartOffset:J

    .line 220
    const-wide/16 v4, 0x1

    .line 222
    move-object v0, p0

    .line 223
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation;->getDownloadedLengthFromOffsetInternal(Ljava/util/ArrayList;JJ)J

    .line 226
    move-result-wide v1

    .line 227
    const-wide/16 v3, 0x0

    .line 229
    cmp-long v1, v1, v3

    .line 231
    if-nez v1, :cond_8

    .line 233
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 235
    iget-wide v2, p0, Lorg/telegram/messenger/FileLoadOperation;->streamStartOffset:J

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_8

    .line 247
    iput-boolean v7, p0, Lorg/telegram/messenger/FileLoadOperation;->nextPartWasPreloaded:Z

    .line 249
    :cond_8
    const/4 v1, -0x1

    .line 250
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 253
    const/4 v1, 0x0

    .line 254
    iput-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->nextPartWasPreloaded:Z

    .line 256
    :cond_9
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 258
    if-eqz v1, :cond_a

    .line 260
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->notifyStreamListeners()V

    .line 263
    :cond_a
    return-void
.end method

.method private synthetic lambda$start$11()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 5
    return-void
.end method

.method private synthetic lambda$start$12([Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    aget-boolean p1, p1, v2

    .line 9
    if-eqz p1, :cond_0

    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v2

    .line 14
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 16
    if-lez v0, :cond_1

    .line 18
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 20
    int-to-long v5, v0

    .line 21
    cmp-long v0, v3, v5

    .line 23
    if-ltz v0, :cond_1

    .line 25
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->canFinishPreload()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_1
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 36
    const-wide/16 v5, 0x0

    .line 38
    cmp-long v5, v3, v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    if-nez p1, :cond_2

    .line 44
    iget-wide v5, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 46
    cmp-long p1, v5, v3

    .line 48
    if-eqz p1, :cond_2

    .line 50
    if-eqz v0, :cond_3

    .line 52
    :cond_2
    :try_start_0
    invoke-direct {p0, v2, v1, v1}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 55
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :catch_0
    invoke-virtual {p0, v1, v2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 59
    return-void

    .line 60
    :cond_3
    const/4 p1, -0x1

    .line 61
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 64
    return-void
.end method

.method private synthetic lambda$start$9(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$startDownloadRequest$28(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/FileLoadOperation;->processRequestResult(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 12
    return-void
.end method

.method private synthetic lambda$startDownloadRequest$29(ILorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->reuploadingCdn:Z

    .line 4
    instance-of v1, p3, Lorg/telegram/tgnet/Vector;

    .line 6
    if-eqz v1, :cond_2

    .line 8
    check-cast p3, Lorg/telegram/tgnet/Vector;

    .line 10
    iget-object p2, p3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 20
    if-nez p2, :cond_0

    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 29
    :cond_0
    :goto_0
    iget-object p2, p3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result p2

    .line 35
    if-ge v0, p2, :cond_1

    .line 37
    iget-object p2, p3, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 45
    iget-object p4, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 47
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->offset:J

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p4, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 62
    return-void

    .line 63
    :cond_2
    if-eqz p4, :cond_5

    .line 65
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 67
    const-string v1, "FILE_TOKEN_INVALID"

    .line 69
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_4

    .line 75
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 77
    const-string p4, "REQUEST_TOKEN_INVALID"

    .line 79
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 89
    return-void

    .line 90
    :cond_4
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 92
    invoke-direct {p0, p2, v0, v0}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 98
    :cond_5
    return-void
.end method

.method private synthetic lambda$startDownloadRequest$30(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;IILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 1
    iget-boolean v3, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelled:Z

    const-string v4, " token="

    const-string v5, " size="

    if-eqz v3, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "received chunk but definitely cancelled offset="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v3, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->cancelling:Z

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "received cancelled chunk after cancelRequests! offset="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_5

    .line 6
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    move v3, v5

    move v6, v3

    .line 7
    :goto_0
    iget-object v7, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_5

    .line 8
    iget-object v7, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    if-eqz v7, :cond_4

    if-eq v7, p1, :cond_4

    .line 9
    invoke-static {v7}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v8

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    iget v8, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    iget v9, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    if-ne v8, v9, :cond_4

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "received cancelled chunk faster than new one! received="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " new="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    if-nez v6, :cond_3

    .line 11
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    goto :goto_1

    .line 12
    :cond_3
    iget-object v7, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_4
    :goto_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_5
    move v3, v5

    .line 13
    :goto_2
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 14
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    if-eqz v6, :cond_6

    if-eq v6, p1, :cond_6

    .line 15
    invoke-static {v6}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v7

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    iget v7, v6, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    iget v8, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    if-ne v7, v8, :cond_6

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "received new chunk faster than cancelled one! received="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " cancelled="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v6, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 17
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_6
    add-int/2addr v3, v4

    goto :goto_2

    .line 18
    :cond_7
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v3, :cond_8

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "debug_loading: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " time="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestStartTime:J

    sub-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " dcId="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " cdn="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " conType="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reqId"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 20
    invoke-static {p2, v3}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 21
    :cond_8
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    if-ne p1, p2, :cond_a

    .line 22
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    if-eqz p2, :cond_9

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "frame get request completed "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_9
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    :cond_a
    if-eqz v2, :cond_e

    .line 25
    iget-object p2, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    if-eqz p2, :cond_b

    .line 26
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 27
    :cond_b
    iget p2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    const/16 v3, -0x7d0

    if-ne p2, v3, :cond_c

    .line 28
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    iget-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    iget p2, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 30
    iget-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v0

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    move-result-wide v2

    iget p1, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    move-object p1, p0

    move-wide p3, v0

    move-wide/from16 p5, v2

    invoke-direct/range {p1 .. p6}, Lorg/telegram/messenger/FileLoadOperation;->removePart(Ljava/util/ArrayList;JJ)V

    return-void

    .line 31
    :cond_c
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    invoke-static {v3}, Lorg/telegram/messenger/FileRefController;->isFileRefError(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 32
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/FileLoadOperation;->requestReference(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    return-void

    :cond_d
    move-object/from16 v3, p4

    .line 33
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;

    if-eqz v3, :cond_e

    .line 34
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    const-string v6, "FILE_TOKEN_INVALID"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 35
    iput-boolean v5, p0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 36
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 37
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    return-void

    .line 38
    :cond_e
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_fileCdnRedirect;

    if-eqz v3, :cond_15

    .line 39
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_upload_fileCdnRedirect;

    .line 40
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->file_hashes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    .line 41
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    if-nez v2, :cond_f

    .line 42
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    :cond_f
    move v2, v5

    .line 43
    :goto_3
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->file_hashes:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_10

    .line 44
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->file_hashes:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 45
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->offset:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 46
    :cond_10
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_iv:[B

    if-eqz v2, :cond_13

    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_key:[B

    if-eqz v3, :cond_13

    array-length v2, v2

    const/16 v6, 0x10

    if-ne v2, v6, :cond_13

    array-length v2, v3

    const/16 v3, 0x20

    if-eq v2, v3, :cond_11

    goto :goto_4

    .line 47
    :cond_11
    iput-boolean v4, p0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 48
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->notCheckedCdnRanges:Ljava/util/ArrayList;

    if-nez v2, :cond_12

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->notCheckedCdnRanges:Ljava/util/ArrayList;

    .line 50
    new-instance v6, Lorg/telegram/messenger/FileLoadOperation$Range;

    iget v3, p0, Lorg/telegram/messenger/FileLoadOperation;->maxCdnParts:I

    int-to-long v9, v3

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_12
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->dc_id:I

    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnDatacenterId:I

    .line 52
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_iv:[B

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnIv:[B

    .line 53
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->encryption_key:[B

    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnKey:[B

    .line 54
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->file_token:[B

    iput-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnToken:[B

    .line 55
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 56
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    return-void

    .line 57
    :cond_13
    :goto_4
    iget-object v0, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    if-eqz v0, :cond_14

    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    :cond_14
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 60
    const-string v1, "bad redirect response"

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    const/16 v1, 0x190

    .line 61
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 62
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/FileLoadOperation;->processRequestResult(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    return-void

    .line 63
    :cond_15
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFileReuploadNeeded;

    if-eqz v3, :cond_16

    .line 64
    iget-boolean v2, p0, Lorg/telegram/messenger/FileLoadOperation;->reuploadingCdn:Z

    if-nez v2, :cond_20

    .line 65
    invoke-direct {p0, p1, v5, v5}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 66
    iput-boolean v4, p0, Lorg/telegram/messenger/FileLoadOperation;->reuploadingCdn:Z

    .line 67
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFileReuploadNeeded;

    .line 68
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;

    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;-><init>()V

    .line 69
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnToken:[B

    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;->file_token:[B

    .line 70
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$upload_CdnFile;->request_token:[B

    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_upload_reuploadCdnFile;->request_token:[B

    .line 71
    iget v1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v2

    new-instance v4, Lorg/telegram/messenger/nb;

    const/4 v1, 0x1

    invoke-direct {v4, p0, p3, p1, v1}, Lorg/telegram/messenger/nb;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget v8, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    return-void

    .line 72
    :cond_16
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    if-eqz v0, :cond_17

    .line 73
    move-object v0, v1

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$402(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_upload_file;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    goto :goto_5

    .line 74
    :cond_17
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    if-eqz v0, :cond_18

    .line 75
    move-object v0, v1

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$502(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 76
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    move-result-object v0

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->size:I

    if-eqz v0, :cond_19

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    move-result-object v0

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->size:I

    int-to-long v3, v0

    iput-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    goto :goto_5

    .line 78
    :cond_18
    move-object v0, v1

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$602(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    :cond_19
    :goto_5
    if-eqz v1, :cond_1f

    .line 79
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    const/high16 v3, 0x3000000

    const/4 v4, 0x4

    if-ne v0, v3, :cond_1a

    .line 80
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    move-result-object v0

    iget v3, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v1

    add-int/2addr v1, v4

    int-to-long v4, v1

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v1, v4, v5}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    goto/16 :goto_6

    :cond_1a
    const/high16 v3, 0x2000000

    if-ne v0, v3, :cond_1b

    .line 81
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    move-result-object v0

    iget v3, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v1

    add-int/2addr v1, v4

    int-to-long v4, v1

    const/4 v1, 0x2

    invoke-virtual {v0, v3, v1, v4, v5}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    goto :goto_6

    :cond_1b
    const/high16 v3, 0x1000000

    if-ne v0, v3, :cond_1c

    .line 82
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    move-result-object v0

    iget v3, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v1

    add-int/2addr v1, v4

    int-to-long v5, v1

    invoke-virtual {v0, v3, v4, v5, v6}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    goto :goto_6

    :cond_1c
    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_1f

    .line 83
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mp3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "m4a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 84
    :cond_1d
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    move-result-object v0

    iget v3, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v1

    add-int/2addr v1, v4

    int-to-long v4, v1

    const/4 v1, 0x7

    invoke-virtual {v0, v3, v1, v4, v5}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    goto :goto_6

    .line 85
    :cond_1e
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    move-result-object v0

    iget v3, v1, Lorg/telegram/tgnet/TLObject;->networkType:I

    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    move-result v1

    add-int/2addr v1, v4

    int-to-long v4, v1

    const/4 v1, 0x5

    invoke-virtual {v0, v3, v1, v4, v5}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    .line 86
    :cond_1f
    :goto_6
    invoke-virtual {p0, p1, v2}, Lorg/telegram/messenger/FileLoadOperation;->processRequestResult(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 87
    iget-object p1, p1, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    if-eqz p1, :cond_20

    .line 88
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_20
    :goto_7
    return-void
.end method

.method private synthetic lambda$startDownloadRequest$31(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileLoadOperation;->lambda$requestFileOffsets$22(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$clearOperation$26(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    return-void
.end method

.method private notifyStreamListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->streamListeners:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/telegram/messenger/FileLoadOperationStream;

    .line 20
    invoke-interface {v2}, Lorg/telegram/messenger/FileLoadOperationStream;->newDataAvailable()V

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/FileLoadOperation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$startDownloadRequest$31(I)V

    return-void
.end method

.method private onFinishLoadingFile(ZIZ)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->notifyStreamListeners()V

    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->cleanup()V

    .line 21
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    if-eqz p3, :cond_2

    .line 27
    :cond_1
    move-object v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    .line 31
    iget-object v5, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 33
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 35
    iget-object v7, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 37
    sget-object p2, Lorg/telegram/messenger/FileLoadOperation;->filesQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 39
    new-instance v2, Ld2/j1;

    .line 41
    const/4 v9, 0x2

    .line 42
    move-object v3, p0

    .line 43
    move v8, p1

    .line 44
    invoke-direct/range {v2 .. v9}, Ld2/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    .line 47
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    .line 53
    iput-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 55
    iput-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 57
    iget-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 59
    iget-object p2, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 61
    invoke-interface {p1, p0, p2}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didPreFinishLoading(Lorg/telegram/messenger/FileLoadOperation;Ljava/io/File;)V

    .line 64
    return-void

    .line 65
    :goto_0
    iput-boolean v1, v3, Lorg/telegram/messenger/FileLoadOperation;->preloadFinished:Z

    .line 67
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 69
    if-eqz p1, :cond_4

    .line 71
    if-ne p2, v1, :cond_3

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    const-string p2, "file already exist "

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object p2, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    const-string p2, "finished preloading file to "

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    iget-object p2, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string p2, " loaded "

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-wide p2, v3, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 112
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    const-string p2, " of "

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-wide p2, v3, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 122
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    const-string p2, " prefSize="

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget p2, v3, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 132
    invoke-static {p2, p1}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 135
    :cond_4
    :goto_1
    iget-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    .line 137
    if-eqz p1, :cond_6

    .line 139
    iget-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 141
    if-eqz p1, :cond_5

    .line 143
    iget p1, v3, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 145
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lorg/telegram/messenger/FileLoader;->getFileDatabase()Lorg/telegram/messenger/FilePathDatabase;

    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lorg/telegram/ui/Storage/CacheModel$FileInfo;

    .line 155
    iget-object p3, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 157
    invoke-direct {p2, p3}, Lorg/telegram/ui/Storage/CacheModel$FileInfo;-><init>(Ljava/io/File;)V

    .line 160
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/FilePathDatabase;->removeFiles(Ljava/util/List;)V

    .line 167
    :cond_5
    iget-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 169
    if-eqz p1, :cond_6

    .line 171
    iget p1, v3, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 173
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lorg/telegram/messenger/FileLoader;->getFileDatabase()Lorg/telegram/messenger/FilePathDatabase;

    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Lorg/telegram/ui/Storage/CacheModel$FileInfo;

    .line 183
    iget-object p3, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 185
    invoke-direct {p2, p3}, Lorg/telegram/ui/Storage/CacheModel$FileInfo;-><init>(Ljava/io/File;)V

    .line 188
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/FilePathDatabase;->removeFiles(Ljava/util/List;)V

    .line 195
    :cond_6
    iget-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 197
    iget-object p2, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 199
    invoke-interface {p1, p0, p2}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didPreFinishLoading(Lorg/telegram/messenger/FileLoadOperation;Ljava/io/File;)V

    .line 202
    iget-object p1, v3, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 204
    iget-object p2, v3, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 206
    invoke-interface {p1, p0, p2}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didFinishLoadingFile(Lorg/telegram/messenger/FileLoadOperation;Ljava/io/File;)V

    .line 209
    return-void
.end method

.method public static synthetic p(Lorg/telegram/messenger/FileLoadOperation;[Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileLoadOperation;->lambda$getCurrentFile$4([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperation$RequestInfo;IILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/FileLoadOperation;->lambda$startDownloadRequest$30(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;IILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$start$11()V

    return-void
.end method

.method private removePart(Ljava/util/ArrayList;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileLoadOperation$Range;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 3
    cmp-long v0, p4, p2

    .line 5
    if-gez v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    if-ge v2, v0, :cond_3

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 27
    move-result-wide v5

    .line 28
    cmp-long v5, p2, v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    invoke-static {v4, p4, p5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$102(Lorg/telegram/messenger/FileLoadOperation$Range;J)J

    .line 35
    :goto_1
    move v0, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 40
    move-result-wide v5

    .line 41
    cmp-long v5, p4, v5

    .line 43
    if-nez v5, :cond_2

    .line 45
    invoke-static {v4, p2, p3}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$002(Lorg/telegram/messenger/FileLoadOperation$Range;J)J

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v0, v1

    .line 53
    :goto_2
    new-instance v2, Lorg/telegram/messenger/p;

    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v2, v4}, Lorg/telegram/messenger/p;-><init>(I)V

    .line 59
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    sub-int/2addr v2, v3

    .line 67
    if-ge v1, v2, :cond_5

    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 75
    add-int/lit8 v4, v1, 0x1

    .line 77
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 83
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 86
    move-result-wide v6

    .line 87
    invoke-static {v5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 90
    move-result-wide v8

    .line 91
    cmp-long v6, v6, v8

    .line 93
    if-nez v6, :cond_4

    .line 95
    invoke-static {v5}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v2, v5, v6}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$102(Lorg/telegram/messenger/FileLoadOperation$Range;J)J

    .line 102
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 105
    add-int/lit8 v1, v1, -0x1

    .line 107
    :cond_4
    add-int/2addr v1, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    if-nez v0, :cond_6

    .line 111
    new-instance v4, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 113
    const/4 v9, 0x0

    .line 114
    move-wide v5, p2

    .line 115
    move-wide v7, p4

    .line 116
    invoke-direct/range {v4 .. v9}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    .line 119
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_6
    :goto_4
    return-void
.end method

.method private requestFileOffsets(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestingCdnOffsets:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestingCdnOffsets:Z

    .line 9
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;

    .line 11
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;-><init>()V

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cdnToken:[B

    .line 16
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;->file_token:[B

    .line 18
    iput-wide p1, v2, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFileHashes;->offset:J

    .line 20
    iget p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 22
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lorg/telegram/messenger/g0;

    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-direct {v3, p0, p1}, Lorg/telegram/messenger/g0;-><init>(Ljava/lang/Object;I)V

    .line 32
    iget v7, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 42
    return-void
.end method

.method private requestReference(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestingReference:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v1}, Lorg/telegram/messenger/FileLoadOperation;->clearOperation(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;ZZ)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestingReference:Z

    .line 14
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->requestedReference:Z

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 18
    instance-of v3, v2, Lorg/telegram/messenger/MessageObject;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 27
    move-result v3

    .line 28
    if-gez v3, :cond_1

    .line 30
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iput-object v2, p0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 44
    iput-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 46
    :cond_1
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 48
    if-eqz v2, :cond_2

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    const-string v3, "debug_loading: "

    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v3, " file reference expired "

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 78
    :cond_2
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 80
    invoke-static {v2}, Lorg/telegram/messenger/FileRefController;->getInstance(I)Lorg/telegram/messenger/FileRefController;

    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 86
    iget-object v4, p0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 88
    const/4 v5, 0x3

    .line 89
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    aput-object v4, v5, v1

    .line 93
    aput-object p0, v5, v0

    .line 95
    const/4 v0, 0x2

    .line 96
    aput-object p1, v5, v0

    .line 98
    invoke-virtual {v2, v3, v5}, Lorg/telegram/messenger/FileRefController;->requestReference(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 101
    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/FileLoadOperation;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$start$12([Z)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/FileLoadOperation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$setIsPreloadVideoOperation$13(Z)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperationStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$removeStreamListener$6(Lorg/telegram/messenger/FileLoadOperationStream;)V

    return-void
.end method

.method private updateDownloadByteBudget()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->downloadImprovementKillswitch:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-lez v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 33
    if-nez v0, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->useDownloadByteBudget:Z

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eqz v0, :cond_1

    .line 55
    const/16 v2, 0x8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v1

    .line 59
    :goto_1
    iput v2, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadConnectionsCount:I

    .line 61
    if-eqz v0, :cond_2

    .line 63
    const/16 v1, 0x10

    .line 65
    :cond_2
    const/high16 v0, 0x100000

    .line 67
    mul-int/2addr v1, v0

    .line 68
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 70
    div-int/2addr v1, v0

    .line 71
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    .line 73
    :cond_3
    return-void
.end method

.method private updateParams()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->getfileExperimentalParams:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    const/high16 v0, 0x80000

    .line 21
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 23
    const/16 v0, 0x8

    .line 25
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    .line 27
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 v0, 0x20000

    .line 32
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 34
    const/4 v0, 0x4

    .line 35
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    .line 37
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    .line 39
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    .line 41
    int-to-long v0, v0

    .line 42
    const-wide/32 v2, 0x7d000000

    .line 45
    div-long/2addr v2, v0

    .line 46
    long-to-int v0, v2

    .line 47
    iput v0, p0, Lorg/telegram/messenger/FileLoadOperation;->maxCdnParts:I

    .line 49
    return-void
.end method

.method public static synthetic v(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$clearOperation$27()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/messenger/FileLoadOperation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$cancel$14(Z)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/messenger/FileLoadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->lambda$cancelOnStage$15()V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/FileLoadOperation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileLoadOperation;->lambda$start$9(I)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/messenger/FileLoadOperation;[JJJLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/FileLoadOperation;->lambda$getDownloadedLengthFromOffset$5([JJJLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/messenger/FileLoadOperation;->cancel(Z)V

    return-void
.end method

.method public checkPrefixPreloadFinished()Z
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_2

    .line 6
    iget-wide v2, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 8
    int-to-long v4, v0

    .line 9
    cmp-long v0, v2, v4

    .line 11
    if-lez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    .line 24
    move v5, v1

    .line 25
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v6

    .line 29
    if-ge v5, v6, :cond_1

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 37
    invoke-static {v6}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 44
    move-result-wide v3

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 52
    int-to-long v5, v0

    .line 53
    cmp-long v0, v3, v5

    .line 55
    if-lez v0, :cond_2

    .line 57
    return v2

    .line 58
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 61
    return v2

    .line 62
    :cond_2
    return v1
.end method

.method public getCacheFileFinal()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public getCurrentFile()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    new-array v1, v1, [Ljava/io/File;

    .line 9
    sget-object v2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 11
    new-instance v3, Lorg/telegram/messenger/f0;

    .line 13
    const/16 v4, 0x13

    .line 15
    invoke-direct {v3, p0, v4, v1, v0}, Lorg/telegram/messenger/f0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    aget-object v0, v1, v0

    .line 32
    return-object v0
.end method

.method public getCurrentFileFast()Ljava/io/File;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadFinished:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinalReady:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 19
    return-object v0
.end method

.method public getCurrentType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->currentType:I

    .line 3
    return v0
.end method

.method public getDatacenterId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->initialDatacenterId:I

    .line 3
    return v0
.end method

.method public getDocumentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->documentId:J

    .line 3
    return-wide v0
.end method

.method public getDownloadedLengthFromOffset(F)F
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRangesCopy:Ljava/util/ArrayList;

    .line 2
    iget-wide v4, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    long-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-int v0, v0

    int-to-long v2, v0

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation;->getDownloadedLengthFromOffsetInternal(Ljava/util/ArrayList;JJ)J

    move-result-wide v1

    long-to-float v1, v1

    iget-wide v2, v0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    add-float/2addr v1, p1

    return v1

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDownloadedLengthFromOffset(JJ)[J
    .locals 10

    .line 4
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x2

    .line 5
    new-array v2, v0, [J

    .line 6
    sget-object v9, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v0, Lorg/telegram/messenger/x2;

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/x2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJLjava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 7
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPositionInQueue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/FileLoadOperation;->getQueue()Lorg/telegram/messenger/FileLoaderPriorityQueue;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/FileLoaderPriorityQueue;->getPosition(Lorg/telegram/messenger/FileLoadOperation;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->priority:I

    .line 3
    return v0
.end method

.method public getQueue()Lorg/telegram/messenger/FileLoaderPriorityQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityQueue:Lorg/telegram/messenger/FileLoaderPriorityQueue;

    .line 3
    return-object v0
.end method

.method public isFinished()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isForceRequest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isForceRequest:Z

    .line 3
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    .line 3
    return v0
.end method

.method public isPreloadFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadFinished:Z

    .line 3
    return v0
.end method

.method public isPreloadVideoOperation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 3
    return v0
.end method

.method public onFail(ZI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->cleanup()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    iput v1, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 14
    if-eqz v1, :cond_3

    .line 16
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 18
    if-eqz v1, :cond_3

    .line 20
    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->startTime:J

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    cmp-long v1, v1, v3

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v1

    .line 33
    iget-wide v3, p0, Lorg/telegram/messenger/FileLoadOperation;->startTime:J

    .line 35
    sub-long v3, v1, v3

    .line 37
    :goto_1
    const-string v1, " size = "

    .line 39
    const-string v2, " dc = "

    .line 41
    const-string v5, " time = "

    .line 43
    if-ne p2, v0, :cond_2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v6, "cancel downloading file to "

    .line 49
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 76
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    const-string v6, "failed downloading file to "

    .line 95
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    iget-object v6, p0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v6, " reason = "

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget v2, p0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 130
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 144
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 146
    sget-object p1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 148
    new-instance v0, Lorg/telegram/messenger/q2;

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v0, p0, p2, v1}, Lorg/telegram/messenger/q2;-><init>(Lorg/telegram/messenger/FileLoadOperation;II)V

    .line 154
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 157
    return-void

    .line 158
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 160
    if-eqz p1, :cond_5

    .line 162
    invoke-interface {p1, p0, p2}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didFailedLoadingFile(Lorg/telegram/messenger/FileLoadOperation;I)V

    .line 165
    :cond_5
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->notifyStreamListeners()V

    .line 168
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    .line 9
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 11
    new-instance v1, Lorg/telegram/messenger/s2;

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public processRequestResult(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    const-string/jumbo v2, "save file part "

    .line 10
    const-string v3, "Out of limit"

    .line 12
    const-string/jumbo v4, "save preload file part "

    .line 15
    iget v5, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 17
    const-string v6, " offset "

    .line 19
    const/4 v9, 0x5

    .line 20
    const-string v7, " "

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eq v5, v11, :cond_0

    .line 26
    iget v5, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 28
    if-eq v5, v9, :cond_0

    .line 30
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 32
    if-eqz v0, :cond_42

    .line 34
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v0, v2, :cond_42

    .line 39
    new-instance v0, Lorg/telegram/messenger/FileLog$IgnoreSentException;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    const-string/jumbo v3, "trying to write to finished file "

    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {v8}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-wide v3, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, " reqToken="

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget v3, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    const-string v3, " (state="

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget v3, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 89
    const-string v4, ")"

    .line 91
    invoke-static {v3, v4, v2}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Lorg/telegram/messenger/FileLog$IgnoreSentException;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 101
    return v10

    .line 102
    :cond_0
    iget v5, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 104
    iget-object v12, v1, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    new-instance v12, Lorg/telegram/messenger/q2;

    .line 111
    invoke-direct {v12, v1, v5, v11}, Lorg/telegram/messenger/q2;-><init>(Lorg/telegram/messenger/FileLoadOperation;II)V

    .line 114
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 117
    const-string v13, " secret = "

    .line 119
    const-string v14, " volume_id = "

    .line 121
    const-string v15, " access_hash = "

    .line 123
    const-string v5, " local_id = "

    .line 125
    const-string v12, " id = "

    .line 127
    move-object/from16 v16, v7

    .line 129
    if-nez v0, :cond_3c

    .line 131
    :try_start_0
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 133
    if-nez v0, :cond_1

    .line 135
    const-wide/16 v17, 0x0

    .line 137
    iget-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 139
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 142
    move-result-wide v19

    .line 143
    cmp-long v0, v7, v19

    .line 145
    if-eqz v0, :cond_2

    .line 147
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/FileLoadOperation;->delayRequestInfo(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    .line 150
    return v10

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_1b

    .line 154
    :cond_1
    const-wide/16 v17, 0x0

    .line 156
    :cond_2
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 162
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 175
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 181
    goto :goto_0

    .line 182
    :cond_4
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_5

    .line 188
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$upload_CdnFile;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 194
    goto :goto_0

    .line 195
    :cond_5
    const/4 v0, 0x0

    .line 196
    :goto_0
    if-eqz v0, :cond_6

    .line 198
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_7

    .line 204
    :cond_6
    move v6, v11

    .line 205
    goto/16 :goto_1a

    .line 207
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 210
    move-result v7

    .line 211
    iget-boolean v8, v1, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 213
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_9

    .line 215
    :try_start_1
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 218
    move-result-wide v19

    .line 219
    iget v8, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    .line 221
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v21, v11

    .line 223
    move-object/from16 v22, v12

    .line 225
    int-to-long v11, v8

    .line 226
    :try_start_2
    div-long v19, v19, v11

    .line 228
    mul-long v11, v11, v19

    .line 230
    iget-object v8, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 232
    if-eqz v8, :cond_8

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 244
    goto :goto_1

    .line 245
    :cond_8
    const/4 v8, 0x0

    .line 246
    :goto_1
    if-nez v8, :cond_a

    .line 248
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/FileLoadOperation;->delayRequestInfo(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    .line 251
    invoke-direct {v1, v11, v12}, Lorg/telegram/messenger/FileLoadOperation;->requestFileOffsets(J)V

    .line 254
    return v21

    .line 255
    :catch_1
    move-exception v0

    .line 256
    move/from16 v21, v11

    .line 258
    goto/16 :goto_1b

    .line 260
    :cond_9
    move/from16 v21, v11

    .line 262
    move-object/from16 v22, v12

    .line 264
    :cond_a
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 267
    move-result-object v8

    .line 268
    const/16 v9, 0xc

    .line 270
    const/16 v16, 0xe

    .line 272
    const/16 v20, 0xf

    .line 274
    const-wide/16 v23, 0x10

    .line 276
    const/16 v25, 0x18

    .line 278
    const/16 v26, 0x10

    .line 280
    const-wide/16 v27, 0xff

    .line 282
    if-eqz v8, :cond_b

    .line 284
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 287
    move-result-wide v29

    .line 288
    div-long v29, v29, v23

    .line 290
    iget-object v8, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnIv:[B

    .line 292
    const/16 p2, 0xd

    .line 294
    const/16 v31, 0x8

    .line 296
    and-long v11, v29, v27

    .line 298
    long-to-int v11, v11

    .line 299
    int-to-byte v11, v11

    .line 300
    aput-byte v11, v8, v20

    .line 302
    shr-long v11, v29, v31

    .line 304
    and-long v11, v11, v27

    .line 306
    long-to-int v11, v11

    .line 307
    int-to-byte v11, v11

    .line 308
    aput-byte v11, v8, v16

    .line 310
    shr-long v11, v29, v26

    .line 312
    and-long v11, v11, v27

    .line 314
    long-to-int v11, v11

    .line 315
    int-to-byte v11, v11

    .line 316
    aput-byte v11, v8, p2

    .line 318
    shr-long v11, v29, v25

    .line 320
    and-long v11, v11, v27

    .line 322
    long-to-int v11, v11

    .line 323
    int-to-byte v11, v11

    .line 324
    aput-byte v11, v8, v9

    .line 326
    iget-object v11, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 328
    iget-object v12, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnKey:[B

    .line 330
    move/from16 v29, v9

    .line 332
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 335
    move-result v9

    .line 336
    invoke-static {v11, v12, v8, v10, v9}, Lorg/telegram/messenger/Utilities;->aesCtrDecryption(Ljava/nio/ByteBuffer;[B[BII)V

    .line 339
    goto :goto_2

    .line 340
    :cond_b
    move/from16 v29, v9

    .line 342
    const/16 p2, 0xd

    .line 344
    const/16 v31, 0x8

    .line 346
    :goto_2
    iget-boolean v8, v1, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 348
    if-eqz v8, :cond_16

    .line 350
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 352
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 355
    move-result-wide v8

    .line 356
    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 359
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 361
    int-to-long v8, v7

    .line 362
    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 365
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 367
    add-int/lit8 v2, v2, 0x10

    .line 369
    iput v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 371
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 373
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 376
    move-result-object v2

    .line 377
    iget-object v3, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 379
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 382
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 384
    if-eqz v2, :cond_c

    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 402
    move-result-wide v3

    .line 403
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    const-string v3, " size "

    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 421
    :cond_c
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 423
    if-nez v2, :cond_d

    .line 425
    new-instance v2, Ljava/util/HashMap;

    .line 427
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 430
    iput-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 432
    :cond_d
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 434
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 437
    move-result-wide v3

    .line 438
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    move-result-object v3

    .line 442
    new-instance v27, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;

    .line 444
    iget v4, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 446
    int-to-long v4, v4

    .line 447
    const/16 v32, 0x0

    .line 449
    move-wide/from16 v28, v4

    .line 451
    move-wide/from16 v30, v8

    .line 453
    invoke-direct/range {v27 .. v32}, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    .line 456
    move-object/from16 v4, v27

    .line 458
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->totalPreloadedBytes:I

    .line 463
    add-int/2addr v2, v7

    .line 464
    iput v2, v1, Lorg/telegram/messenger/FileLoadOperation;->totalPreloadedBytes:I

    .line 466
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 468
    add-int/2addr v2, v7

    .line 469
    iput v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 471
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 473
    if-nez v2, :cond_10

    .line 475
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->nextAtomOffset:J

    .line 477
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 480
    move-result-wide v4

    .line 481
    move-object v6, v0

    .line 482
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileLoadOperation;->findNextPreloadDownloadOffset(JJLorg/telegram/tgnet/NativeByteBuffer;)J

    .line 485
    move-result-wide v2

    .line 486
    cmp-long v0, v2, v17

    .line 488
    if-gez v0, :cond_f

    .line 490
    const-wide/16 v4, -0x1

    .line 492
    mul-long/2addr v2, v4

    .line 493
    iget-wide v6, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 495
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 497
    int-to-long v8, v0

    .line 498
    add-long/2addr v6, v8

    .line 499
    iput-wide v6, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 501
    iget-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 503
    const-wide/16 v11, 0x2

    .line 505
    div-long/2addr v8, v11

    .line 506
    cmp-long v0, v6, v8

    .line 508
    if-gez v0, :cond_e

    .line 510
    const-wide/32 v6, 0x100000

    .line 513
    add-long/2addr v6, v2

    .line 514
    iput-wide v6, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    .line 516
    iput-wide v6, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadNotRequestedBytesCount:J

    .line 518
    move/from16 v6, v21

    .line 520
    iput v6, v1, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 522
    goto :goto_3

    .line 523
    :cond_e
    const-wide/32 v6, 0x200000

    .line 526
    iput-wide v6, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    .line 528
    iput-wide v6, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadNotRequestedBytesCount:J

    .line 530
    const/4 v0, 0x2

    .line 531
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 533
    :goto_3
    iput-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 535
    goto :goto_4

    .line 536
    :cond_f
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 538
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 540
    int-to-long v6, v0

    .line 541
    add-long/2addr v4, v6

    .line 542
    iput-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 544
    :goto_4
    iput-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->nextAtomOffset:J

    .line 546
    :cond_10
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 548
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    .line 550
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 553
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 555
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 557
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 560
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 562
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->nextAtomOffset:J

    .line 564
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 567
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 569
    add-int/lit8 v0, v0, 0x18

    .line 571
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    .line 573
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 575
    cmp-long v0, v2, v17

    .line 577
    if-eqz v0, :cond_13

    .line 579
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 581
    if-eqz v0, :cond_11

    .line 583
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    .line 585
    cmp-long v0, v4, v17

    .line 587
    if-ltz v0, :cond_13

    .line 589
    :cond_11
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->totalPreloadedBytes:I

    .line 591
    const/high16 v4, 0x200000

    .line 593
    if-gt v0, v4, :cond_13

    .line 595
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 597
    cmp-long v0, v2, v4

    .line 599
    if-ltz v0, :cond_12

    .line 601
    goto :goto_5

    .line 602
    :cond_12
    move v0, v10

    .line 603
    goto :goto_6

    .line 604
    :cond_13
    :goto_5
    const/4 v0, 0x1

    .line 605
    :goto_6
    if-eqz v0, :cond_14

    .line 607
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 609
    move-wide/from16 v3, v17

    .line 611
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 614
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 616
    const/4 v6, 0x1

    .line 617
    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->write(I)V

    .line 620
    goto :goto_7

    .line 621
    :cond_14
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 623
    if-eqz v2, :cond_15

    .line 625
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    .line 627
    iget v4, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 629
    int-to-long v4, v4

    .line 630
    sub-long/2addr v2, v4

    .line 631
    iput-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    .line 633
    :cond_15
    :goto_7
    move v9, v10

    .line 634
    goto/16 :goto_15

    .line 636
    :cond_16
    move-object v6, v0

    .line 637
    iget-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 639
    int-to-long v11, v7

    .line 640
    add-long/2addr v8, v11

    .line 641
    iput-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 643
    move-wide/from16 v32, v11

    .line 645
    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 647
    const-wide/16 v17, 0x0

    .line 649
    cmp-long v0, v10, v17

    .line 651
    if-lez v0, :cond_1a

    .line 653
    cmp-long v0, v8, v10

    .line 655
    if-gez v0, :cond_18

    .line 657
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 659
    if-lez v0, :cond_17

    .line 661
    int-to-long v10, v0

    .line 662
    cmp-long v0, v8, v10

    .line 664
    if-ltz v0, :cond_17

    .line 666
    invoke-direct {v1}, Lorg/telegram/messenger/FileLoadOperation;->canFinishPreload()Z

    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_17

    .line 672
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 674
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_17

    .line 680
    goto :goto_8

    .line 681
    :cond_17
    const/4 v0, 0x0

    .line 682
    goto :goto_9

    .line 683
    :cond_18
    :goto_8
    const/4 v0, 0x1

    .line 684
    :goto_9
    iget-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 686
    iget-wide v9, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 688
    cmp-long v4, v7, v9

    .line 690
    if-gez v4, :cond_19

    .line 692
    move v8, v0

    .line 693
    const/4 v9, 0x1

    .line 694
    goto :goto_c

    .line 695
    :cond_19
    :goto_a
    move v8, v0

    .line 696
    const/4 v9, 0x0

    .line 697
    goto :goto_c

    .line 698
    :cond_1a
    iget v4, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 700
    if-ne v7, v4, :cond_1d

    .line 702
    cmp-long v7, v10, v8

    .line 704
    if-eqz v7, :cond_1b

    .line 706
    int-to-long v10, v4

    .line 707
    rem-long/2addr v8, v10

    .line 708
    const-wide/16 v17, 0x0

    .line 710
    cmp-long v4, v8, v17

    .line 712
    if-eqz v4, :cond_1c

    .line 714
    :cond_1b
    if-lez v0, :cond_1d

    .line 716
    if-gtz v7, :cond_1c

    .line 718
    goto :goto_b

    .line 719
    :cond_1c
    const/4 v0, 0x0

    .line 720
    goto :goto_a

    .line 721
    :cond_1d
    :goto_b
    const/4 v0, 0x1

    .line 722
    goto :goto_a

    .line 723
    :goto_c
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 725
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    .line 727
    if-eqz v0, :cond_21

    .line 729
    iget-object v4, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 731
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->iv:[B

    .line 733
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 736
    move-result v40

    .line 737
    const/16 v37, 0x0

    .line 739
    const/16 v38, 0x1

    .line 741
    const/16 v39, 0x0

    .line 743
    move-object/from16 v35, v0

    .line 745
    move-object/from16 v34, v4

    .line 747
    move-object/from16 v36, v7

    .line 749
    invoke-static/range {v34 .. v40}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 752
    if-eqz v8, :cond_21

    .line 754
    const-wide/32 v34, 0x7fffffff

    .line 757
    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->bytesCountPadding:J

    .line 759
    const-wide/16 v17, 0x0

    .line 761
    cmp-long v0, v10, v17

    .line 763
    if-eqz v0, :cond_20

    .line 765
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 768
    move-result v0

    .line 769
    int-to-long v10, v0

    .line 770
    move-object v7, v5

    .line 771
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->bytesCountPadding:J

    .line 773
    sub-long/2addr v10, v4

    .line 774
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 776
    if-eqz v0, :cond_1f

    .line 778
    cmp-long v0, v10, v34

    .line 780
    if-gtz v0, :cond_1e

    .line 782
    goto :goto_d

    .line 783
    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 787
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    move-result-object v2

    .line 797
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 800
    throw v0

    .line 801
    :cond_1f
    :goto_d
    long-to-int v0, v10

    .line 802
    invoke-virtual {v6, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit(I)V

    .line 805
    goto :goto_e

    .line 806
    :cond_20
    move-object v7, v5

    .line 807
    goto :goto_e

    .line 808
    :cond_21
    move-object v7, v5

    .line 809
    const-wide/16 v17, 0x0

    .line 811
    const-wide/32 v34, 0x7fffffff

    .line 814
    :goto_e
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    .line 816
    if-eqz v0, :cond_22

    .line 818
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 821
    move-result-wide v3

    .line 822
    div-long v3, v3, v23

    .line 824
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptIv:[B

    .line 826
    and-long v10, v3, v27

    .line 828
    long-to-int v5, v10

    .line 829
    int-to-byte v5, v5

    .line 830
    aput-byte v5, v0, v20

    .line 832
    shr-long v10, v3, v31

    .line 834
    and-long v10, v10, v27

    .line 836
    long-to-int v5, v10

    .line 837
    int-to-byte v5, v5

    .line 838
    aput-byte v5, v0, v16

    .line 840
    shr-long v10, v3, v26

    .line 842
    and-long v10, v10, v27

    .line 844
    long-to-int v5, v10

    .line 845
    int-to-byte v5, v5

    .line 846
    aput-byte v5, v0, p2

    .line 848
    shr-long v3, v3, v25

    .line 850
    and-long v3, v3, v27

    .line 852
    long-to-int v3, v3

    .line 853
    int-to-byte v3, v3

    .line 854
    aput-byte v3, v0, v29

    .line 856
    iget-object v3, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 858
    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptKey:[B

    .line 860
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 863
    move-result v5

    .line 864
    const/4 v10, 0x0

    .line 865
    invoke-static {v3, v4, v0, v10, v5}, Lorg/telegram/messenger/Utilities;->aesCtrDecryption(Ljava/nio/ByteBuffer;[B[BII)V

    .line 868
    :cond_22
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 870
    if-eqz v0, :cond_23

    .line 872
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    .line 874
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 877
    move-result-wide v3

    .line 878
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 881
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 883
    if-eqz v0, :cond_23

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 887
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    const-string v2, " offset="

    .line 897
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 903
    move-result-wide v2

    .line 904
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 907
    const-string v2, " chunk_size="

    .line 909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917
    const-string v2, " isCdn="

    .line 919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    iget-boolean v2, v1, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 934
    :cond_23
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    .line 936
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 939
    move-result-object v0

    .line 940
    iget-object v2, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 942
    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 945
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 947
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 950
    move-result-wide v3

    .line 951
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 954
    move-result-wide v5

    .line 955
    add-long v5, v5, v32

    .line 957
    move-object v0, v7

    .line 958
    const/4 v7, 0x1

    .line 959
    move-object v12, v0

    .line 960
    move-wide/from16 v10, v17

    .line 962
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/FileLoadOperation;->addPart(Ljava/util/ArrayList;JJZ)V

    .line 965
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 967
    if-eqz v0, :cond_2d

    .line 969
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 972
    move-result-wide v2

    .line 973
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    .line 975
    int-to-long v4, v0

    .line 976
    div-long v17, v2, v4

    .line 978
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notCheckedCdnRanges:Ljava/util/ArrayList;

    .line 980
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 983
    move-result v0

    .line 984
    const/4 v2, 0x0

    .line 985
    :goto_f
    if-ge v2, v0, :cond_2d

    .line 987
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->notCheckedCdnRanges:Ljava/util/ArrayList;

    .line 989
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 995
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 998
    move-result-wide v4

    .line 999
    cmp-long v4, v4, v17

    .line 1001
    if-gtz v4, :cond_2e

    .line 1003
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 1006
    move-result-wide v3

    .line 1007
    cmp-long v3, v17, v3

    .line 1009
    if-gtz v3, :cond_2e

    .line 1011
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    .line 1013
    int-to-long v5, v0

    .line 1014
    mul-long v3, v17, v5

    .line 1016
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 1018
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileLoadOperation;->getDownloadedLengthFromOffsetInternal(Ljava/util/ArrayList;JJ)J

    .line 1021
    move-result-wide v5

    .line 1022
    cmp-long v0, v5, v10

    .line 1024
    if-eqz v0, :cond_2d

    .line 1026
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    .line 1028
    move-wide/from16 v32, v10

    .line 1030
    int-to-long v10, v0

    .line 1031
    cmp-long v0, v5, v10

    .line 1033
    if-eqz v0, :cond_25

    .line 1035
    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 1037
    cmp-long v0, v10, v32

    .line 1039
    if-lez v0, :cond_24

    .line 1041
    sub-long/2addr v10, v3

    .line 1042
    cmp-long v2, v5, v10

    .line 1044
    if-eqz v2, :cond_25

    .line 1046
    :cond_24
    if-gtz v0, :cond_2f

    .line 1048
    if-eqz v8, :cond_2f

    .line 1050
    :cond_25
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 1052
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1055
    move-result-object v2

    .line 1056
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;

    .line 1062
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 1064
    if-nez v2, :cond_26

    .line 1066
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnChunkCheckSize:I

    .line 1068
    new-array v2, v2, [B

    .line 1070
    iput-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnCheckBytes:[B

    .line 1072
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 1074
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 1076
    const-string/jumbo v10, "r"

    .line 1079
    invoke-direct {v2, v7, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1082
    iput-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 1084
    :cond_26
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 1086
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1089
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 1091
    if-eqz v2, :cond_28

    .line 1093
    cmp-long v2, v5, v34

    .line 1095
    if-gtz v2, :cond_27

    .line 1097
    goto :goto_10

    .line 1098
    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1100
    const-string v2, "!!!"

    .line 1102
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1105
    throw v0

    .line 1106
    :cond_28
    :goto_10
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->fileReadStream:Ljava/io/RandomAccessFile;

    .line 1108
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnCheckBytes:[B

    .line 1110
    long-to-int v10, v5

    .line 1111
    const/4 v11, 0x0

    .line 1112
    invoke-virtual {v2, v7, v11, v10}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 1115
    iget-boolean v2, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    .line 1117
    if-eqz v2, :cond_29

    .line 1119
    div-long v10, v3, v23

    .line 1121
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptIv:[B

    .line 1123
    move-object/from16 v38, v2

    .line 1125
    move-wide/from16 v43, v3

    .line 1127
    and-long v2, v10, v27

    .line 1129
    long-to-int v2, v2

    .line 1130
    int-to-byte v2, v2

    .line 1131
    aput-byte v2, v38, v20

    .line 1133
    shr-long v2, v10, v31

    .line 1135
    and-long v2, v2, v27

    .line 1137
    long-to-int v2, v2

    .line 1138
    int-to-byte v2, v2

    .line 1139
    aput-byte v2, v38, v16

    .line 1141
    shr-long v2, v10, v26

    .line 1143
    and-long v2, v2, v27

    .line 1145
    long-to-int v2, v2

    .line 1146
    int-to-byte v2, v2

    .line 1147
    aput-byte v2, v38, p2

    .line 1149
    shr-long v2, v10, v25

    .line 1151
    and-long v2, v2, v27

    .line 1153
    long-to-int v2, v2

    .line 1154
    int-to-byte v2, v2

    .line 1155
    aput-byte v2, v38, v29

    .line 1157
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnCheckBytes:[B

    .line 1159
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptKey:[B

    .line 1161
    const/16 v39, 0x0

    .line 1163
    const/16 v42, 0x0

    .line 1165
    move-object/from16 v36, v2

    .line 1167
    move-object/from16 v37, v3

    .line 1169
    move-wide/from16 v40, v5

    .line 1171
    invoke-static/range {v36 .. v42}, Lorg/telegram/messenger/Utilities;->aesCtrDecryptionByteArray([B[B[BIJI)V

    .line 1174
    move-wide/from16 v2, v40

    .line 1176
    goto :goto_11

    .line 1177
    :cond_29
    move-wide/from16 v43, v3

    .line 1179
    move-wide v2, v5

    .line 1180
    :goto_11
    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnCheckBytes:[B

    .line 1182
    const/4 v10, 0x0

    .line 1183
    invoke-static {v4, v10, v2, v3}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 1186
    move-result-object v2

    .line 1187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileHash;->hash:[B

    .line 1189
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1192
    move-result v0

    .line 1193
    if-nez v0, :cond_2c

    .line 1195
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1197
    if-eqz v0, :cond_2a

    .line 1199
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1201
    if-eqz v0, :cond_2b

    .line 1203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1208
    const-string v2, "invalid cdn hash "

    .line 1210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1218
    move-object/from16 v3, v22

    .line 1220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1225
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1227
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1230
    move-object v7, v12

    .line 1231
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1236
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 1238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1241
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1246
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 1248
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1251
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1256
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 1258
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1261
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1266
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->secret:J

    .line 1268
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 1278
    :cond_2a
    :goto_12
    const/4 v10, 0x0

    .line 1279
    goto :goto_13

    .line 1280
    :cond_2b
    move-object/from16 v3, v22

    .line 1282
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1284
    if-eqz v0, :cond_2a

    .line 1286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1291
    const-string v2, "invalid cdn hash  "

    .line 1293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 1306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 1316
    goto :goto_12

    .line 1317
    :goto_13
    invoke-virtual {v1, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1320
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 1322
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1325
    return v10

    .line 1326
    :cond_2c
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cdnHashes:Ljava/util/HashMap;

    .line 1328
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->notCheckedCdnRanges:Ljava/util/ArrayList;

    .line 1337
    const-wide/16 v3, 0x1

    .line 1339
    add-long v5, v17, v3

    .line 1341
    const/4 v7, 0x0

    .line 1342
    move-wide/from16 v3, v17

    .line 1344
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/FileLoadOperation;->addPart(Ljava/util/ArrayList;JJZ)V

    .line 1347
    goto :goto_14

    .line 1348
    :cond_2d
    move-wide/from16 v32, v10

    .line 1350
    goto :goto_14

    .line 1351
    :cond_2e
    move-wide/from16 v32, v10

    .line 1353
    move-object v7, v12

    .line 1354
    move-wide/from16 v4, v17

    .line 1356
    move-object/from16 v3, v22

    .line 1358
    add-int/lit8 v2, v2, 0x1

    .line 1360
    move-object/from16 v22, v3

    .line 1362
    move-wide/from16 v17, v4

    .line 1364
    move-object v12, v7

    .line 1365
    move-wide/from16 v10, v32

    .line 1367
    goto/16 :goto_f

    .line 1369
    :cond_2f
    :goto_14
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fiv:Ljava/io/RandomAccessFile;

    .line 1371
    if-eqz v0, :cond_30

    .line 1373
    move-wide/from16 v3, v32

    .line 1375
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1378
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fiv:Ljava/io/RandomAccessFile;

    .line 1380
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->iv:[B

    .line 1382
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1385
    :cond_30
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 1387
    const-wide/16 v17, 0x0

    .line 1389
    cmp-long v0, v2, v17

    .line 1391
    if-lez v0, :cond_31

    .line 1393
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 1395
    const/4 v6, 0x1

    .line 1396
    if-ne v0, v6, :cond_31

    .line 1398
    invoke-direct {v1}, Lorg/telegram/messenger/FileLoadOperation;->copyNotLoadedRanges()V

    .line 1401
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 1403
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 1405
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 1407
    invoke-interface/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didChangedLoadProgress(Lorg/telegram/messenger/FileLoadOperation;JJ)V

    .line 1410
    :cond_31
    move v0, v8

    .line 1411
    :goto_15
    const/4 v2, 0x0

    .line 1412
    :goto_16
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 1414
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1417
    move-result v3

    .line 1418
    if-ge v2, v3, :cond_36

    .line 1420
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 1422
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 1428
    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 1430
    if-nez v4, :cond_33

    .line 1432
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 1434
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 1437
    move-result-wide v6

    .line 1438
    cmp-long v4, v4, v6

    .line 1440
    if-nez v4, :cond_32

    .line 1442
    goto :goto_17

    .line 1443
    :cond_32
    add-int/lit8 v2, v2, 0x1

    .line 1445
    goto :goto_16

    .line 1446
    :cond_33
    :goto_17
    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 1448
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1451
    const/4 v2, 0x0

    .line 1452
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/FileLoadOperation;->processRequestResult(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 1455
    move-result v2

    .line 1456
    if-nez v2, :cond_36

    .line 1458
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 1461
    move-result-object v2

    .line 1462
    if-eqz v2, :cond_34

    .line 1464
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 1467
    move-result-object v2

    .line 1468
    const/4 v10, 0x0

    .line 1469
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 1471
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 1474
    move-result-object v2

    .line 1475
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;->freeResources()V

    .line 1478
    goto :goto_18

    .line 1479
    :cond_34
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 1482
    move-result-object v2

    .line 1483
    if-eqz v2, :cond_35

    .line 1485
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 1488
    move-result-object v2

    .line 1489
    const/4 v10, 0x0

    .line 1490
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 1492
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$500(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;

    .line 1495
    move-result-object v2

    .line 1496
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_webFile;->freeResources()V

    .line 1499
    goto :goto_18

    .line 1500
    :cond_35
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 1503
    move-result-object v2

    .line 1504
    if-eqz v2, :cond_36

    .line 1506
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 1509
    move-result-object v2

    .line 1510
    const/4 v10, 0x0

    .line 1511
    iput-boolean v10, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 1513
    invoke-static {v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$600(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;

    .line 1516
    move-result-object v2

    .line 1517
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLRPC$TL_upload_cdnFile;->freeResources()V

    .line 1520
    :cond_36
    :goto_18
    if-eqz v0, :cond_37

    .line 1522
    const/4 v6, 0x1

    .line 1523
    const/4 v10, 0x0

    .line 1524
    invoke-direct {v1, v6, v10, v9}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 1527
    return v10

    .line 1528
    :cond_37
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 1530
    const/4 v2, 0x4

    .line 1531
    if-eq v0, v2, :cond_38

    .line 1533
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 1535
    const/4 v2, 0x5

    .line 1536
    if-eq v0, v2, :cond_38

    .line 1538
    move-object/from16 v8, p1

    .line 1540
    iget v0, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->connectionType:I

    .line 1542
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 1545
    const/16 v30, 0x0

    .line 1547
    return v30

    .line 1548
    :cond_38
    :goto_19
    const/4 v10, 0x0

    .line 1549
    goto/16 :goto_1e

    .line 1551
    :goto_1a
    invoke-direct {v1, v6, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 1554
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v10

    .line 1555
    :goto_1b
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isFilNotFoundException(Ljava/lang/Throwable;)Z

    .line 1558
    move-result v2

    .line 1559
    if-nez v2, :cond_39

    .line 1561
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    .line 1564
    move-result v2

    .line 1565
    if-nez v2, :cond_39

    .line 1567
    const/4 v2, 0x1

    .line 1568
    goto :goto_1c

    .line 1569
    :cond_39
    const/4 v2, 0x0

    .line 1570
    :goto_1c
    invoke-static {v0, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 1573
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    .line 1576
    move-result v2

    .line 1577
    const/4 v3, -0x1

    .line 1578
    if-eqz v2, :cond_3a

    .line 1580
    const/4 v10, 0x0

    .line 1581
    invoke-virtual {v1, v10, v3}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1584
    goto :goto_19

    .line 1585
    :cond_3a
    const/4 v10, 0x0

    .line 1586
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isEROFS(Ljava/lang/Exception;)Z

    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_3b

    .line 1592
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 1594
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->checkSdCard(Ljava/io/File;)V

    .line 1597
    const/4 v6, 0x1

    .line 1598
    invoke-virtual {v1, v6, v3}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1601
    goto :goto_19

    .line 1602
    :cond_3b
    invoke-virtual {v1, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1605
    goto :goto_19

    .line 1606
    :cond_3c
    move-object/from16 v8, p1

    .line 1608
    move-object v7, v5

    .line 1609
    move-object v3, v12

    .line 1610
    const/4 v2, 0x0

    .line 1611
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1613
    const-string v5, "LIMIT_INVALID"

    .line 1615
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1618
    move-result v4

    .line 1619
    if-eqz v4, :cond_3f

    .line 1621
    invoke-static {v8}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$800(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Z

    .line 1624
    move-result v4

    .line 1625
    if-nez v4, :cond_3f

    .line 1627
    iget-object v0, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->whenCancelled:Ljava/lang/Runnable;

    .line 1629
    if-eqz v0, :cond_3d

    .line 1631
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1634
    :cond_3d
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 1636
    invoke-static {v8}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 1639
    move-result-wide v3

    .line 1640
    invoke-static {v8}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 1643
    move-result-wide v5

    .line 1644
    iget v0, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    .line 1646
    int-to-long v9, v0

    .line 1647
    add-long/2addr v5, v9

    .line 1648
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileLoadOperation;->removePart(Ljava/util/ArrayList;JJ)V

    .line 1651
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    .line 1653
    if-nez v0, :cond_3e

    .line 1655
    const/4 v6, 0x1

    .line 1656
    iput-boolean v6, v1, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    .line 1658
    const v0, 0x8000

    .line 1661
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 1663
    const/4 v2, 0x4

    .line 1664
    iput v2, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    .line 1666
    :cond_3e
    iget v0, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->connectionType:I

    .line 1668
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 1671
    const/16 v30, 0x0

    .line 1673
    return v30

    .line 1674
    :cond_3f
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1676
    const-string v5, "FILE_MIGRATE_"

    .line 1678
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_41

    .line 1684
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1686
    const-string v3, ""

    .line 1688
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1691
    move-result-object v0

    .line 1692
    new-instance v4, Ljava/util/Scanner;

    .line 1694
    invoke-direct {v4, v0}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    .line 1697
    invoke-virtual {v4, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 1700
    :try_start_3
    invoke-virtual {v4}, Ljava/util/Scanner;->nextInt()I

    .line 1703
    move-result v0

    .line 1704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1707
    move-result-object v7

    .line 1708
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1d

    .line 1709
    :catch_2
    move-object v7, v2

    .line 1710
    :goto_1d
    if-nez v7, :cond_40

    .line 1712
    const/4 v10, 0x0

    .line 1713
    invoke-virtual {v1, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1716
    goto/16 :goto_19

    .line 1718
    :cond_40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1721
    move-result v0

    .line 1722
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 1724
    const-wide/16 v3, 0x0

    .line 1726
    iput-wide v3, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 1728
    iput-wide v3, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 1730
    iget v0, v8, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->connectionType:I

    .line 1732
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 1735
    goto/16 :goto_19

    .line 1737
    :cond_41
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1739
    const-string v4, "OFFSET_INVALID"

    .line 1741
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1744
    move-result v2

    .line 1745
    if-eqz v2, :cond_44

    .line 1747
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 1749
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 1751
    int-to-long v4, v0

    .line 1752
    rem-long/2addr v2, v4

    .line 1753
    const-wide/16 v17, 0x0

    .line 1755
    cmp-long v0, v2, v17

    .line 1757
    if-nez v0, :cond_43

    .line 1759
    const/4 v6, 0x1

    .line 1760
    const/4 v10, 0x0

    .line 1761
    :try_start_4
    invoke-direct {v1, v6, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 1764
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return v10

    .line 1765
    :catch_3
    move-exception v0

    .line 1766
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1769
    invoke-virtual {v1, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1772
    :cond_42
    :goto_1e
    return v10

    .line 1773
    :cond_43
    const/4 v10, 0x0

    .line 1774
    invoke-virtual {v1, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1777
    return v10

    .line 1778
    :cond_44
    const/4 v10, 0x0

    .line 1779
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1781
    const-string v4, "RETRY_LIMIT"

    .line 1783
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1786
    move-result v2

    .line 1787
    if-eqz v2, :cond_45

    .line 1789
    const/4 v2, 0x2

    .line 1790
    invoke-virtual {v1, v10, v2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 1793
    return v10

    .line 1794
    :cond_45
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1796
    if-eqz v2, :cond_46

    .line 1798
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1800
    if-eqz v2, :cond_48

    .line 1802
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1804
    if-eqz v2, :cond_47

    .line 1806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1808
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1811
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1813
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1816
    move-object/from16 v4, v16

    .line 1818
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1823
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1826
    const-string v0, " peer_did = "

    .line 1828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1833
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1835
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1837
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1840
    move-result-wide v3

    .line 1841
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1844
    const-string v0, " peer_access_hash="

    .line 1846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1851
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1853
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1855
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 1857
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1860
    const-string v0, " photo_id="

    .line 1862
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1867
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1869
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 1871
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1874
    const-string v0, " big="

    .line 1876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1879
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1881
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1883
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->big:Z

    .line 1885
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1891
    move-result-object v0

    .line 1892
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 1895
    :cond_46
    :goto_1f
    const/4 v10, 0x0

    .line 1896
    goto/16 :goto_20

    .line 1898
    :cond_47
    move-object/from16 v4, v16

    .line 1900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1905
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1913
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1915
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1923
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1925
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1928
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1931
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1933
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 1935
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1938
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1943
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 1945
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1948
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1951
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1953
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 1955
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1958
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1961
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1963
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->secret:J

    .line 1965
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1971
    move-result-object v0

    .line 1972
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 1975
    goto :goto_1f

    .line 1976
    :cond_48
    move-object/from16 v4, v16

    .line 1978
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1980
    if-eqz v2, :cond_46

    .line 1982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1987
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 1997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2003
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 2005
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 2015
    goto :goto_1f

    .line 2016
    :goto_20
    invoke-virtual {v1, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 2019
    return v10
.end method

.method public removeStreamListener(Lorg/telegram/messenger/FileLoadOperationStream;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/u2;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/messenger/u2;-><init>(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperationStream;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public setDelegate(Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 3
    return-void
.end method

.method public setEncryptFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    .line 8
    :cond_0
    return-void
.end method

.method public setForceRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->isForceRequest:Z

    .line 3
    return-void
.end method

.method public setIsPreloadVideoOperation(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 3
    if-eq v0, p1, :cond_5

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-wide v0, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 9
    const-wide/32 v2, 0x200000

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-gtz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string/jumbo v1, "setIsPreloadVideoOperation "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " file="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 45
    if-nez p1, :cond_4

    .line 47
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 49
    if-eqz v0, :cond_4

    .line 51
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 53
    const/4 v1, 0x3

    .line 54
    if-ne v0, v1, :cond_2

    .line 56
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 58
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->canUseDownloadByteBudget()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    invoke-direct {p0}, Lorg/telegram/messenger/FileLoadOperation;->updateDownloadByteBudget()V

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 70
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->preloadFinished:Z

    .line 72
    invoke-virtual {p0}, Lorg/telegram/messenger/FileLoadOperation;->start()Z

    .line 75
    return-void

    .line 76
    :cond_2
    iget v0, p0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v0, v1, :cond_3

    .line 81
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 83
    new-instance v1, Lorg/telegram/messenger/t2;

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/messenger/t2;-><init>(Lorg/telegram/messenger/FileLoadOperation;ZI)V

    .line 89
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 92
    return-void

    .line 93
    :cond_3
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 95
    return-void

    .line 96
    :cond_4
    iput-boolean p1, p0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method public setPaths(ILjava/lang/String;Lorg/telegram/messenger/FileLoaderPriorityQueue;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lorg/telegram/messenger/FileLoadOperation;->storePath:Ljava/io/File;

    .line 3
    iput-object p5, p0, Lorg/telegram/messenger/FileLoadOperation;->tempPath:Ljava/io/File;

    .line 5
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 7
    iput-object p2, p0, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lorg/telegram/messenger/FileLoadOperation;->priorityQueue:Lorg/telegram/messenger/FileLoaderPriorityQueue;

    .line 13
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/FileLoadOperation;->priority:I

    .line 3
    return-void
.end method

.method public setStream(Lorg/telegram/messenger/FileLoadOperationStream;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/FileLoadOperation;->stream:Lorg/telegram/messenger/FileLoadOperationStream;

    .line 3
    iput-wide p3, p0, Lorg/telegram/messenger/FileLoadOperation;->streamOffset:J

    .line 5
    iput-boolean p2, p0, Lorg/telegram/messenger/FileLoadOperation;->streamPriority:Z

    .line 7
    sget-object p2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 9
    new-instance p3, Lorg/telegram/messenger/u2;

    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-direct {p3, p0, p1, p4}, Lorg/telegram/messenger/u2;-><init>(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperationStream;I)V

    .line 15
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public start()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->stream:Lorg/telegram/messenger/FileLoadOperationStream;

    iget-wide v1, p0, Lorg/telegram/messenger/FileLoadOperation;->streamOffset:J

    iget-boolean v3, p0, Lorg/telegram/messenger/FileLoadOperation;->streamPriority:Z

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/telegram/messenger/FileLoadOperation;->start(Lorg/telegram/messenger/FileLoadOperationStream;JZ)Z

    move-result v0

    return v0
.end method

.method public start(Lorg/telegram/messenger/FileLoadOperationStream;JZ)Z
    .locals 29

    move-object/from16 v1, p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->startTime:J

    .line 3
    invoke-direct {v1}, Lorg/telegram/messenger/FileLoadOperation;->updateParams()V

    .line 4
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_7

    .line 5
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    if-eqz v0, :cond_1

    .line 6
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "debug_loading: restart with small chunk"

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_0
    const v0, 0x8000

    .line 8
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    const/4 v0, 0x4

    .line 9
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    goto :goto_3

    .line 10
    :cond_1
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    if-eqz v0, :cond_2

    .line 11
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 12
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    goto :goto_3

    .line 13
    :cond_2
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->isStream:Z

    if-eqz v0, :cond_3

    .line 14
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeAnimation:I

    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 15
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsAnimation:I

    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    goto :goto_3

    .line 16
    :cond_3
    iget-wide v2, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->bigFileSizeFrom:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    move v0, v7

    goto :goto_0

    :cond_4
    move v0, v8

    :goto_0
    if-eqz v0, :cond_5

    .line 17
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSizeBig:I

    goto :goto_1

    :cond_5
    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadChunkSize:I

    :goto_1
    iput v2, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    if-eqz v0, :cond_6

    .line 18
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequestsBig:I

    goto :goto_2

    :cond_6
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->maxDownloadRequests:I

    :goto_2
    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    .line 19
    invoke-direct {v1}, Lorg/telegram/messenger/FileLoadOperation;->updateDownloadByteBudget()V

    .line 20
    :cond_7
    :goto_3
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    if-eqz v0, :cond_8

    move v6, v7

    goto :goto_4

    :cond_8
    move v6, v8

    .line 21
    :goto_4
    iget-boolean v9, v1, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    .line 22
    iput-boolean v8, v1, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    if-eqz p1, :cond_9

    .line 23
    sget-object v10, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v0, Lorg/telegram/messenger/w2;

    move-object/from16 v5, p1

    move-wide/from16 v3, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/w2;-><init>(Lorg/telegram/messenger/FileLoadOperation;ZJLorg/telegram/messenger/FileLoadOperationStream;Z)V

    invoke-virtual {v10, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_9
    if-eqz v6, :cond_a

    .line 24
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v2, Lorg/telegram/messenger/s2;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lorg/telegram/messenger/s2;-><init>(Lorg/telegram/messenger/FileLoadOperation;I)V

    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    return v9

    .line 25
    :cond_b
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    if-nez v0, :cond_d

    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    if-nez v0, :cond_d

    .line 26
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    if-eqz v0, :cond_c

    .line 27
    const-string v0, "loadOperation: no location, failing"

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 28
    :cond_c
    invoke-virtual {v1, v7, v8}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return v8

    .line 29
    :cond_d
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    int-to-long v2, v0

    div-long v4, p2, v2

    mul-long/2addr v4, v2

    iput-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->streamStartOffset:J

    .line 30
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->allowDisordererFileSave:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_e

    iget-wide v9, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    cmp-long v0, v9, v4

    if-lez v0, :cond_e

    cmp-long v0, v9, v2

    if-lez v0, :cond_e

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 33
    :cond_e
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    const-string v2, "_64.iv"

    const-string v3, ".temp"

    const-string v6, "_64.iv.enc"

    const-string v9, ".enc"

    const-string v10, ".temp.enc"

    const-string v11, "."

    if-eqz v0, :cond_12

    .line 34
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->webFile:Lorg/telegram/messenger/WebFile;

    iget-object v0, v0, Lorg/telegram/messenger/WebFile;->url:Ljava/lang/String;

    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    iget-boolean v13, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    if-eqz v13, :cond_10

    .line 36
    invoke-static {v0, v10}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v0, v11}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 38
    iget-object v10, v1, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    .line 39
    invoke-static {v3, v10, v9}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 40
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz v9, :cond_f

    .line 41
    invoke-static {v0, v6}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    .line 42
    :cond_10
    invoke-static {v0, v3}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-static {v0, v11}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 44
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 45
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz v9, :cond_11

    .line 46
    invoke-static {v0, v2}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v3

    move-object v3, v6

    goto :goto_7

    :cond_11
    move-object v2, v3

    move-object v3, v6

    goto :goto_6

    :goto_7
    move-object/from16 p1, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-wide/from16 p1, v4

    :goto_8
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_f

    .line 47
    :cond_12
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    cmp-long v15, v13, v4

    move-wide/from16 p1, v4

    const-string v4, "_64.preload"

    const-string v5, "_64.pt"

    const-string v12, "_"

    if-eqz v15, :cond_19

    iget v15, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    if-eqz v15, :cond_19

    .line 48
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    const/high16 v15, -0x80000000

    if-eq v0, v15, :cond_18

    const-wide/32 v15, -0x80000000

    cmp-long v13, v13, v15

    if-eqz v13, :cond_18

    if-nez v0, :cond_13

    goto/16 :goto_c

    .line 49
    :cond_13
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    if-eqz v0, :cond_15

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 51
    invoke-static {v2, v10, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    .line 53
    invoke-static {v0, v3, v9}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz v0, :cond_14

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 56
    invoke-static {v4, v6, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto/16 :goto_8

    :cond_14
    move-object v0, v2

    const/4 v2, 0x0

    goto/16 :goto_8

    .line 57
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v6, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 58
    invoke-static {v6, v3, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v6, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 60
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz v6, :cond_16

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 62
    invoke-static {v9, v2, v6}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    .line 63
    :goto_a
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    if-eqz v6, :cond_17

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 65
    invoke-static {v9, v5, v6}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    .line 66
    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 67
    invoke-static {v9, v4, v6}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    .line 68
    :cond_18
    :goto_c
    invoke-virtual {v1, v7, v8}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return v8

    .line 69
    :cond_19
    iget v11, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    if-eqz v11, :cond_1a

    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    cmp-long v0, v13, p1

    if-nez v0, :cond_1b

    :cond_1a
    move v4, v7

    move v7, v8

    goto/16 :goto_2d

    .line 70
    :cond_1b
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    if-eqz v0, :cond_1c

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 72
    invoke-static {v2, v3, v0, v10}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    .line 74
    invoke-static {v0, v3, v9}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 75
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz v0, :cond_14

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 77
    invoke-static {v4, v5, v0, v6}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    .line 78
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 79
    invoke-static {v9, v10, v0, v3}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->ext:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 81
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->key:[B

    if-eqz v6, :cond_1d

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 83
    invoke-static {v9, v10, v6, v2}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1d
    const/4 v2, 0x0

    .line 84
    :goto_d
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    if-eqz v6, :cond_1e

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 86
    invoke-static {v9, v10, v6, v5}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    .line 87
    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v1, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 88
    invoke-static {v9, v10, v6, v4}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 89
    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    iget v9, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 90
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cancelledRequestInfos:Ljava/util/ArrayList;

    .line 91
    new-instance v6, Ljava/util/ArrayList;

    iget v9, v1, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    sub-int/2addr v9, v7

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 92
    iput v7, v1, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 93
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_theme;

    if-eqz v9, :cond_1f

    .line 94
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 95
    new-instance v9, Ljava/io/File;

    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "remote"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    const-string v6, ".attheme"

    .line 96
    invoke-static {v12, v13, v11, v6}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 97
    invoke-direct {v9, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    goto :goto_10

    .line 98
    :cond_1f
    iget-boolean v6, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    if-nez v6, :cond_20

    .line 99
    new-instance v6, Ljava/io/File;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->storePath:Ljava/io/File;

    iget-object v10, v1, Lorg/telegram/messenger/FileLoadOperation;->storeFileName:Ljava/lang/String;

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    goto :goto_10

    .line 100
    :cond_20
    new-instance v6, Ljava/io/File;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->storePath:Ljava/io/File;

    invoke-direct {v6, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 101
    :goto_10
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    iput-boolean v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinalReady:Z

    if-eqz v6, :cond_24

    .line 102
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_theme;

    if-nez v9, :cond_21

    iget-wide v9, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    cmp-long v11, v9, p1

    if-eqz v11, :cond_24

    iget-boolean v11, v1, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    if-nez v11, :cond_24

    iget-object v11, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_24

    :cond_21
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    iget-object v10, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->isLocallyCreatedFile(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_24

    .line 103
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v6, :cond_22

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "debug_loading: delete existing file cause file size mismatch "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " totalSize="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " existingFileSize="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 105
    :cond_22
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->hasAnotherRefOnFile(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_23

    .line 106
    iget-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_23
    move v6, v8

    :cond_24
    if-nez v6, :cond_4c

    .line 107
    new-instance v6, Ljava/io/File;

    iget-object v10, v1, Lorg/telegram/messenger/FileLoadOperation;->tempPath:Ljava/io/File;

    invoke-direct {v6, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    .line 108
    iget-boolean v6, v1, Lorg/telegram/messenger/FileLoadOperation;->ungzip:Z

    if-eqz v6, :cond_25

    .line 109
    new-instance v6, Ljava/io/File;

    iget-object v10, v1, Lorg/telegram/messenger/FileLoadOperation;->tempPath:Ljava/io/File;

    const-string v11, ".gz"

    .line 110
    invoke-static {v0, v11}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-direct {v6, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileGzipTemp:Ljava/io/File;

    .line 112
    :cond_25
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptFile:Z

    const-string/jumbo v6, "rws"

    if-eqz v0, :cond_29

    .line 113
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lorg/telegram/messenger/FileLoader;->getInternalCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v11, ".key"

    .line 114
    invoke-static {v3, v11}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-direct {v0, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    const/16 v0, 0x20

    .line 118
    new-array v12, v0, [B

    iput-object v12, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptKey:[B

    const/16 v13, 0x10

    .line 119
    new-array v14, v13, [B

    iput-object v14, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptIv:[B

    cmp-long v14, v10, p1

    if-lez v14, :cond_26

    const-wide/16 v14, 0x30

    .line 120
    rem-long/2addr v10, v14

    cmp-long v10, v10, p1

    if-nez v10, :cond_26

    .line 121
    invoke-virtual {v3, v12, v8, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 122
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptIv:[B

    invoke-virtual {v3, v0, v8, v13}, Ljava/io/RandomAccessFile;->read([BII)I

    move v10, v8

    goto :goto_11

    :catch_0
    move-exception v0

    move v10, v8

    goto :goto_13

    .line 123
    :cond_26
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    invoke-virtual {v0, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 124
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    iget-object v10, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptIv:[B

    invoke-virtual {v0, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 125
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptKey:[B

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 126
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->encryptIv:[B

    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v7

    .line 127
    :goto_11
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    .line 128
    :try_start_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 129
    :goto_12
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    .line 130
    :goto_13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 131
    invoke-static {v7}, Lorg/telegram/ui/LaunchActivity;->checkFreeDiscSpaceStatic(I)V

    .line 132
    invoke-static {v0, v8}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    goto :goto_14

    .line 133
    :cond_27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isEROFS(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 134
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-static {v3}, Lorg/telegram/messenger/SharedConfig;->checkSdCard(Ljava/io/File;)V

    .line 135
    invoke-static {v0, v8}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    goto :goto_14

    .line 136
    :cond_28
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_29
    move v10, v8

    .line 137
    :goto_14
    new-array v3, v7, [Z

    aput-boolean v8, v3, v8

    .line 138
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->supportsPreloading:Z

    const-wide/16 v13, 0x8

    if-eqz v0, :cond_35

    if-eqz v4, :cond_35

    .line 139
    new-instance v0, Ljava/io/File;

    iget-object v15, v1, Lorg/telegram/messenger/FileLoadOperation;->tempPath:Ljava/io/File;

    invoke-direct {v0, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 140
    :try_start_3
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    invoke-direct {v0, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 141
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v15

    .line 142
    iput v7, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    const-wide/16 v17, 0x1

    cmp-long v0, v15, v17

    if-lez v0, :cond_2b

    .line 143
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    if-eqz v0, :cond_2a

    move v0, v7

    goto :goto_15

    :cond_2a
    move v0, v8

    :goto_15
    aput-boolean v0, v3, v8

    :goto_16
    cmp-long v0, v17, v15

    if-gez v0, :cond_2b

    sub-long v19, v15, v17

    cmp-long v0, v19, v13

    if-gez v0, :cond_2c

    :cond_2b
    move/from16 v25, v7

    move v4, v10

    move-wide/from16 v17, v13

    const-wide/16 v21, 0x2

    goto/16 :goto_1b

    .line 144
    :cond_2c
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v19

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    add-long v21, v17, v13

    sub-long v21, v15, v21

    cmp-long v0, v21, v13

    if-ltz v0, :cond_2b

    cmp-long v0, v19, p1

    if-ltz v0, :cond_2b

    const-wide/16 v21, 0x2

    .line 145
    :try_start_4
    iget-wide v11, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    cmp-long v0, v19, v11

    if-lez v0, :cond_2e

    :cond_2d
    :goto_17
    move/from16 v25, v7

    move v4, v10

    move-wide/from16 v17, v13

    goto/16 :goto_1b

    .line 146
    :cond_2e
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v26

    const-wide/16 v11, 0x10

    add-long v24, v17, v11

    sub-long v11, v15, v24

    cmp-long v0, v11, v26

    if-ltz v0, :cond_2d

    .line 147
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    int-to-long v11, v0

    cmp-long v0, v26, v11

    if-lez v0, :cond_2f

    goto :goto_17

    .line 148
    :cond_2f
    new-instance v23, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v28}, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    move-object/from16 v0, v23

    add-long v11, v24, v26

    .line 149
    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-long v17, v15, v11

    const-wide/16 v23, 0x18

    cmp-long v4, v17, v23

    if-gez v4, :cond_30

    goto :goto_17

    .line 150
    :cond_30
    iget-object v4, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-wide/from16 v17, v13

    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v13

    iput-wide v13, v1, Lorg/telegram/messenger/FileLoadOperation;->foundMoovSize:J

    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    cmp-long v4, v13, p1

    if-eqz v4, :cond_32

    move v4, v10

    .line 151
    :try_start_6
    iget-wide v9, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move/from16 v25, v7

    :try_start_7
    iget-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    div-long v7, v7, v21

    cmp-long v7, v9, v7

    if-lez v7, :cond_31

    const/4 v7, 0x2

    goto :goto_18

    :cond_31
    move/from16 v7, v25

    :goto_18
    iput v7, v1, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 152
    iput-wide v13, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadNotRequestedBytesCount:J

    goto :goto_1a

    :catch_3
    move-exception v0

    :goto_19
    const/4 v7, 0x0

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    move/from16 v25, v7

    goto :goto_19

    :cond_32
    move/from16 v25, v7

    move v4, v10

    .line 153
    :goto_1a
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v7

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 154
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v7

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->nextAtomOffset:J

    add-long v7, v11, v23

    .line 155
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    if-nez v9, :cond_33

    .line 156
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 157
    :cond_33
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    if-nez v9, :cond_34

    .line 158
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 159
    :cond_34
    iget-object v9, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->totalPreloadedBytes:I

    int-to-long v9, v0

    add-long v9, v9, v26

    long-to-int v0, v9

    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->totalPreloadedBytes:I

    .line 162
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    int-to-long v9, v0

    const-wide/16 v11, 0x24

    add-long v26, v26, v11

    add-long v9, v26, v9

    long-to-int v0, v9

    iput v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    move v10, v4

    move-wide/from16 v13, v17

    move-wide/from16 v17, v7

    move/from16 v7, v25

    const/4 v8, 0x0

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move/from16 v25, v7

    move v4, v10

    goto :goto_19

    :catch_6
    move-exception v0

    move/from16 v25, v7

    move v4, v10

    move-wide/from16 v17, v13

    goto :goto_19

    :catch_7
    move-exception v0

    move/from16 v25, v7

    move v4, v10

    move-wide/from16 v17, v13

    const-wide/16 v21, 0x2

    goto :goto_19

    .line 163
    :goto_1b
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    iget v7, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStreamFileOffset:I

    int-to-long v7, v7

    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_1d

    .line 164
    :goto_1c
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 165
    :goto_1d
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    if-nez v0, :cond_36

    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    if-nez v0, :cond_36

    const/4 v7, 0x0

    .line 166
    iput-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 167
    :try_start_8
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    if-eqz v0, :cond_36

    .line 168
    :try_start_9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_1e

    :catch_8
    move-exception v0

    .line 169
    :try_start_a
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 170
    :goto_1e
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    const/4 v7, 0x0

    .line 171
    iput-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_1f

    :catch_9
    move-exception v0

    .line 172
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_35
    move/from16 v25, v7

    move v4, v10

    move-wide/from16 v17, v13

    const-wide/16 v21, 0x2

    :cond_36
    :goto_1f
    if-eqz v5, :cond_38

    .line 173
    new-instance v0, Ljava/io/File;

    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->tempPath:Ljava/io/File;

    invoke-direct {v0, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    .line 174
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_37

    .line 175
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 176
    :cond_37
    :try_start_b
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    invoke-direct {v0, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    .line 177
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    .line 178
    rem-long v9, v7, v17

    const-wide/16 v11, 0x4

    cmp-long v0, v9, v11

    if-nez v0, :cond_38

    sub-long/2addr v7, v11

    .line 179
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v9, v0

    .line 180
    div-long v7, v7, v21

    cmp-long v5, v9, v7

    if-gtz v5, :cond_38

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v0, :cond_38

    .line 181
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v9

    .line 182
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->filePartsStream:Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v11

    .line 183
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    new-instance v8, Lorg/telegram/messenger/FileLoadOperation$Range;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    new-instance v8, Lorg/telegram/messenger/FileLoadOperation$Range;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :catch_a
    move-exception v0

    .line 185
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isFilNotFoundException(Ljava/lang/Throwable;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v0, v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 186
    :cond_38
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    if-eqz v0, :cond_39

    .line 187
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/FileLoader;->getFileDatabase()Lorg/telegram/messenger/FilePathDatabase;

    move-result-object v0

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileParts:Ljava/io/File;

    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    invoke-virtual {v0, v5, v7}, Lorg/telegram/messenger/FilePathDatabase;->saveFileDialogId(Ljava/io/File;Lorg/telegram/messenger/FilePathDatabase$FileMeta;)V

    .line 188
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/FileLoader;->getFileDatabase()Lorg/telegram/messenger/FilePathDatabase;

    move-result-object v0

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->fileMetadata:Lorg/telegram/messenger/FilePathDatabase$FileMeta;

    invoke-virtual {v0, v5, v7}, Lorg/telegram/messenger/FilePathDatabase;->saveFileDialogId(Ljava/io/File;Lorg/telegram/messenger/FilePathDatabase$FileMeta;)V

    .line 189
    :cond_39
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v4, :cond_3a

    .line 190
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_22

    .line 191
    :cond_3a
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    if-eqz v2, :cond_3b

    .line 192
    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    int-to-long v9, v0

    rem-long/2addr v7, v9

    cmp-long v0, v7, p1

    if-eqz v0, :cond_3b

    move-wide/from16 v7, p1

    .line 193
    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    goto :goto_21

    .line 194
    :cond_3b
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    int-to-long v9, v0

    invoke-static {v7, v8, v9, v10}, Lorg/telegram/messenger/FileLoadOperation;->floorDiv(JJ)J

    move-result-wide v7

    iget v0, v1, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    int-to-long v9, v0

    mul-long/2addr v7, v9

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 195
    :goto_21
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 196
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    new-instance v7, Lorg/telegram/messenger/FileLoadOperation$Range;

    iget-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    new-instance v7, Lorg/telegram/messenger/FileLoadOperation$Range;

    iget-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    invoke-direct/range {v7 .. v12}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 198
    :cond_3c
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 199
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    new-instance v7, Lorg/telegram/messenger/FileLoadOperation$Range;

    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v12}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    new-instance v7, Lorg/telegram/messenger/FileLoadOperation$Range;

    iget-wide v10, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    invoke-direct/range {v7 .. v12}, Lorg/telegram/messenger/FileLoadOperation$Range;-><init>(JJLorg/telegram/messenger/FileLoadOperation$1;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_3d
    :goto_22
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    if-eqz v0, :cond_3f

    .line 202
    iget-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v0, :cond_3e

    .line 204
    iget-object v7, v1, Lorg/telegram/messenger/FileLoadOperation;->notLoadedBytesRanges:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 205
    iget-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    invoke-static {v7}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    move-result-wide v10

    invoke-static {v7}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    move-result-wide v12

    sub-long/2addr v10, v12

    sub-long/2addr v8, v10

    iput-wide v8, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    .line 206
    :cond_3e
    iget-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 207
    :cond_3f
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_41

    .line 208
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    if-eqz v0, :cond_40

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "start preloading file to temp = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    goto :goto_24

    .line 210
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "start loading file to temp = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " final = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " priority"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lorg/telegram/messenger/FileLoadOperation;->priority:I

    .line 211
    invoke-static {v5, v0}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    :cond_41
    :goto_24
    if-eqz v2, :cond_46

    .line 212
    new-instance v0, Ljava/io/File;

    iget-object v5, v1, Lorg/telegram/messenger/FileLoadOperation;->tempPath:Ljava/io/File;

    invoke-direct {v0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    .line 213
    :try_start_c
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fiv:Ljava/io/RandomAccessFile;

    .line 214
    iget-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_46

    if-nez v4, :cond_46

    .line 215
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheIvTemp:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-lez v0, :cond_43

    const-wide/16 v7, 0x40

    .line 216
    rem-long/2addr v4, v7

    cmp-long v0, v4, v9

    if-nez v0, :cond_42

    .line 217
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fiv:Ljava/io/RandomAccessFile;

    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->iv:[B

    const/16 v4, 0x40

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    goto :goto_27

    :catch_b
    move-exception v0

    const-wide/16 v7, 0x0

    goto :goto_26

    :cond_42
    const-wide/16 v7, 0x0

    goto :goto_25

    :cond_43
    move-wide v7, v9

    .line 218
    :goto_25
    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_27

    .line 219
    :goto_26
    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    iput-wide v7, v1, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 220
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 221
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/LaunchActivity;->checkFreeDiscSpaceStatic(I)V

    const/4 v7, 0x0

    .line 222
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    goto :goto_27

    :cond_44
    const/4 v7, 0x0

    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isEROFS(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 224
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->checkSdCard(Ljava/io/File;)V

    .line 225
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    goto :goto_27

    .line 226
    :cond_45
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 227
    :cond_46
    :goto_27
    iget-boolean v0, v1, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    if-nez v0, :cond_47

    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-eqz v0, :cond_47

    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    cmp-long v0, v4, v7

    if-lez v0, :cond_47

    .line 228
    invoke-direct {v1}, Lorg/telegram/messenger/FileLoadOperation;->copyNotLoadedRanges()V

    .line 229
    :cond_47
    invoke-virtual {v1}, Lorg/telegram/messenger/FileLoadOperation;->updateProgress()V

    .line 230
    :try_start_d
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileTemp:Ljava/io/File;

    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    .line 231
    iget-wide v4, v1, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-eqz v2, :cond_48

    .line 232
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    goto :goto_28

    :catch_c
    move-exception v0

    const/4 v7, 0x0

    goto :goto_29

    :cond_48
    :goto_28
    move/from16 v4, v25

    const/4 v7, 0x0

    goto :goto_2a

    .line 233
    :goto_29
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 234
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 235
    invoke-static/range {v25 .. v25}, Lorg/telegram/ui/LaunchActivity;->checkFreeDiscSpaceStatic(I)V

    move/from16 v4, v25

    const/4 v2, -0x1

    .line 236
    invoke-virtual {v1, v4, v2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return v7

    :cond_49
    move/from16 v4, v25

    const/4 v2, -0x1

    .line 237
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isEROFS(Ljava/lang/Exception;)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 238
    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-static {v3}, Lorg/telegram/messenger/SharedConfig;->checkSdCard(Ljava/io/File;)V

    .line 239
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 240
    invoke-virtual {v1, v4, v2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return v7

    .line 241
    :cond_4a
    :goto_2a
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->fileOutputStream:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_4b

    .line 242
    invoke-virtual {v1, v4, v7}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return v7

    .line 243
    :cond_4b
    iput-boolean v4, v1, Lorg/telegram/messenger/FileLoadOperation;->started:Z

    .line 244
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v2, Lorg/telegram/messenger/o2;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v3, v5}, Lorg/telegram/messenger/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    goto :goto_2c

    :cond_4c
    move v4, v7

    move v7, v8

    .line 245
    iput-boolean v4, v1, Lorg/telegram/messenger/FileLoadOperation;->started:Z

    .line 246
    :try_start_e
    invoke-direct {v1, v7, v4, v7}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 247
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->pathSaveData:Lorg/telegram/messenger/FilePathDatabase$PathData;

    if-eqz v0, :cond_4f

    .line 248
    iget-object v2, v1, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    iget-object v3, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-interface {v2, v0, v3}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->saveFilePath(Lorg/telegram/messenger/FilePathDatabase$PathData;Ljava/io/File;)V

    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    return v4

    :catch_d
    move-exception v0

    const/4 v7, 0x0

    .line 249
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 250
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isENOSPC(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v4, 0x1

    .line 251
    invoke-static {v4}, Lorg/telegram/ui/LaunchActivity;->checkFreeDiscSpaceStatic(I)V

    const/4 v2, -0x1

    .line 252
    invoke-virtual {v1, v4, v2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    goto :goto_2b

    :cond_4d
    const/4 v2, -0x1

    const/4 v4, 0x1

    .line 253
    :goto_2b
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isEROFS(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 254
    iget-object v0, v1, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->checkSdCard(Ljava/io/File;)V

    .line 255
    invoke-virtual {v1, v4, v2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    const/4 v7, 0x0

    return v7

    :cond_4e
    const/4 v7, 0x0

    .line 256
    invoke-virtual {v1, v4, v7}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    :cond_4f
    :goto_2c
    return v4

    .line 257
    :goto_2d
    invoke-virtual {v1, v4, v7}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    return v7
.end method

.method public startDownloadRequest(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 5
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 10
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    sget-object v1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    sget-object v1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    invoke-virtual {v1}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 32
    invoke-virtual {v2}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 43
    move-result-object v2

    .line 44
    if-ne v1, v2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    const-string v2, "Wrong thread!!!"

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_0
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 57
    const/4 v2, 0x5

    .line 58
    const/4 v7, 0x1

    .line 59
    if-ne v1, v2, :cond_2

    .line 61
    iput v7, v0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 63
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    .line 65
    if-nez v1, :cond_32

    .line 67
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->reuploadingCdn:Z

    .line 69
    if-nez v1, :cond_32

    .line 71
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->state:I

    .line 73
    if-ne v1, v7, :cond_32

    .line 75
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestingReference:Z

    .line 77
    if-nez v1, :cond_32

    .line 79
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 81
    const-wide/16 v8, 0x0

    .line 83
    if-nez v1, :cond_3

    .line 85
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 87
    cmp-long v1, v1, v8

    .line 89
    if-nez v1, :cond_3

    .line 91
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->nextPartWasPreloaded:Z

    .line 93
    if-nez v1, :cond_3

    .line 95
    iget-object v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v1

    .line 101
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v1

    .line 108
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    .line 110
    if-ge v2, v1, :cond_32

    .line 112
    :cond_3
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 114
    if-eqz v1, :cond_4

    .line 116
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 118
    const-wide/32 v3, 0x200000

    .line 121
    cmp-long v1, v1, v3

    .line 123
    if-gtz v1, :cond_32

    .line 125
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 127
    if-eqz v1, :cond_4

    .line 129
    iget-object v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v1

    .line 135
    if-lez v1, :cond_4

    .line 137
    goto/16 :goto_19

    .line 139
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->isStory:Z

    .line 141
    const/4 v10, 0x0

    .line 142
    if-eqz v1, :cond_5

    .line 144
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    .line 146
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v2

    .line 152
    sub-int/2addr v1, v2

    .line 153
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 156
    move-result v1

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 160
    cmp-long v1, v1, v8

    .line 162
    if-nez v1, :cond_8

    .line 164
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->nextPartWasPreloaded:Z

    .line 166
    if-nez v1, :cond_8

    .line 168
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 170
    if-eqz v1, :cond_6

    .line 172
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 174
    if-eqz v1, :cond_8

    .line 176
    :cond_6
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 178
    cmp-long v1, v1, v8

    .line 180
    if-lez v1, :cond_8

    .line 182
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->currentMaxDownloadRequests:I

    .line 184
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v2

    .line 190
    sub-int/2addr v1, v2

    .line 191
    iget-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->useDownloadByteBudget:Z

    .line 193
    if-eqz v2, :cond_7

    .line 195
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->delayedRequestInfos:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v2

    .line 201
    goto :goto_1

    .line 202
    :cond_7
    move v2, v10

    .line 203
    :goto_1
    sub-int/2addr v1, v2

    .line 204
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 207
    move-result v1

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move v1, v7

    .line 210
    :goto_2
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->downloadRequestPacer:Lorg/telegram/messenger/DownloadRequestPacer;

    .line 212
    if-eqz v2, :cond_a

    .line 214
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    move-result-wide v3

    .line 218
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/DownloadRequestPacer;->remainingDelay(J)J

    .line 221
    move-result-wide v2

    .line 222
    cmp-long v4, v2, v8

    .line 224
    if-lez v4, :cond_9

    .line 226
    sget-object v1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 228
    iget-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    .line 230
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 233
    return-void

    .line 234
    :cond_9
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 237
    move-result v1

    .line 238
    :cond_a
    move v11, v1

    .line 239
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedReference:Z

    .line 241
    const/4 v12, 0x2

    .line 242
    if-nez v1, :cond_b

    .line 244
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 246
    invoke-static {v1}, Lorg/telegram/messenger/FileRefController;->getInstance(I)Lorg/telegram/messenger/FileRefController;

    .line 249
    move-result-object v1

    .line 250
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 252
    iget-object v3, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 254
    new-array v4, v12, [Ljava/lang/Object;

    .line 256
    aput-object v3, v4, v10

    .line 258
    aput-object v0, v4, v7

    .line 260
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/FileRefController;->applyCachedFileReference(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_b

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->fileName:Ljava/lang/String;

    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    const-string v2, " before download updated file ref from file ref cache!"

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 288
    :cond_b
    move v13, v10

    .line 289
    :goto_3
    if-ge v13, v11, :cond_32

    .line 291
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 293
    if-eqz v1, :cond_15

    .line 295
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 297
    if-eqz v1, :cond_c

    .line 299
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadNotRequestedBytesCount:J

    .line 301
    cmp-long v1, v1, v8

    .line 303
    if-gtz v1, :cond_c

    .line 305
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 307
    return-void

    .line 308
    :cond_c
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->nextPreloadDownloadOffset:J

    .line 310
    const-wide/16 v3, -0x1

    .line 312
    cmp-long v3, v1, v3

    .line 314
    if-nez v3, :cond_11

    .line 316
    const/high16 v1, 0x200000

    .line 318
    iget v2, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 320
    div-int/2addr v1, v2

    .line 321
    add-int/2addr v1, v12

    .line 322
    move-wide v2, v8

    .line 323
    :goto_4
    if-eqz v1, :cond_10

    .line 325
    iget-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_d

    .line 337
    move-wide v1, v2

    .line 338
    move v3, v7

    .line 339
    move-wide/from16 v16, v8

    .line 341
    goto :goto_6

    .line 342
    :cond_d
    iget v4, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 344
    int-to-long v5, v4

    .line 345
    add-long/2addr v2, v5

    .line 346
    iget-wide v14, v0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 348
    cmp-long v16, v2, v14

    .line 350
    if-lez v16, :cond_e

    .line 352
    move-wide v1, v2

    .line 353
    move-wide/from16 v16, v8

    .line 355
    :goto_5
    move v3, v10

    .line 356
    goto :goto_6

    .line 357
    :cond_e
    move-wide/from16 v16, v8

    .line 359
    iget v8, v0, Lorg/telegram/messenger/FileLoadOperation;->moovFound:I

    .line 361
    if-ne v8, v12, :cond_f

    .line 363
    mul-int/lit8 v4, v4, 0x8

    .line 365
    int-to-long v8, v4

    .line 366
    cmp-long v4, v2, v8

    .line 368
    if-nez v4, :cond_f

    .line 370
    const-wide/32 v2, 0x100000

    .line 373
    sub-long/2addr v14, v2

    .line 374
    div-long/2addr v14, v5

    .line 375
    mul-long/2addr v14, v5

    .line 376
    move-wide v2, v14

    .line 377
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 379
    move-wide/from16 v8, v16

    .line 381
    goto :goto_4

    .line 382
    :cond_10
    move-wide/from16 v16, v8

    .line 384
    move-wide v1, v2

    .line 385
    goto :goto_5

    .line 386
    :goto_6
    if-nez v3, :cond_12

    .line 388
    iget-object v3, v0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 390
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_12

    .line 396
    invoke-direct {v0, v10, v10, v10}, Lorg/telegram/messenger/FileLoadOperation;->onFinishLoadingFile(ZIZ)V

    .line 399
    goto :goto_7

    .line 400
    :cond_11
    move-wide/from16 v16, v8

    .line 402
    :cond_12
    :goto_7
    iget-object v3, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 404
    if-nez v3, :cond_13

    .line 406
    new-instance v3, Ljava/util/HashMap;

    .line 408
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 411
    iput-object v3, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 413
    :cond_13
    iget-object v3, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedPreloadedBytesRanges:Ljava/util/HashMap;

    .line 415
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    move-result-object v4

    .line 419
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 428
    if-eqz v3, :cond_14

    .line 430
    const-string/jumbo v3, "start next preload from "

    .line 433
    const-string v4, " size "

    .line 435
    invoke-static {v1, v2, v3, v4}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    move-result-object v3

    .line 439
    iget-wide v4, v0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 441
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    const-string v4, " for "

    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    iget-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->cacheFilePreload:Ljava/io/File;

    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 461
    :cond_14
    iget-wide v3, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadNotRequestedBytesCount:J

    .line 463
    iget v5, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 465
    int-to-long v5, v5

    .line 466
    sub-long/2addr v3, v5

    .line 467
    iput-wide v3, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadNotRequestedBytesCount:J

    .line 469
    :goto_8
    move-wide v2, v1

    .line 470
    goto/16 :goto_c

    .line 472
    :cond_15
    move-wide/from16 v16, v8

    .line 474
    iget-object v1, v0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 476
    if-eqz v1, :cond_1c

    .line 478
    iget-wide v2, v0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 480
    cmp-long v4, v2, v16

    .line 482
    if-eqz v4, :cond_16

    .line 484
    goto :goto_9

    .line 485
    :cond_16
    iget-wide v2, v0, Lorg/telegram/messenger/FileLoadOperation;->streamStartOffset:J

    .line 487
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 490
    move-result v1

    .line 491
    move v6, v10

    .line 492
    const-wide v8, 0x7fffffffffffffffL

    .line 497
    const-wide v14, 0x7fffffffffffffffL

    .line 502
    :goto_a
    const-wide v18, 0x7fffffffffffffffL

    .line 507
    if-ge v6, v1, :cond_19

    .line 509
    iget-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 511
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lorg/telegram/messenger/FileLoadOperation$Range;

    .line 517
    cmp-long v5, v2, v16

    .line 519
    if-eqz v5, :cond_18

    .line 521
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 524
    move-result-wide v20

    .line 525
    cmp-long v5, v20, v2

    .line 527
    if-gtz v5, :cond_17

    .line 529
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$100(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 532
    move-result-wide v20

    .line 533
    cmp-long v5, v20, v2

    .line 535
    if-lez v5, :cond_17

    .line 537
    move-wide/from16 v14, v18

    .line 539
    goto :goto_b

    .line 540
    :cond_17
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 543
    move-result-wide v20

    .line 544
    cmp-long v5, v2, v20

    .line 546
    if-gez v5, :cond_18

    .line 548
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 551
    move-result-wide v20

    .line 552
    cmp-long v5, v20, v8

    .line 554
    if-gez v5, :cond_18

    .line 556
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 559
    move-result-wide v8

    .line 560
    :cond_18
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$Range;->access$000(Lorg/telegram/messenger/FileLoadOperation$Range;)J

    .line 563
    move-result-wide v4

    .line 564
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 567
    move-result-wide v14

    .line 568
    add-int/lit8 v6, v6, 0x1

    .line 570
    goto :goto_a

    .line 571
    :cond_19
    move-wide v2, v8

    .line 572
    :goto_b
    cmp-long v1, v2, v18

    .line 574
    if-eqz v1, :cond_1a

    .line 576
    move-wide v1, v2

    .line 577
    goto :goto_8

    .line 578
    :cond_1a
    cmp-long v1, v14, v18

    .line 580
    if-eqz v1, :cond_1b

    .line 582
    move-wide v1, v14

    .line 583
    goto :goto_8

    .line 584
    :cond_1b
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 586
    goto/16 :goto_19

    .line 588
    :cond_1c
    iget-wide v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 590
    goto :goto_8

    .line 591
    :goto_c
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadPrefixSize:I

    .line 593
    if-lez v1, :cond_1d

    .line 595
    int-to-long v4, v1

    .line 596
    cmp-long v1, v2, v4

    .line 598
    if-ltz v1, :cond_1d

    .line 600
    invoke-direct {v0}, Lorg/telegram/messenger/FileLoadOperation;->canFinishPreload()Z

    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_1d

    .line 606
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 608
    goto/16 :goto_19

    .line 610
    :cond_1d
    iget-wide v4, v0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 612
    cmp-long v1, v4, v16

    .line 614
    if-lez v1, :cond_1e

    .line 616
    cmp-long v1, v2, v16

    .line 618
    if-lez v1, :cond_1e

    .line 620
    cmp-long v1, v2, v4

    .line 622
    if-ltz v1, :cond_1e

    .line 624
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 626
    goto/16 :goto_19

    .line 628
    :cond_1e
    iget-boolean v1, v0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 630
    if-nez v1, :cond_1f

    .line 632
    iget-object v1, v0, Lorg/telegram/messenger/FileLoadOperation;->notRequestedBytesRanges:Ljava/util/ArrayList;

    .line 634
    if-eqz v1, :cond_1f

    .line 636
    iget v4, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 638
    int-to-long v4, v4

    .line 639
    add-long/2addr v4, v2

    .line 640
    const/4 v6, 0x0

    .line 641
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileLoadOperation;->addPart(Ljava/util/ArrayList;JJZ)V

    .line 644
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 646
    :cond_1f
    iget-wide v4, v0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 648
    cmp-long v1, v4, v16

    .line 650
    if-lez v1, :cond_21

    .line 652
    add-int/lit8 v6, v11, -0x1

    .line 654
    if-eq v13, v6, :cond_21

    .line 656
    if-lez v1, :cond_20

    .line 658
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 660
    int-to-long v8, v1

    .line 661
    add-long/2addr v8, v2

    .line 662
    cmp-long v1, v8, v4

    .line 664
    if-ltz v1, :cond_20

    .line 666
    goto :goto_d

    .line 667
    :cond_20
    move/from16 v26, v10

    .line 669
    goto :goto_e

    .line 670
    :cond_21
    :goto_d
    move/from16 v26, v7

    .line 672
    :goto_e
    const/4 v1, -0x1

    .line 673
    move/from16 v8, p1

    .line 675
    if-ne v8, v1, :cond_22

    .line 677
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestsCount:I

    .line 679
    iget v6, v0, Lorg/telegram/messenger/FileLoadOperation;->downloadConnectionsCount:I

    .line 681
    sub-int/2addr v6, v7

    .line 682
    and-int/2addr v1, v6

    .line 683
    shl-int/lit8 v1, v1, 0x10

    .line 685
    or-int/2addr v1, v12

    .line 686
    goto :goto_f

    .line 687
    :cond_22
    move v1, v8

    .line 688
    :goto_f
    iget-boolean v6, v0, Lorg/telegram/messenger/FileLoadOperation;->isForceRequest:Z

    .line 690
    if-eqz v6, :cond_23

    .line 692
    const/16 v6, 0x20

    .line 694
    goto :goto_10

    .line 695
    :cond_23
    move v6, v10

    .line 696
    :goto_10
    iget-boolean v9, v0, Lorg/telegram/messenger/FileLoadOperation;->useDownloadByteBudget:Z

    .line 698
    if-eqz v9, :cond_25

    .line 700
    const/high16 v9, 0x40000

    .line 702
    or-int/2addr v9, v6

    .line 703
    const-wide/16 v14, 0x5000

    .line 705
    cmp-long v4, v4, v14

    .line 707
    if-gez v4, :cond_24

    .line 709
    const/high16 v4, 0x60000

    .line 711
    or-int/2addr v6, v4

    .line 712
    goto :goto_11

    .line 713
    :cond_24
    move v6, v9

    .line 714
    :cond_25
    :goto_11
    iget-boolean v4, v0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 716
    if-eqz v4, :cond_26

    .line 718
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;

    .line 720
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;-><init>()V

    .line 723
    iget-object v5, v0, Lorg/telegram/messenger/FileLoadOperation;->cdnToken:[B

    .line 725
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->file_token:[B

    .line 727
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->offset:J

    .line 729
    iget v5, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 731
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getCdnFile;->limit:I

    .line 733
    or-int/lit8 v6, v6, 0x1

    .line 735
    :goto_12
    move-object/from16 v19, v4

    .line 737
    goto :goto_13

    .line 738
    :cond_26
    iget-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 740
    if-eqz v4, :cond_27

    .line 742
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;

    .line 744
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;-><init>()V

    .line 747
    iget-object v5, v0, Lorg/telegram/messenger/FileLoadOperation;->webLocation:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 749
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->location:Lorg/telegram/tgnet/TLRPC$InputWebFileLocation;

    .line 751
    long-to-int v5, v2

    .line 752
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->offset:I

    .line 754
    iget v5, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 756
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getWebFile;->limit:I

    .line 758
    goto :goto_12

    .line 759
    :cond_27
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 761
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;-><init>()V

    .line 764
    iget-object v5, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 766
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 768
    iput-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->offset:J

    .line 770
    iget v5, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 772
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->limit:I

    .line 774
    iput-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->cdn_supported:Z

    .line 776
    goto :goto_12

    .line 777
    :goto_13
    iget-wide v4, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 779
    iget v9, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 781
    int-to-long v14, v9

    .line 782
    add-long/2addr v4, v14

    .line 783
    iput-wide v4, v0, Lorg/telegram/messenger/FileLoadOperation;->requestedBytesCount:J

    .line 785
    new-instance v4, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 787
    invoke-direct {v4}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;-><init>()V

    .line 790
    iget-object v5, v0, Lorg/telegram/messenger/FileLoadOperation;->requestInfos:Ljava/util/ArrayList;

    .line 792
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$702(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;J)J

    .line 798
    iget v2, v0, Lorg/telegram/messenger/FileLoadOperation;->currentDownloadChunkSize:I

    .line 800
    iput v2, v4, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->chunkSize:I

    .line 802
    iget-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    .line 804
    invoke-static {v4, v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$802(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Z)Z

    .line 807
    iput v1, v4, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->connectionType:I

    .line 809
    iget-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->isPreloadVideoOperation:Z

    .line 811
    if-nez v2, :cond_2a

    .line 813
    iget-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->supportsPreloading:Z

    .line 815
    if-eqz v2, :cond_2a

    .line 817
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 819
    if-eqz v2, :cond_2a

    .line 821
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadedBytesRanges:Ljava/util/HashMap;

    .line 823
    if-eqz v2, :cond_2a

    .line 825
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 828
    move-result-wide v14

    .line 829
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;

    .line 839
    if-eqz v2, :cond_2a

    .line 841
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 843
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_upload_file;-><init>()V

    .line 846
    invoke-static {v4, v3}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$402(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Lorg/telegram/tgnet/TLRPC$TL_upload_file;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 849
    :try_start_0
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 851
    if-eqz v3, :cond_29

    .line 853
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;->access$900(Lorg/telegram/messenger/FileLoadOperation$PreloadRange;)J

    .line 856
    move-result-wide v14

    .line 857
    const-wide/32 v20, 0x7fffffff

    .line 860
    cmp-long v3, v14, v20

    .line 862
    if-gtz v3, :cond_28

    .line 864
    goto :goto_14

    .line 865
    :cond_28
    new-instance v2, Ljava/lang/RuntimeException;

    .line 867
    const-string v3, "cast long to integer"

    .line 869
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 872
    throw v2

    .line 873
    :cond_29
    :goto_14
    new-instance v3, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 875
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;->access$900(Lorg/telegram/messenger/FileLoadOperation$PreloadRange;)J

    .line 878
    move-result-wide v14

    .line 879
    long-to-int v5, v14

    .line 880
    invoke-direct {v3, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 883
    iget-object v5, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 885
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$PreloadRange;->access$1000(Lorg/telegram/messenger/FileLoadOperation$PreloadRange;)J

    .line 888
    move-result-wide v14

    .line 889
    invoke-virtual {v5, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 892
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->preloadStream:Ljava/io/RandomAccessFile;

    .line 894
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 897
    move-result-object v2

    .line 898
    iget-object v5, v3, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 900
    invoke-virtual {v2, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 903
    iget-object v2, v3, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 905
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 908
    invoke-static {v4}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$400(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 911
    move-result-object v2

    .line 912
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 914
    sget-object v2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 916
    new-instance v3, Lorg/telegram/messenger/v2;

    .line 918
    invoke-direct {v3, v0, v4, v10}, Lorg/telegram/messenger/v2;-><init>(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoadOperation$RequestInfo;I)V

    .line 921
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 924
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v14, v16

    .line 926
    goto/16 :goto_18

    .line 928
    :catch_0
    :cond_2a
    iget-wide v2, v0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 930
    cmp-long v2, v2, v16

    .line 932
    if-eqz v2, :cond_2c

    .line 934
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 936
    if-eqz v2, :cond_2b

    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 940
    const-string v3, "frame get offset = "

    .line 942
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    iget-wide v14, v0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 947
    invoke-static {v2, v14, v15}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 950
    :cond_2b
    move-wide/from16 v14, v16

    .line 952
    iput-wide v14, v0, Lorg/telegram/messenger/FileLoadOperation;->streamPriorityStartOffset:J

    .line 954
    iput-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->priorityRequestInfo:Lorg/telegram/messenger/FileLoadOperation$RequestInfo;

    .line 956
    goto :goto_15

    .line 957
    :cond_2c
    move-wide/from16 v14, v16

    .line 959
    :goto_15
    iget-object v2, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 961
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 963
    if-eqz v3, :cond_2d

    .line 965
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 967
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 969
    cmp-long v2, v2, v14

    .line 971
    if-nez v2, :cond_2d

    .line 973
    invoke-direct {v0, v4}, Lorg/telegram/messenger/FileLoadOperation;->requestReference(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)V

    .line 976
    goto/16 :goto_18

    .line 978
    :cond_2d
    iget-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->forceSmallChunk:Z

    .line 980
    invoke-static {v4, v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$802(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;Z)Z

    .line 983
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 985
    if-eqz v2, :cond_2e

    .line 987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    move-result-wide v2

    .line 991
    iput-wide v2, v4, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestStartTime:J

    .line 993
    :cond_2e
    or-int/lit16 v9, v6, 0x800

    .line 995
    iget-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->isCdn:Z

    .line 997
    if-eqz v2, :cond_2f

    .line 999
    iget v2, v0, Lorg/telegram/messenger/FileLoadOperation;->cdnDatacenterId:I

    .line 1001
    :goto_16
    move v3, v2

    .line 1002
    goto :goto_17

    .line 1003
    :cond_2f
    iget v2, v0, Lorg/telegram/messenger/FileLoadOperation;->datacenterId:I

    .line 1005
    goto :goto_16

    .line 1006
    :goto_17
    iget v2, v0, Lorg/telegram/messenger/FileLoadOperation;->currentAccount:I

    .line 1008
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1011
    move-result-object v18

    .line 1012
    new-instance v20, Lef/h;

    .line 1014
    const/4 v6, 0x2

    .line 1015
    move-object v2, v4

    .line 1016
    move-object/from16 v5, v19

    .line 1018
    move v4, v1

    .line 1019
    move-object v1, v0

    .line 1020
    move-object/from16 v0, v20

    .line 1022
    invoke-direct/range {v0 .. v6}, Lef/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;I)V

    .line 1025
    move-object v0, v1

    .line 1026
    const/16 v21, 0x0

    .line 1028
    const/16 v22, 0x0

    .line 1030
    move/from16 v24, v3

    .line 1032
    move/from16 v25, v4

    .line 1034
    move/from16 v23, v9

    .line 1036
    invoke-virtual/range {v18 .. v26}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestSync(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 1039
    move-result v1

    .line 1040
    iput v1, v2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 1042
    sget-boolean v5, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1044
    if-eqz v5, :cond_30

    .line 1046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048
    const-string v6, "debug_loading: "

    .line 1050
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    iget-object v6, v0, Lorg/telegram/messenger/FileLoadOperation;->cacheFileFinal:Ljava/io/File;

    .line 1055
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1058
    move-result-object v6

    .line 1059
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    const-string v6, " dc="

    .line 1064
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    const-string v3, " send reqId "

    .line 1072
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    iget v3, v2, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->requestToken:I

    .line 1077
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    const-string v3, " offset="

    .line 1082
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    invoke-static {v2}, Lorg/telegram/messenger/FileLoadOperation$RequestInfo;->access$700(Lorg/telegram/messenger/FileLoadOperation$RequestInfo;)J

    .line 1088
    move-result-wide v2

    .line 1089
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1092
    const-string v2, " conType="

    .line 1094
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    const-string v2, " priority="

    .line 1102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    iget v2, v0, Lorg/telegram/messenger/FileLoadOperation;->priority:I

    .line 1107
    invoke-static {v2, v5}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 1110
    :cond_30
    new-instance v2, Lorg/telegram/messenger/q2;

    .line 1112
    const/4 v3, 0x3

    .line 1113
    invoke-direct {v2, v0, v1, v3}, Lorg/telegram/messenger/q2;-><init>(Lorg/telegram/messenger/FileLoadOperation;II)V

    .line 1116
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1119
    iget v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestsCount:I

    .line 1121
    add-int/2addr v1, v7

    .line 1122
    iput v1, v0, Lorg/telegram/messenger/FileLoadOperation;->requestsCount:I

    .line 1124
    iget-object v1, v0, Lorg/telegram/messenger/FileLoadOperation;->downloadRequestPacer:Lorg/telegram/messenger/DownloadRequestPacer;

    .line 1126
    if-eqz v1, :cond_31

    .line 1128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1131
    move-result-wide v1

    .line 1132
    iget-object v3, v0, Lorg/telegram/messenger/FileLoadOperation;->downloadRequestPacer:Lorg/telegram/messenger/DownloadRequestPacer;

    .line 1134
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/DownloadRequestPacer;->onRequestSent(J)V

    .line 1137
    sget-object v3, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 1139
    iget-object v4, v0, Lorg/telegram/messenger/FileLoadOperation;->pacedDownloadRequest:Ljava/lang/Runnable;

    .line 1141
    iget-object v5, v0, Lorg/telegram/messenger/FileLoadOperation;->downloadRequestPacer:Lorg/telegram/messenger/DownloadRequestPacer;

    .line 1143
    invoke-virtual {v5, v1, v2}, Lorg/telegram/messenger/DownloadRequestPacer;->remainingDelay(J)J

    .line 1146
    move-result-wide v1

    .line 1147
    invoke-virtual {v3, v4, v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 1150
    :cond_31
    :goto_18
    add-int/lit8 v13, v13, 0x1

    .line 1152
    move-wide v8, v14

    .line 1153
    goto/16 :goto_3

    .line 1155
    :cond_32
    :goto_19
    return-void
.end method

.method public updateProgress()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileLoadOperation;->delegate:Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v2, p0, Lorg/telegram/messenger/FileLoadOperation;->downloadedBytes:J

    .line 7
    iget-wide v4, p0, Lorg/telegram/messenger/FileLoadOperation;->totalBytesCount:J

    .line 9
    cmp-long v1, v2, v4

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    cmp-long v1, v4, v6

    .line 17
    if-lez v1, :cond_0

    .line 19
    move-object v1, p0

    .line 20
    invoke-interface/range {v0 .. v5}, Lorg/telegram/messenger/FileLoadOperation$FileLoadOperationDelegate;->didChangedLoadProgress(Lorg/telegram/messenger/FileLoadOperation;JJ)V

    .line 23
    :cond_0
    return-void
.end method

.method public wasStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->started:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/FileLoadOperation;->paused:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
