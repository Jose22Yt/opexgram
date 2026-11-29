.class public Lorg/telegram/messenger/FileUploadOperation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;,
        Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;
    }
.end annotation


# static fields
.field private static final initialRequestsCount:I = 0x8

.field private static final initialRequestsSlowNetworkCount:I = 0x1

.field private static final maxUploadingKBytes:I = 0x800

.field private static final maxUploadingSlowNetworkKBytes:I = 0x20

.field private static final minUploadChunkSize:I = 0x80

.field private static final minUploadChunkSlowNetworkSize:I = 0x20


# instance fields
.field private availableSize:J

.field private cachedResults:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;",
            ">;"
        }
    .end annotation
.end field

.field public volatile caughtPremiumFloodWait:Z

.field private currentAccount:I

.field private currentFileId:J

.field private currentPartNum:I

.field private currentType:I

.field private currentUploadRequetsCount:I

.field private delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

.field private estimatedSize:J

.field private fileKey:Ljava/lang/String;

.field private fingerprint:I

.field private forceSmallFile:Z

.field private freeRequestIvs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private isBigFile:Z

.field private isEncrypted:Z

.field private isLastPart:Z

.field private iv:[B

.field private ivChange:[B

.field private key:[B

.field protected lastProgressUpdateTime:J

.field private lastSavedPartNum:I

.field private maxRequestsCount:I

.field private nextPartFirst:Z

.field private operationGuid:I

.field private preferences:Landroid/content/SharedPreferences;

.field private readBuffer:[B

.field private readBytesCount:J

.field private recalculatedEstimatedSize:[Z

.field private requestNum:I

.field public final requestTokens:Landroid/util/SparseIntArray;

.field private saveInfoTimes:I

.field private slowNetwork:Z

.field private started:Z

.field private state:I

.field private stream:Ljava/io/RandomAccessFile;

.field private totalFileSize:J

.field private totalPartsCount:I

.field public final uiRequestTokens:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private uploadChunkSize:I

.field private uploadFirstPartLater:Z

.field private uploadStartTime:I

.field private uploadedBytesCount:J

.field private uploadingFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZJI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x10000

    .line 6
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 8
    new-instance v0, Landroid/util/SparseIntArray;

    .line 10
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->cachedResults:Landroid/util/SparseArray;

    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Z

    .line 32
    fill-array-data v0, :array_0

    .line 35
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->recalculatedEstimatedSize:[Z

    .line 37
    iput p1, p0, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 39
    iput-object p2, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 41
    iput-boolean p3, p0, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 43
    iput-wide p4, p0, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 45
    iput p6, p0, Lorg/telegram/messenger/FileUploadOperation;->currentType:I

    .line 47
    const-wide/16 p1, 0x0

    .line 49
    cmp-long p1, p4, p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    if-nez p3, :cond_0

    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/messenger/FileUploadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->lambda$startUploadRequest$8()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/FileUploadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->lambda$onNetworkChanged$2()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/FileUploadOperation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileUploadOperation;->lambda$onNetworkChanged$1(Z)V

    return-void
.end method

.method private calcTotalPartsCount()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-wide v3, p0, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 13
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 15
    int-to-long v5, v0

    .line 16
    sub-long/2addr v3, v5

    .line 17
    int-to-long v5, v0

    .line 18
    add-long/2addr v3, v5

    .line 19
    sub-long/2addr v3, v1

    .line 20
    int-to-long v0, v0

    .line 21
    div-long/2addr v3, v0

    .line 22
    long-to-int v0, v3

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 27
    return-void

    .line 28
    :cond_0
    iget-wide v3, p0, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 30
    const-wide/16 v5, 0x400

    .line 32
    sub-long/2addr v3, v5

    .line 33
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 35
    int-to-long v5, v0

    .line 36
    add-long/2addr v3, v5

    .line 37
    sub-long/2addr v3, v1

    .line 38
    int-to-long v0, v0

    .line 39
    div-long/2addr v3, v0

    .line 40
    long-to-int v0, v3

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 45
    return-void

    .line 46
    :cond_1
    iget-wide v3, p0, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 48
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 50
    int-to-long v5, v0

    .line 51
    add-long/2addr v3, v5

    .line 52
    sub-long/2addr v3, v1

    .line 53
    int-to-long v0, v0

    .line 54
    div-long/2addr v3, v0

    .line 55
    long-to-int v0, v3

    .line 56
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 58
    return-void
.end method

.method private cleanup()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    const-string/jumbo v1, "uploadinfo"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "_time"

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, "_size"

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, "_uploaded"

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "_id"

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v2, "_iv"

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v2, "_key"

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v2, "_ivc"

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 187
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 189
    if-eqz v0, :cond_1

    .line 191
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 194
    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 197
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 198
    :catch_0
    move-exception v0

    .line 199
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 202
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 204
    invoke-static {v0}, Lorg/telegram/messenger/AutoDeleteMediaTask;->unlockFile(Ljava/lang/String;)V

    .line 207
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/FileUploadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->lambda$startUploadRequest$7()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/FileUploadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->lambda$cancel$3()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/FileUploadOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->lambda$start$0()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/FileUploadOperation;Ljava/lang/Float;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/FileUploadOperation;->lambda$checkNewDataAvailable$4(Ljava/lang/Float;JJ)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/messenger/FileUploadOperation;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileUploadOperation;->lambda$startUploadRequest$5([I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/FileUploadOperation;I[II[BIIIJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lorg/telegram/messenger/FileUploadOperation;->lambda$startUploadRequest$6(I[II[BIIIJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/FileUploadOperation;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileUploadOperation;->lambda$startUploadRequest$9([I)V

    return-void
.end method

.method private synthetic lambda$cancel$3()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 4
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget v1, p0, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 12
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 18
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$checkNewDataAvailable$4(Ljava/lang/Float;JJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-wide v2, p0, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 7
    cmp-long v2, v2, v0

    .line 9
    if-eqz v2, :cond_2

    .line 11
    cmp-long v2, p2, v0

    .line 13
    if-nez v2, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x3f400000    # 0.75f

    .line 21
    cmpl-float v2, v2, v3

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-lez v2, :cond_0

    .line 27
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->recalculatedEstimatedSize:[Z

    .line 29
    aget-boolean v5, v2, v3

    .line 31
    if-nez v5, :cond_0

    .line 33
    aput-boolean v4, v2, v3

    .line 35
    move v3, v4

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v2

    .line 40
    const v5, 0x3f733333    # 0.95f

    .line 43
    cmpl-float v2, v2, v5

    .line 45
    if-lez v2, :cond_1

    .line 47
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->recalculatedEstimatedSize:[Z

    .line 49
    aget-boolean v5, v2, v4

    .line 51
    if-nez v5, :cond_1

    .line 53
    aput-boolean v4, v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v4, v3

    .line 57
    :goto_0
    if-eqz v4, :cond_2

    .line 59
    long-to-float v2, p4

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result p1

    .line 64
    div-float/2addr v2, p1

    .line 65
    float-to-long v2, v2

    .line 66
    iput-wide v2, p0, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 68
    :cond_2
    iget-wide v2, p0, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 70
    cmp-long p1, v2, v0

    .line 72
    if-eqz p1, :cond_3

    .line 74
    cmp-long p1, p2, v0

    .line 76
    if-eqz p1, :cond_3

    .line 78
    iput-wide v0, p0, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 80
    iput-wide p2, p0, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 82
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->calcTotalPartsCount()V

    .line 85
    iget-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 87
    if-nez p1, :cond_3

    .line 89
    iget-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->started:Z

    .line 91
    if-eqz p1, :cond_3

    .line 93
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->storeFileUploadInfo()V

    .line 96
    :cond_3
    cmp-long p1, p2, v0

    .line 98
    if-lez p1, :cond_4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-wide p2, p4

    .line 102
    :goto_1
    iput-wide p2, p0, Lorg/telegram/messenger/FileUploadOperation;->availableSize:J

    .line 104
    iget p1, p0, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 106
    iget p2, p0, Lorg/telegram/messenger/FileUploadOperation;->maxRequestsCount:I

    .line 108
    if-ge p1, p2, :cond_5

    .line 110
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->startUploadRequest()V

    .line 113
    :cond_5
    return-void
.end method

.method private synthetic lambda$onNetworkChanged$1(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 7
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    const-string/jumbo v0, "network changed to slow = "

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    move v0, p1

    .line 33
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 35
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ge v0, v1, :cond_1

    .line 42
    iget v1, p0, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 44
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 50
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 62
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 65
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->cleanup()V

    .line 68
    iput-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->isLastPart:Z

    .line 70
    iput-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 72
    iput p1, p0, Lorg/telegram/messenger/FileUploadOperation;->requestNum:I

    .line 74
    iput p1, p0, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 76
    const-wide/16 v0, 0x0

    .line 78
    iput-wide v0, p0, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 80
    iput-wide v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadedBytesCount:J

    .line 82
    iput p1, p0, Lorg/telegram/messenger/FileUploadOperation;->saveInfoTimes:I

    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 87
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 89
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 91
    iput p1, p0, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 93
    iput p1, p0, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 95
    iput-boolean p1, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 97
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->cachedResults:Landroid/util/SparseArray;

    .line 99
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 102
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->operationGuid:I

    .line 104
    add-int/2addr v0, v2

    .line 105
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->operationGuid:I

    .line 107
    iget-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 109
    if-eqz v0, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/16 v2, 0x8

    .line 114
    :goto_1
    if-ge p1, v2, :cond_3

    .line 116
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->startUploadRequest()V

    .line 119
    add-int/lit8 p1, p1, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    return-void
.end method

.method private synthetic lambda$onNetworkChanged$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method private synthetic lambda$start$0()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string/jumbo v1, "uploadinfo"

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 13
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isConnectionSlow()Z

    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 19
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string/jumbo v1, "start upload on slow network = "

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-boolean v1, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 43
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 45
    if-eqz v0, :cond_1

    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x8

    .line 51
    :goto_0
    if-ge v2, v0, :cond_2

    .line 53
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->startUploadRequest()V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method private synthetic lambda$startUploadRequest$5([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget p1, p1, v1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method private synthetic lambda$startUploadRequest$6(I[II[BIIIJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v6, p4

    .line 9
    move/from16 v7, p7

    .line 11
    move-object/from16 v3, p10

    .line 13
    iget v4, v1, Lorg/telegram/messenger/FileUploadOperation;->operationGuid:I

    .line 15
    move/from16 v5, p1

    .line 17
    if-eq v5, v4, :cond_0

    .line 19
    goto/16 :goto_9

    .line 21
    :cond_0
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    const-string v5, "debug_uploading:  response reqId "

    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    aget v5, v0, v8

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v5, " time"

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v5, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 45
    invoke-static {v5, v4}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    iget v4, v3, Lorg/telegram/tgnet/TLObject;->networkType:I

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 56
    move-result v4

    .line 57
    :goto_0
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->currentType:I

    .line 59
    const-string v11, "m4a"

    .line 61
    const-string v12, "mp3"

    .line 63
    const/4 v15, 0x2

    .line 64
    const/high16 v8, 0x2000000

    .line 66
    const/high16 v9, 0x3000000

    .line 68
    const/4 v10, 0x3

    .line 69
    if-ne v5, v9, :cond_3

    .line 71
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 73
    invoke-static {v5}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 76
    move-result-object v5

    .line 77
    int-to-long v13, v2

    .line 78
    invoke-virtual {v5, v4, v10, v13, v14}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-ne v5, v8, :cond_4

    .line 84
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 86
    invoke-static {v5}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 89
    move-result-object v5

    .line 90
    int-to-long v13, v2

    .line 91
    invoke-virtual {v5, v4, v15, v13, v14}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/high16 v13, 0x1000000

    .line 97
    if-ne v5, v13, :cond_5

    .line 99
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 101
    invoke-static {v5}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 104
    move-result-object v5

    .line 105
    int-to-long v13, v2

    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-virtual {v5, v4, v2, v13, v14}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/high16 v13, 0x4000000

    .line 113
    if-ne v5, v13, :cond_8

    .line 115
    iget-object v5, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 117
    if-eqz v5, :cond_7

    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_6

    .line 129
    iget-object v5, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 141
    :cond_6
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 143
    invoke-static {v5}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 146
    move-result-object v5

    .line 147
    int-to-long v13, v2

    .line 148
    const/4 v2, 0x7

    .line 149
    invoke-virtual {v5, v4, v2, v13, v14}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 155
    invoke-static {v5}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 158
    move-result-object v5

    .line 159
    int-to-long v13, v2

    .line 160
    const/4 v2, 0x5

    .line 161
    invoke-virtual {v5, v4, v2, v13, v14}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 164
    :cond_8
    :goto_1
    if-eqz v6, :cond_9

    .line 166
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->freeRequestIvs:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_9
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 173
    move/from16 v4, p5

    .line 175
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 178
    new-instance v2, Lorg/telegram/messenger/z3;

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v2, v1, v0, v4}, Lorg/telegram/messenger/z3;-><init>(Lorg/telegram/messenger/FileUploadOperation;[II)V

    .line 184
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 187
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 189
    if-eqz v0, :cond_1f

    .line 191
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 193
    const/4 v13, 0x1

    .line 194
    if-eq v0, v13, :cond_a

    .line 196
    goto/16 :goto_9

    .line 198
    :cond_a
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadedBytesCount:J

    .line 200
    move/from16 v0, p6

    .line 202
    int-to-long v4, v0

    .line 203
    add-long/2addr v2, v4

    .line 204
    iput-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadedBytesCount:J

    .line 206
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 208
    const-wide/16 v16, 0x0

    .line 210
    cmp-long v0, v2, v16

    .line 212
    if-eqz v0, :cond_b

    .line 214
    iget-wide v4, v1, Lorg/telegram/messenger/FileUploadOperation;->availableSize:J

    .line 216
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 219
    move-result-wide v2

    .line 220
    :goto_2
    move-wide v4, v2

    .line 221
    goto :goto_3

    .line 222
    :cond_b
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 227
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadedBytesCount:J

    .line 229
    invoke-interface/range {v0 .. v5}, Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;->didChangedUploadProgress(Lorg/telegram/messenger/FileUploadOperation;JJ)V

    .line 232
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 234
    sub-int/2addr v0, v13

    .line 235
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 237
    iget-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->isLastPart:Z

    .line 239
    if-eqz v2, :cond_14

    .line 241
    if-nez v0, :cond_14

    .line 243
    iget v2, v1, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 245
    if-ne v2, v13, :cond_14

    .line 247
    iput v10, v1, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 249
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 251
    const-string v2, ""

    .line 253
    if-nez v0, :cond_d

    .line 255
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 257
    if-eqz v0, :cond_c

    .line 259
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputFileBig;

    .line 261
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputFileBig;-><init>()V

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 267
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputFile;-><init>()V

    .line 270
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputFile;->md5_checksum:Ljava/lang/String;

    .line 272
    :goto_4
    iget v2, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 274
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$InputFile;->parts:I

    .line 276
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 278
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputFile;->id:J

    .line 280
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 282
    const-string v3, "/"

    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 287
    move-result v3

    .line 288
    add-int/2addr v3, v13

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputFile;->name:Ljava/lang/String;

    .line 295
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 p3, v0

    .line 302
    move-object/from16 p2, v1

    .line 304
    move-object/from16 p1, v2

    .line 306
    move-object/from16 p5, v3

    .line 308
    move-object/from16 p6, v4

    .line 310
    move-object/from16 p4, v5

    .line 312
    invoke-interface/range {p1 .. p6}, Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;->didFinishUploadingFile(Lorg/telegram/messenger/FileUploadOperation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V

    .line 315
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->cleanup()V

    .line 318
    goto :goto_6

    .line 319
    :cond_d
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 321
    if-eqz v0, :cond_e

    .line 323
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileBigUploaded;

    .line 325
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileBigUploaded;-><init>()V

    .line 328
    goto :goto_5

    .line 329
    :cond_e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileUploaded;

    .line 331
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileUploaded;-><init>()V

    .line 334
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->md5_checksum:Ljava/lang/String;

    .line 336
    :goto_5
    iget v2, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 338
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->parts:I

    .line 340
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 342
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->id:J

    .line 344
    iget v2, v1, Lorg/telegram/messenger/FileUploadOperation;->fingerprint:I

    .line 346
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;->key_fingerprint:I

    .line 348
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 350
    iget-object v3, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 352
    iget-object v4, v1, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object/from16 p4, v0

    .line 357
    move-object/from16 p2, v1

    .line 359
    move-object/from16 p1, v2

    .line 361
    move-object/from16 p5, v3

    .line 363
    move-object/from16 p6, v4

    .line 365
    move-object/from16 p3, v5

    .line 367
    invoke-interface/range {p1 .. p6}, Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;->didFinishUploadingFile(Lorg/telegram/messenger/FileUploadOperation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[B)V

    .line 370
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->cleanup()V

    .line 373
    :goto_6
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentType:I

    .line 375
    if-ne v0, v9, :cond_f

    .line 377
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 379
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0, v2, v10, v13}, Lorg/telegram/messenger/StatsController;->incrementSentItemsCount(III)V

    .line 390
    return-void

    .line 391
    :cond_f
    if-ne v0, v8, :cond_10

    .line 393
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 395
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 398
    move-result-object v0

    .line 399
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 402
    move-result v2

    .line 403
    invoke-virtual {v0, v2, v15, v13}, Lorg/telegram/messenger/StatsController;->incrementSentItemsCount(III)V

    .line 406
    return-void

    .line 407
    :cond_10
    const/high16 v2, 0x1000000

    .line 409
    if-ne v0, v2, :cond_11

    .line 411
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 413
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 416
    move-result-object v0

    .line 417
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 420
    move-result v2

    .line 421
    const/4 v3, 0x4

    .line 422
    invoke-virtual {v0, v2, v3, v13}, Lorg/telegram/messenger/StatsController;->incrementSentItemsCount(III)V

    .line 425
    return-void

    .line 426
    :cond_11
    const/high16 v2, 0x4000000

    .line 428
    if-ne v0, v2, :cond_1e

    .line 430
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 432
    if-eqz v0, :cond_13

    .line 434
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_12

    .line 444
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_13

    .line 456
    :cond_12
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 458
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 461
    move-result-object v0

    .line 462
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 465
    move-result v2

    .line 466
    const/4 v3, 0x7

    .line 467
    invoke-virtual {v0, v2, v3, v13}, Lorg/telegram/messenger/StatsController;->incrementSentItemsCount(III)V

    .line 470
    return-void

    .line 471
    :cond_13
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 473
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 476
    move-result-object v0

    .line 477
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getCurrentNetworkType()I

    .line 480
    move-result v2

    .line 481
    const/4 v3, 0x5

    .line 482
    invoke-virtual {v0, v2, v3, v13}, Lorg/telegram/messenger/StatsController;->incrementSentItemsCount(III)V

    .line 485
    return-void

    .line 486
    :cond_14
    iget v2, v1, Lorg/telegram/messenger/FileUploadOperation;->maxRequestsCount:I

    .line 488
    if-ge v0, v2, :cond_1e

    .line 490
    iget-wide v2, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 492
    cmp-long v0, v2, v16

    .line 494
    if-nez v0, :cond_1d

    .line 496
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 498
    if-nez v0, :cond_1d

    .line 500
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 502
    if-nez v0, :cond_1d

    .line 504
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->saveInfoTimes:I

    .line 506
    const/4 v2, 0x4

    .line 507
    if-lt v0, v2, :cond_15

    .line 509
    const/4 v0, 0x0

    .line 510
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->saveInfoTimes:I

    .line 512
    :cond_15
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 514
    if-ne v7, v0, :cond_1a

    .line 516
    add-int/2addr v0, v13

    .line 517
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 519
    move-wide/from16 v2, p8

    .line 521
    :goto_7
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->cachedResults:Landroid/util/SparseArray;

    .line 523
    iget v4, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 525
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;

    .line 531
    if-eqz v0, :cond_16

    .line 533
    invoke-static {v0}, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;->access$000(Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;)J

    .line 536
    move-result-wide v2

    .line 537
    invoke-static {v0}, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;->access$100(Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;)[B

    .line 540
    move-result-object v6

    .line 541
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->cachedResults:Landroid/util/SparseArray;

    .line 543
    iget v4, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 545
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 548
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 550
    add-int/2addr v0, v13

    .line 551
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 553
    goto :goto_7

    .line 554
    :cond_16
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 556
    if-eqz v0, :cond_17

    .line 558
    const-wide/32 v4, 0x100000

    .line 561
    rem-long v4, v2, v4

    .line 563
    cmp-long v4, v4, v16

    .line 565
    if-eqz v4, :cond_18

    .line 567
    :cond_17
    if-nez v0, :cond_1c

    .line 569
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->saveInfoTimes:I

    .line 571
    if-nez v0, :cond_1c

    .line 573
    :cond_18
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 575
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 578
    move-result-object v0

    .line 579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 581
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    iget-object v5, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 586
    const-string v7, "_uploaded"

    .line 588
    invoke-static {v4, v5, v7}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 595
    iget-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 597
    if-eqz v2, :cond_19

    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    iget-object v3, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 606
    const-string v4, "_ivc"

    .line 608
    invoke-static {v2, v3, v4}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v2

    .line 612
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 615
    move-result-object v3

    .line 616
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 619
    :cond_19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 622
    goto :goto_8

    .line 623
    :cond_1a
    new-instance v0, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-direct {v0, v2}, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;-><init>(Lorg/telegram/messenger/FileUploadOperation$1;)V

    .line 629
    move-wide/from16 v2, p8

    .line 631
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;->access$002(Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;J)J

    .line 634
    if-eqz v6, :cond_1b

    .line 636
    const/16 v2, 0x20

    .line 638
    new-array v3, v2, [B

    .line 640
    invoke-static {v0, v3}, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;->access$102(Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;[B)[B

    .line 643
    invoke-static {v0}, Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;->access$100(Lorg/telegram/messenger/FileUploadOperation$UploadCachedResult;)[B

    .line 646
    move-result-object v3

    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v6, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 651
    :cond_1b
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->cachedResults:Landroid/util/SparseArray;

    .line 653
    invoke-virtual {v2, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 656
    :cond_1c
    :goto_8
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->saveInfoTimes:I

    .line 658
    add-int/2addr v0, v13

    .line 659
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->saveInfoTimes:I

    .line 661
    :cond_1d
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->startUploadRequest()V

    .line 664
    :cond_1e
    :goto_9
    return-void

    .line 665
    :cond_1f
    const/4 v2, 0x4

    .line 666
    iput v2, v1, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 668
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 670
    invoke-interface {v0, v1}, Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;->didFailedUploadingFile(Lorg/telegram/messenger/FileUploadOperation;)V

    .line 673
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->cleanup()V

    .line 676
    return-void
.end method

.method private synthetic lambda$startUploadRequest$7()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/FileUploadOperation;->maxRequestsCount:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->startUploadRequest()V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$startUploadRequest$8()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/y3;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/y3;-><init>(Lorg/telegram/messenger/FileUploadOperation;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method private synthetic lambda$startUploadRequest$9([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uiRequestTokens:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget p1, p1, v1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method private startUploadRequest()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 8
    goto/16 :goto_18

    .line 10
    :cond_0
    :try_start_0
    iput-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->started:Z

    .line 12
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 14
    const/16 v3, 0x400

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 19
    const/16 v7, 0x20

    .line 21
    if-nez v0, :cond_1f

    .line 23
    new-instance v8, Ljava/io/File;

    .line 25
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 27
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 32
    const-string/jumbo v9, "r"

    .line 35
    invoke-direct {v0, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    iput-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-class v0, Ljava/io/FileDescriptor;

    .line 42
    const-string v9, "getInt$"

    .line 44
    invoke-virtual {v0, v9, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    move-result-object v0

    .line 48
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 50
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isInternalUri(I)Z

    .line 67
    move-result v0

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-nez v0, :cond_1e

    .line 76
    iget-wide v9, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 78
    cmp-long v0, v9, v5

    .line 80
    if-eqz v0, :cond_1

    .line 82
    iput-wide v9, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_22

    .line 88
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 91
    move-result-wide v8

    .line 92
    iput-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 94
    :goto_1
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->forceSmallFile:Z

    .line 96
    if-nez v0, :cond_2

    .line 98
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 100
    const-wide/32 v13, 0xa00000

    .line 103
    cmp-long v0, v8, v13

    .line 105
    if-lez v0, :cond_2

    .line 107
    iput-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 109
    :cond_2
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->uploadMaxFileParts:I

    .line 117
    int-to-long v8, v0

    .line 118
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 120
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 134
    iget-wide v13, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 136
    const-wide/32 v15, 0x7d000000

    .line 139
    cmp-long v0, v13, v15

    .line 141
    if-lez v0, :cond_3

    .line 143
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 148
    move-result-object v0

    .line 149
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->uploadMaxFilePartsPremium:I

    .line 151
    int-to-long v8, v0

    .line 152
    :cond_3
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 154
    if-eqz v0, :cond_4

    .line 156
    const-wide/16 v13, 0x20

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const-wide/16 v13, 0x80

    .line 161
    :goto_2
    iget-wide v11, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 163
    const-wide/16 v4, 0x400

    .line 165
    mul-long/2addr v8, v4

    .line 166
    add-long/2addr v11, v8

    .line 167
    const-wide/16 v19, 0x1

    .line 169
    sub-long v11, v11, v19

    .line 171
    div-long/2addr v11, v8

    .line 172
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 175
    move-result-wide v8

    .line 176
    long-to-int v0, v8

    .line 177
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 179
    rem-int v0, v3, v0

    .line 181
    const/16 v6, 0x40

    .line 183
    if-eqz v0, :cond_6

    .line 185
    move v0, v6

    .line 186
    :goto_3
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 188
    if-le v8, v0, :cond_5

    .line 190
    mul-int/lit8 v0, v0, 0x2

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 195
    :cond_6
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 197
    if-eqz v0, :cond_7

    .line 199
    move v0, v7

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/16 v0, 0x800

    .line 203
    :goto_4
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 205
    div-int/2addr v0, v8

    .line 206
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    move-result v0

    .line 210
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->maxRequestsCount:I

    .line 212
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 214
    if-eqz v0, :cond_8

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->maxRequestsCount:I

    .line 220
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    iput-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->freeRequestIvs:Ljava/util/ArrayList;

    .line 225
    const/4 v0, 0x0

    .line 226
    :goto_5
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->maxRequestsCount:I

    .line 228
    if-ge v0, v8, :cond_8

    .line 230
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->freeRequestIvs:Ljava/util/ArrayList;

    .line 232
    new-array v9, v7, [B

    .line 234
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    add-int/lit8 v0, v0, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 242
    mul-int/2addr v0, v3

    .line 243
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 245
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->calcTotalPartsCount()V

    .line 248
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 250
    new-array v0, v0, [B

    .line 252
    iput-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 261
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-boolean v8, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 266
    if-eqz v8, :cond_9

    .line 268
    const-string v8, "enc"

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    const-string v8, ""

    .line 273
    :goto_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->MD5(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 286
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 288
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 295
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    const-string v9, "_size"

    .line 300
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v8

    .line 307
    const-wide/16 v11, 0x0

    .line 309
    invoke-interface {v0, v8, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 312
    move-result-wide v8

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    move-result-wide v11

    .line 317
    const-wide/16 v13, 0x3e8

    .line 319
    div-long/2addr v11, v13

    .line 320
    long-to-int v0, v11

    .line 321
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadStartTime:I

    .line 323
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 325
    if-nez v0, :cond_18

    .line 327
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 329
    if-nez v0, :cond_18

    .line 331
    iget-wide v11, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 333
    const-wide/16 v17, 0x0

    .line 335
    cmp-long v0, v11, v17

    .line 337
    if-nez v0, :cond_18

    .line 339
    iget-wide v11, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 341
    cmp-long v0, v8, v11

    .line 343
    if-nez v0, :cond_18

    .line 345
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 347
    new-instance v8, Ljava/lang/StringBuilder;

    .line 349
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 354
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    const-string v9, "_id"

    .line 359
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    move-result-object v8

    .line 366
    const-wide/16 v11, 0x0

    .line 368
    invoke-interface {v0, v8, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 371
    move-result-wide v8

    .line 372
    iput-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 374
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 376
    new-instance v8, Ljava/lang/StringBuilder;

    .line 378
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 383
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    const-string v9, "_time"

    .line 388
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    move-result-object v8

    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 399
    move-result v0

    .line 400
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 402
    new-instance v9, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    iget-object v11, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 409
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    const-string v11, "_uploaded"

    .line 414
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v9

    .line 421
    const-wide/16 v11, 0x0

    .line 423
    invoke-interface {v8, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 426
    move-result-wide v8

    .line 427
    iget-boolean v11, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 429
    if-eqz v11, :cond_b

    .line 431
    iget-object v11, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 433
    new-instance v12, Ljava/lang/StringBuilder;

    .line 435
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    iget-object v13, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 440
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    const-string v13, "_iv"

    .line 445
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v12

    .line 452
    const/4 v10, 0x0

    .line 453
    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v11

    .line 457
    iget-object v12, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 459
    new-instance v13, Ljava/lang/StringBuilder;

    .line 461
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    iget-object v14, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 466
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    const-string v14, "_key"

    .line 471
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    move-result-object v13

    .line 478
    const/4 v10, 0x0

    .line 479
    invoke-interface {v12, v13, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v12

    .line 483
    if-eqz v11, :cond_a

    .line 485
    if-eqz v12, :cond_a

    .line 487
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 490
    move-result-object v12

    .line 491
    iput-object v12, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 493
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 496
    move-result-object v11

    .line 497
    iput-object v11, v1, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 499
    iget-object v12, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 501
    if-eqz v12, :cond_a

    .line 503
    if-eqz v11, :cond_a

    .line 505
    array-length v12, v12

    .line 506
    if-ne v12, v7, :cond_a

    .line 508
    array-length v12, v11

    .line 509
    if-ne v12, v7, :cond_a

    .line 511
    new-array v12, v7, [B

    .line 513
    iput-object v12, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static {v11, v13, v12, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 519
    goto :goto_7

    .line 520
    :cond_a
    move v11, v2

    .line 521
    goto :goto_8

    .line 522
    :cond_b
    :goto_7
    const/4 v11, 0x0

    .line 523
    :goto_8
    if-nez v11, :cond_18

    .line 525
    if-eqz v0, :cond_18

    .line 527
    iget-boolean v12, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 529
    if-eqz v12, :cond_c

    .line 531
    iget v13, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadStartTime:I

    .line 533
    const v14, 0x15180

    .line 536
    sub-int/2addr v13, v14

    .line 537
    if-ge v0, v13, :cond_c

    .line 539
    :goto_9
    const/4 v0, 0x0

    .line 540
    goto :goto_a

    .line 541
    :cond_c
    if-nez v12, :cond_d

    .line 543
    int-to-float v13, v0

    .line 544
    iget v14, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadStartTime:I

    .line 546
    int-to-float v14, v14

    .line 547
    const v19, 0x45a8c000    # 5400.0f

    .line 550
    sub-float v14, v14, v19

    .line 552
    cmpg-float v13, v13, v14

    .line 554
    if-gez v13, :cond_d

    .line 556
    goto :goto_9

    .line 557
    :cond_d
    :goto_a
    if-eqz v0, :cond_19

    .line 559
    const-wide/16 v17, 0x0

    .line 561
    cmp-long v0, v8, v17

    .line 563
    if-lez v0, :cond_18

    .line 565
    iput-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 567
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 569
    int-to-long v13, v0

    .line 570
    div-long v13, v8, v13

    .line 572
    long-to-int v0, v13

    .line 573
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 575
    if-nez v12, :cond_14

    .line 577
    const/4 v0, 0x0

    .line 578
    :goto_b
    int-to-long v8, v0

    .line 579
    iget-wide v12, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 581
    iget v14, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 583
    move/from16 v20, v11

    .line 585
    int-to-long v10, v14

    .line 586
    div-long/2addr v12, v10

    .line 587
    cmp-long v8, v8, v12

    .line 589
    if-gez v8, :cond_13

    .line 591
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 593
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 595
    invoke-virtual {v8, v9}, Ljava/io/RandomAccessFile;->read([B)I

    .line 598
    move-result v8

    .line 599
    iget-boolean v9, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 601
    if-eqz v9, :cond_e

    .line 603
    rem-int/lit8 v9, v8, 0x10

    .line 605
    if-eqz v9, :cond_e

    .line 607
    rem-int/lit8 v9, v8, 0x10

    .line 609
    rsub-int/lit8 v9, v9, 0x10

    .line 611
    goto :goto_c

    .line 612
    :cond_e
    const/4 v9, 0x0

    .line 613
    :goto_c
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 615
    add-int v11, v8, v9

    .line 617
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 620
    iget v12, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 622
    if-ne v8, v12, :cond_f

    .line 624
    iget v12, v1, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 626
    iget v13, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 628
    add-int/2addr v13, v2

    .line 629
    if-ne v12, v13, :cond_10

    .line 631
    :cond_f
    iput-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->isLastPart:Z

    .line 633
    :cond_10
    iget-object v12, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 635
    const/4 v13, 0x0

    .line 636
    invoke-virtual {v10, v12, v13, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([BII)V

    .line 639
    iget-boolean v8, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 641
    if-eqz v8, :cond_12

    .line 643
    move v8, v13

    .line 644
    :goto_d
    if-ge v8, v9, :cond_11

    .line 646
    invoke-virtual {v10, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->writeByte(I)V

    .line 649
    add-int/lit8 v8, v8, 0x1

    .line 651
    const/4 v13, 0x0

    .line 652
    goto :goto_d

    .line 653
    :cond_11
    iget-object v8, v10, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 655
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 657
    iget-object v12, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 659
    const/16 v25, 0x1

    .line 661
    const/16 v26, 0x0

    .line 663
    const/16 v24, 0x1

    .line 665
    move-object/from16 v21, v8

    .line 667
    move-object/from16 v22, v9

    .line 669
    move/from16 v27, v11

    .line 671
    move-object/from16 v23, v12

    .line 673
    invoke-static/range {v21 .. v27}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 676
    :cond_12
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 679
    add-int/lit8 v0, v0, 0x1

    .line 681
    move/from16 v11, v20

    .line 683
    goto :goto_b

    .line 684
    :cond_13
    :goto_e
    const/4 v10, 0x0

    .line 685
    goto :goto_f

    .line 686
    :cond_14
    move/from16 v20, v11

    .line 688
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 690
    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 693
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 695
    if-eqz v0, :cond_13

    .line 697
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 699
    new-instance v8, Ljava/lang/StringBuilder;

    .line 701
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 706
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    const-string v9, "_ivc"

    .line 711
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    move-result-object v8

    .line 718
    const/4 v10, 0x0

    .line 719
    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_17

    .line 725
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 728
    move-result-object v0

    .line 729
    iput-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 731
    if-eqz v0, :cond_15

    .line 733
    array-length v0, v0

    .line 734
    if-eq v0, v7, :cond_16

    .line 736
    :cond_15
    const-wide/16 v11, 0x0

    .line 738
    goto :goto_10

    .line 739
    :cond_16
    :goto_f
    move/from16 v11, v20

    .line 741
    goto :goto_12

    .line 742
    :goto_10
    iput-wide v11, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 744
    const/4 v13, 0x0

    .line 745
    iput v13, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 747
    goto :goto_11

    .line 748
    :cond_17
    const-wide/16 v11, 0x0

    .line 750
    iput-wide v11, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 752
    const/4 v13, 0x0

    .line 753
    iput v13, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 755
    goto :goto_11

    .line 756
    :cond_18
    const/4 v10, 0x0

    .line 757
    goto :goto_11

    .line 758
    :cond_19
    move/from16 v20, v11

    .line 760
    goto :goto_e

    .line 761
    :goto_11
    move v11, v2

    .line 762
    :goto_12
    if-eqz v11, :cond_1b

    .line 764
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 766
    if-eqz v0, :cond_1a

    .line 768
    new-array v0, v7, [B

    .line 770
    iput-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 772
    new-array v8, v7, [B

    .line 774
    iput-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 776
    new-array v8, v7, [B

    .line 778
    iput-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 780
    sget-object v8, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 782
    invoke-virtual {v8, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 785
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 787
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 789
    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 792
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 794
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 796
    const/4 v13, 0x0

    .line 797
    invoke-static {v0, v13, v8, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 800
    :cond_1a
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 802
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 805
    move-result-wide v8

    .line 806
    iput-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 808
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 810
    if-nez v0, :cond_1b

    .line 812
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 814
    if-nez v0, :cond_1b

    .line 816
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 818
    const-wide/16 v17, 0x0

    .line 820
    cmp-long v0, v8, v17

    .line 822
    if-nez v0, :cond_1b

    .line 824
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->storeFileUploadInfo()V

    .line 827
    :cond_1b
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 829
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_1c

    .line 831
    :try_start_3
    const-string v0, "MD5"

    .line 833
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 836
    move-result-object v0

    .line 837
    new-array v6, v6, [B

    .line 839
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 841
    const/4 v13, 0x0

    .line 842
    invoke-static {v8, v13, v6, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 845
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 847
    invoke-static {v8, v13, v6, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 850
    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 853
    move-result-object v0

    .line 854
    const/4 v6, 0x0

    .line 855
    :goto_13
    const/4 v15, 0x4

    .line 856
    if-ge v6, v15, :cond_1c

    .line 858
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->fingerprint:I

    .line 860
    aget-byte v9, v0, v6

    .line 862
    add-int/lit8 v11, v6, 0x4

    .line 864
    aget-byte v11, v0, v11

    .line 866
    xor-int/2addr v9, v11

    .line 867
    and-int/lit16 v9, v9, 0xff

    .line 869
    mul-int/lit8 v11, v6, 0x8

    .line 871
    shl-int/2addr v9, v11

    .line 872
    or-int/2addr v8, v9

    .line 873
    iput v8, v1, Lorg/telegram/messenger/FileUploadOperation;->fingerprint:I

    .line 875
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v6, v6, 0x1

    .line 877
    goto :goto_13

    .line 878
    :catch_1
    move-exception v0

    .line 879
    :try_start_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 882
    :cond_1c
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 884
    iput-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadedBytesCount:J

    .line 886
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 888
    iput v0, v1, Lorg/telegram/messenger/FileUploadOperation;->lastSavedPartNum:I

    .line 890
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 892
    if-eqz v0, :cond_20

    .line 894
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 896
    if-eqz v0, :cond_1d

    .line 898
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 900
    iget v4, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 902
    int-to-long v4, v4

    .line 903
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 906
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 908
    int-to-long v4, v0

    .line 909
    iput-wide v4, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 911
    goto :goto_14

    .line 912
    :cond_1d
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 914
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 917
    iput-wide v4, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 919
    :goto_14
    iput v2, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 921
    goto :goto_15

    .line 922
    :cond_1e
    new-instance v0, Ljava/lang/Exception;

    .line 924
    const-string/jumbo v2, "trying to upload internal file"

    .line 927
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 930
    throw v0

    .line 931
    :cond_1f
    move-object v10, v4

    .line 932
    :cond_20
    :goto_15
    iget-wide v4, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 934
    const-wide/16 v17, 0x0

    .line 936
    cmp-long v0, v4, v17

    .line 938
    if-eqz v0, :cond_21

    .line 940
    iget-wide v4, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 942
    iget v0, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 944
    int-to-long v8, v0

    .line 945
    add-long/2addr v4, v8

    .line 946
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->availableSize:J

    .line 948
    cmp-long v0, v4, v8

    .line 950
    if-lez v0, :cond_21

    .line 952
    goto :goto_18

    .line 953
    :cond_21
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 955
    if-eqz v0, :cond_23

    .line 957
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 959
    const-wide/16 v11, 0x0

    .line 961
    invoke-virtual {v0, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 964
    iget-boolean v0, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 966
    if-eqz v0, :cond_22

    .line 968
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 970
    iget-object v3, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 972
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 975
    move-result v0

    .line 976
    const/4 v13, 0x0

    .line 977
    goto :goto_16

    .line 978
    :cond_22
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 980
    iget-object v4, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 982
    const/4 v13, 0x0

    .line 983
    invoke-virtual {v0, v4, v13, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 986
    move-result v0

    .line 987
    :goto_16
    iput v13, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 989
    goto :goto_17

    .line 990
    :cond_23
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 992
    iget-object v3, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 994
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 997
    move-result v0

    .line 998
    :goto_17
    const/4 v3, -0x1

    .line 999
    if-ne v0, v3, :cond_24

    .line 1001
    :goto_18
    return-void

    .line 1002
    :cond_24
    iget-boolean v4, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 1004
    if-eqz v4, :cond_25

    .line 1006
    rem-int/lit8 v4, v0, 0x10

    .line 1008
    if-eqz v4, :cond_25

    .line 1010
    rem-int/lit8 v4, v0, 0x10

    .line 1012
    rsub-int/lit8 v4, v4, 0x10

    .line 1014
    goto :goto_19

    .line 1015
    :cond_25
    const/4 v4, 0x0

    .line 1016
    :goto_19
    new-instance v5, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1018
    add-int v6, v0, v4

    .line 1020
    invoke-direct {v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1023
    iget-boolean v8, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 1025
    if-nez v8, :cond_26

    .line 1027
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadChunkSize:I

    .line 1029
    if-ne v0, v8, :cond_26

    .line 1031
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 1033
    const-wide/16 v17, 0x0

    .line 1035
    cmp-long v8, v8, v17

    .line 1037
    if-nez v8, :cond_28

    .line 1039
    iget v8, v1, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 1041
    iget v9, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 1043
    add-int/2addr v9, v2

    .line 1044
    if-ne v8, v9, :cond_28

    .line 1046
    :cond_26
    iget-boolean v8, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 1048
    if-eqz v8, :cond_27

    .line 1050
    iput-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 1052
    const/4 v13, 0x0

    .line 1053
    iput-boolean v13, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadFirstPartLater:Z

    .line 1055
    goto :goto_1a

    .line 1056
    :cond_27
    iput-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->isLastPart:Z

    .line 1058
    :cond_28
    :goto_1a
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->readBuffer:[B

    .line 1060
    const/4 v13, 0x0

    .line 1061
    invoke-virtual {v5, v8, v13, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([BII)V

    .line 1064
    iget-boolean v8, v1, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 1066
    if-eqz v8, :cond_2a

    .line 1068
    move v8, v13

    .line 1069
    :goto_1b
    if-ge v8, v4, :cond_29

    .line 1071
    invoke-virtual {v5, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->writeByte(I)V

    .line 1074
    add-int/lit8 v8, v8, 0x1

    .line 1076
    const/4 v13, 0x0

    .line 1077
    goto :goto_1b

    .line 1078
    :cond_29
    iget-object v4, v5, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 1080
    iget-object v8, v1, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 1082
    iget-object v9, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 1084
    const/16 v23, 0x1

    .line 1086
    const/16 v24, 0x0

    .line 1088
    const/16 v22, 0x1

    .line 1090
    move-object/from16 v19, v4

    .line 1092
    move/from16 v25, v6

    .line 1094
    move-object/from16 v20, v8

    .line 1096
    move-object/from16 v21, v9

    .line 1098
    invoke-static/range {v19 .. v25}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 1101
    iget-object v4, v1, Lorg/telegram/messenger/FileUploadOperation;->freeRequestIvs:Ljava/util/ArrayList;

    .line 1103
    const/4 v13, 0x0

    .line 1104
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, [B

    .line 1110
    iget-object v6, v1, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 1112
    invoke-static {v6, v13, v4, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1115
    iget-object v6, v1, Lorg/telegram/messenger/FileUploadOperation;->freeRequestIvs:Ljava/util/ArrayList;

    .line 1117
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1120
    goto :goto_1c

    .line 1121
    :cond_2a
    move-object v4, v10

    .line 1122
    :goto_1c
    iget-boolean v6, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 1124
    if-eqz v6, :cond_2c

    .line 1126
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;

    .line 1128
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;-><init>()V

    .line 1131
    iget v7, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 1133
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_part:I

    .line 1135
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 1137
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_id:J

    .line 1139
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->estimatedSize:J

    .line 1141
    const-wide/16 v17, 0x0

    .line 1143
    cmp-long v8, v8, v17

    .line 1145
    if-eqz v8, :cond_2b

    .line 1147
    iput v3, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_total_parts:I

    .line 1149
    goto :goto_1d

    .line 1150
    :cond_2b
    iget v3, v1, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 1152
    iput v3, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->file_total_parts:I

    .line 1154
    :goto_1d
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveBigFilePart;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1156
    :goto_1e
    move-object/from16 v18, v6

    .line 1158
    move v8, v7

    .line 1159
    goto :goto_1f

    .line 1160
    :cond_2c
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;

    .line 1162
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;-><init>()V

    .line 1165
    iget v7, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 1167
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;->file_part:I

    .line 1169
    iget-wide v8, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 1171
    iput-wide v8, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;->file_id:J

    .line 1173
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_upload_saveFilePart;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1175
    goto :goto_1e

    .line 1176
    :goto_1f
    iget-boolean v3, v1, Lorg/telegram/messenger/FileUploadOperation;->isLastPart:Z

    .line 1178
    if-eqz v3, :cond_2d

    .line 1180
    iget-boolean v3, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 1182
    if-eqz v3, :cond_2d

    .line 1184
    const/4 v13, 0x0

    .line 1185
    iput-boolean v13, v1, Lorg/telegram/messenger/FileUploadOperation;->nextPartFirst:Z

    .line 1187
    iget v3, v1, Lorg/telegram/messenger/FileUploadOperation;->totalPartsCount:I

    .line 1189
    sub-int/2addr v3, v2

    .line 1190
    iput v3, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 1192
    iget-object v3, v1, Lorg/telegram/messenger/FileUploadOperation;->stream:Ljava/io/RandomAccessFile;

    .line 1194
    iget-wide v5, v1, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 1196
    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1199
    :cond_2d
    iget-wide v5, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 1201
    int-to-long v9, v0

    .line 1202
    add-long/2addr v5, v9

    .line 1203
    iput-wide v5, v1, Lorg/telegram/messenger/FileUploadOperation;->readBytesCount:J

    .line 1205
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget v3, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 1207
    add-int/2addr v3, v2

    .line 1208
    iput v3, v1, Lorg/telegram/messenger/FileUploadOperation;->currentPartNum:I

    .line 1210
    iget v3, v1, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 1212
    add-int/2addr v3, v2

    .line 1213
    iput v3, v1, Lorg/telegram/messenger/FileUploadOperation;->currentUploadRequetsCount:I

    .line 1215
    iget v6, v1, Lorg/telegram/messenger/FileUploadOperation;->requestNum:I

    .line 1217
    add-int/lit8 v3, v6, 0x1

    .line 1219
    iput v3, v1, Lorg/telegram/messenger/FileUploadOperation;->requestNum:I

    .line 1221
    add-int v3, v8, v0

    .line 1223
    int-to-long v9, v3

    .line 1224
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1227
    move-result v3

    .line 1228
    const/4 v15, 0x4

    .line 1229
    add-int/2addr v3, v15

    .line 1230
    iget v5, v1, Lorg/telegram/messenger/FileUploadOperation;->operationGuid:I

    .line 1232
    iget-boolean v7, v1, Lorg/telegram/messenger/FileUploadOperation;->slowNetwork:Z

    .line 1234
    if-eqz v7, :cond_2e

    .line 1236
    move/from16 v24, v15

    .line 1238
    goto :goto_20

    .line 1239
    :cond_2e
    rem-int/lit8 v7, v6, 0x4

    .line 1241
    shl-int/lit8 v7, v7, 0x10

    .line 1243
    or-int/2addr v7, v15

    .line 1244
    move/from16 v24, v7

    .line 1246
    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1249
    new-array v2, v2, [I

    .line 1251
    iget v7, v1, Lorg/telegram/messenger/FileUploadOperation;->currentAccount:I

    .line 1253
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1256
    move-result-object v17

    .line 1257
    new-instance v19, Lorg/telegram/messenger/a4;

    .line 1259
    move v7, v3

    .line 1260
    move-object v3, v2

    .line 1261
    move v2, v5

    .line 1262
    move-object v5, v4

    .line 1263
    move v4, v7

    .line 1264
    move v7, v0

    .line 1265
    move-object/from16 v0, v19

    .line 1267
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/a4;-><init>(Lorg/telegram/messenger/FileUploadOperation;I[II[BIIIJ)V

    .line 1270
    new-instance v2, Lorg/telegram/messenger/w;

    .line 1272
    const/4 v4, 0x3

    .line 1273
    invoke-direct {v2, v1, v4}, Lorg/telegram/messenger/w;-><init>(Ljava/lang/Object;I)V

    .line 1276
    iget-boolean v4, v1, Lorg/telegram/messenger/FileUploadOperation;->forceSmallFile:Z

    .line 1278
    if-eqz v4, :cond_2f

    .line 1280
    const/16 v22, 0x4

    .line 1282
    goto :goto_21

    .line 1283
    :cond_2f
    const/16 v22, 0x0

    .line 1285
    :goto_21
    const v23, 0x7fffffff

    .line 1288
    const/16 v25, 0x1

    .line 1290
    const/16 v20, 0x0

    .line 1292
    move-object/from16 v19, v0

    .line 1294
    move-object/from16 v21, v2

    .line 1296
    invoke-virtual/range {v17 .. v25}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 1299
    move-result v0

    .line 1300
    const/16 v16, 0x0

    .line 1302
    aput v0, v3, v16

    .line 1304
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1306
    if-eqz v0, :cond_30

    .line 1308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310
    const-string v2, "debug_uploading:  send reqId "

    .line 1312
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    aget v2, v3, v16

    .line 1317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1320
    const-string v2, " "

    .line 1322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    iget-object v2, v1, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 1327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    const-string v2, " file_part="

    .line 1332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1338
    const-string v2, " isBig="

    .line 1340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    iget-boolean v2, v1, Lorg/telegram/messenger/FileUploadOperation;->isBigFile:Z

    .line 1345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1348
    const-string v2, " file_id="

    .line 1350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    iget-wide v4, v1, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 1355
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 1358
    :cond_30
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->requestTokens:Landroid/util/SparseIntArray;

    .line 1360
    const/16 v16, 0x0

    .line 1362
    aget v2, v3, v16

    .line 1364
    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1367
    new-instance v0, Lorg/telegram/messenger/z3;

    .line 1369
    const/4 v2, 0x1

    .line 1370
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/messenger/z3;-><init>(Lorg/telegram/messenger/FileUploadOperation;[II)V

    .line 1373
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1376
    return-void

    .line 1377
    :goto_22
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1380
    const/4 v15, 0x4

    .line 1381
    iput v15, v1, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 1383
    iget-object v0, v1, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 1385
    invoke-interface {v0, v1}, Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;->didFailedUploadingFile(Lorg/telegram/messenger/FileUploadOperation;)V

    .line 1388
    invoke-direct {v1}, Lorg/telegram/messenger/FileUploadOperation;->cleanup()V

    .line 1391
    return-void
.end method

.method private storeFileUploadInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->preferences:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 14
    const-string v3, "_time"

    .line 16
    invoke-static {v1, v2, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadStartTime:I

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 32
    const-string v3, "_size"

    .line 34
    invoke-static {v1, v2, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    iget-wide v2, p0, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 40
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 50
    const-string v3, "_id"

    .line 52
    invoke-static {v1, v2, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, p0, Lorg/telegram/messenger/FileUploadOperation;->currentFileId:J

    .line 58
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "_uploaded"

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    iget-boolean v1, p0, Lorg/telegram/messenger/FileUploadOperation;->isEncrypted:Z

    .line 85
    if-eqz v1, :cond_0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 94
    const-string v3, "_iv"

    .line 96
    invoke-static {v1, v2, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->iv:[B

    .line 102
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 116
    const-string v3, "_ivc"

    .line 118
    invoke-static {v1, v2, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->ivChange:[B

    .line 124
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->fileKey:Ljava/lang/String;

    .line 138
    const-string v3, "_key"

    .line 140
    invoke-static {v1, v2, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    iget-object v2, p0, Lorg/telegram/messenger/FileUploadOperation;->key:[B

    .line 146
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 156
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 10
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 12
    new-instance v1, Lorg/telegram/messenger/y3;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/y3;-><init>(Lorg/telegram/messenger/FileUploadOperation;I)V

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AutoDeleteMediaTask;->unlockFile(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 28
    invoke-interface {v0, p0}, Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;->didFailedUploadingFile(Lorg/telegram/messenger/FileUploadOperation;)V

    .line 31
    invoke-direct {p0}, Lorg/telegram/messenger/FileUploadOperation;->cleanup()V

    .line 34
    return-void
.end method

.method public checkNewDataAvailable(JJLjava/lang/Float;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lac/i0;

    .line 5
    const/4 v8, 0x2

    .line 6
    move-object v2, p0

    .line 7
    move-wide v6, p1

    .line 8
    move-wide v4, p3

    .line 9
    move-object v3, p5

    .line 10
    invoke-direct/range {v1 .. v8}, Lac/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/FileUploadOperation;->totalFileSize:J

    .line 3
    return-wide v0
.end method

.method public onNetworkChanged(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 9
    new-instance v1, Lac/t;

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 18
    new-instance p1, Lorg/telegram/messenger/y3;

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/y3;-><init>(Lorg/telegram/messenger/FileUploadOperation;I)V

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public setDelegate(Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/FileUploadOperation;->delegate:Lorg/telegram/messenger/FileUploadOperation$FileUploadOperationDelegate;

    .line 3
    return-void
.end method

.method public setForceSmallFile()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/FileUploadOperation;->forceSmallFile:Z

    .line 4
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lorg/telegram/messenger/FileUploadOperation;->state:I

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/FileUploadOperation;->uploadingFilePath:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AutoDeleteMediaTask;->lockFile(Ljava/lang/String;)V

    .line 14
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 16
    new-instance v1, Lorg/telegram/messenger/y3;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/y3;-><init>(Lorg/telegram/messenger/FileUploadOperation;I)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method
