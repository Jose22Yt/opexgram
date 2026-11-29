.class public Lorg/telegram/messenger/video/MP4Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;
    }
.end annotation


# instance fields
.field private allowSyncFiles:Z

.field private currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

.field private dataOffset:J

.field private fc:Ljava/nio/channels/FileChannel;

.field private fos:Ljava/io/FileOutputStream;

.field private mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

.field private sizeBuffer:Ljava/nio/ByteBuffer;

.field private splitMdat:Z

.field private track2SampleSizes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/messenger/video/Track;",
            "[J>;"
        }
    .end annotation
.end field

.field private wasFirstVideoFrame:Z

.field private writeNewMdat:Z

.field private wroteSinceLastMdat:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 17
    iput-wide v1, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    .line 29
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 31
    iput-boolean v1, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 33
    return-void
.end method

.method private flushCurrentMdat()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 9
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 11
    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getOffset()J

    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 18
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 20
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 22
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 25
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 32
    const-wide/16 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setDataOffset(J)V

    .line 37
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setContentSize(J)V

    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 44
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 47
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 49
    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 53
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 60
    :cond_0
    return-void
.end method

.method public static gcd(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    rem-long/2addr p0, p2

    .line 9
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/video/MP4Builder;->gcd(JJ)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/video/Mp4Movie;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public createCtts(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSampleCompositions()[I

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v3, p1

    .line 16
    if-ge v2, v3, :cond_2

    .line 18
    aget v3, p1, v2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget v5, v1, La5/d;->b:I

    .line 25
    if-ne v5, v3, :cond_1

    .line 27
    iget v3, v1, La5/d;->a:I

    .line 29
    add-int/2addr v3, v4

    .line 30
    iput v3, v1, La5/d;->a:I

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v1, La5/d;

    .line 35
    invoke-direct {v1, v4, v3}, La5/d;-><init>(II)V

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p1, La5/e;

    .line 46
    const-string v1, "ctts"

    .line 48
    invoke-direct {p1, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 51
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    iput-object v1, p1, La5/e;->e:Ljava/util/List;

    .line 55
    sget-object v1, La5/e;->f:La6/j;

    .line 57
    invoke-static {v1, p1, p1, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 64
    iput-object v0, p1, La5/e;->e:Ljava/util/List;

    .line 66
    invoke-virtual {p2, p1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 69
    return-void
.end method

.method public createFileTypeBox(Z)La5/i;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    const-string v1, "isom"

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 11
    const-string v2, "iso2"

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const-string p1, "hvc1"

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "avc1"

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 26
    const-string p1, "mp41"

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p1, La5/i;

    .line 33
    const-string v2, "ftyp"

    .line 35
    invoke-direct {p1, v2}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 38
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    iput-object v1, p1, La5/i;->a:Ljava/lang/String;

    .line 42
    const-wide/16 v1, 0x200

    .line 44
    iput-wide v1, p1, La5/i;->b:J

    .line 46
    iput-object v0, p1, La5/i;->c:Ljava/util/LinkedList;

    .line 48
    return-object p1
.end method

.method public createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getCacheFile()Ljava/io/File;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 14
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 20
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/video/MP4Builder;->createFileTypeBox(Z)La5/i;

    .line 23
    move-result-object p1

    .line 24
    iget-object p3, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 26
    invoke-virtual {p1, p3}, Lcom/googlecode/mp4parser/a;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 29
    iget-wide v0, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 31
    invoke-virtual {p1}, Lcom/googlecode/mp4parser/a;->getSize()J

    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 38
    iget-wide v0, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 40
    add-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 43
    iput-boolean p2, p0, Lorg/telegram/messenger/video/MP4Builder;->splitMdat:Z

    .line 45
    new-instance p1, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;-><init>(Lorg/telegram/messenger/video/MP4Builder$1;)V

    .line 51
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 53
    const/4 p1, 0x4

    .line 54
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 60
    return-object p0
.end method

.method public createMovieBox(Lorg/telegram/messenger/video/Mp4Movie;)La5/l;
    .locals 17

    .line 1
    new-instance v0, La5/l;

    .line 3
    const-string v1, "moov"

    .line 5
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/b;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, La5/m;

    .line 10
    const-string v2, "mvhd"

    .line 12
    invoke-direct {v1, v2}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    iput-wide v2, v1, La5/m;->n:D

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    iput v2, v1, La5/m;->p:F

    .line 23
    sget-object v2, Lrb/d;->j:Lrb/d;

    .line 25
    iput-object v2, v1, La5/m;->r:Lrb/d;

    .line 27
    new-instance v3, Ljava/util/Date;

    .line 29
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 32
    sget-object v4, La5/m;->K:La6/j;

    .line 34
    invoke-static {v4, v1, v1, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 41
    iput-object v3, v1, La5/m;->e:Ljava/util/Date;

    .line 43
    invoke-static {v3}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 46
    move-result-wide v3

    .line 47
    const-wide v5, 0x100000000L

    .line 52
    cmp-long v3, v3, v5

    .line 54
    if-ltz v3, :cond_0

    .line 56
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->h()V

    .line 59
    :cond_0
    new-instance v3, Ljava/util/Date;

    .line 61
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 64
    sget-object v4, La5/m;->L:La6/j;

    .line 66
    invoke-static {v4, v1, v1, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 73
    iput-object v3, v1, La5/m;->f:Ljava/util/Date;

    .line 75
    invoke-static {v3}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 78
    move-result-wide v3

    .line 79
    cmp-long v3, v3, v5

    .line 81
    if-ltz v3, :cond_1

    .line 83
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->h()V

    .line 86
    :cond_1
    sget-object v3, La5/m;->O:La6/j;

    .line 88
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 95
    iput-object v2, v1, La5/m;->r:Lrb/d;

    .line 97
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/video/MP4Builder;->getTimescale(Lorg/telegram/messenger/video/Mp4Movie;)J

    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    const-wide/16 v9, 0x0

    .line 112
    move v11, v8

    .line 113
    :goto_0
    if-ge v11, v7, :cond_3

    .line 115
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 121
    check-cast v12, Lorg/telegram/messenger/video/Track;

    .line 123
    invoke-virtual {v12}, Lorg/telegram/messenger/video/Track;->prepare()V

    .line 126
    invoke-virtual {v12}, Lorg/telegram/messenger/video/Track;->getDuration()J

    .line 129
    move-result-wide v13

    .line 130
    mul-long/2addr v13, v2

    .line 131
    invoke-virtual {v12}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 134
    move-result v12

    .line 135
    move-wide v15, v5

    .line 136
    int-to-long v5, v12

    .line 137
    div-long/2addr v13, v5

    .line 138
    cmp-long v5, v13, v9

    .line 140
    if-lez v5, :cond_2

    .line 142
    move-wide v9, v13

    .line 143
    :cond_2
    move-wide v5, v15

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-wide v15, v5

    .line 146
    sget-object v4, La5/m;->N:La6/j;

    .line 148
    new-instance v5, Ljava/lang/Long;

    .line 150
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 153
    invoke-static {v4, v1, v1, v5}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 160
    iput-wide v9, v1, La5/m;->l:J

    .line 162
    cmp-long v4, v9, v15

    .line 164
    if-ltz v4, :cond_4

    .line 166
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->h()V

    .line 169
    :cond_4
    sget-object v4, La5/m;->M:La6/j;

    .line 171
    new-instance v5, Ljava/lang/Long;

    .line 173
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 176
    invoke-static {v4, v1, v1, v5}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 183
    iput-wide v2, v1, La5/m;->h:J

    .line 185
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result v2

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 195
    int-to-long v2, v2

    .line 196
    sget-object v4, La5/m;->P:La6/j;

    .line 198
    new-instance v5, Ljava/lang/Long;

    .line 200
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 203
    invoke-static {v4, v1, v1, v5}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 210
    iput-wide v2, v1, La5/m;->s:J

    .line 212
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 215
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v2

    .line 223
    :goto_1
    if-ge v8, v2, :cond_5

    .line 225
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 231
    check-cast v3, Lorg/telegram/messenger/video/Track;

    .line 233
    move-object/from16 v4, p0

    .line 235
    move-object/from16 v5, p1

    .line 237
    invoke-virtual {v4, v3, v5}, Lorg/telegram/messenger/video/MP4Builder;->createTrackBox(Lorg/telegram/messenger/video/Track;Lorg/telegram/messenger/video/Mp4Movie;)La5/x;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 244
    goto :goto_1

    .line 245
    :cond_5
    move-object/from16 v4, p0

    .line 247
    return-object v0
.end method

.method public createSidx(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public createStbl(Lorg/telegram/messenger/video/Track;)La5/b;
    .locals 2

    .line 1
    new-instance v0, La5/p;

    .line 3
    const-string v1, "stbl"

    .line 5
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/b;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStsd(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStts(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createCtts(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStss(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStsc(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 23
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStsz(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/video/MP4Builder;->createStco(Lorg/telegram/messenger/video/Track;La5/p;)V

    .line 29
    return-object v0
.end method

.method public createStco(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const-wide/16 v2, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    move-wide v5, v2

    .line 18
    move v7, v4

    .line 19
    :goto_0
    if-ge v7, v1, :cond_2

    .line 21
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v8

    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 27
    check-cast v8, Lorg/telegram/messenger/video/Sample;

    .line 29
    invoke-virtual {v8}, Lorg/telegram/messenger/video/Sample;->getOffset()J

    .line 32
    move-result-wide v9

    .line 33
    cmp-long v11, v5, v2

    .line 35
    if-eqz v11, :cond_0

    .line 37
    cmp-long v11, v5, v9

    .line 39
    if-eqz v11, :cond_0

    .line 41
    move-wide v5, v2

    .line 42
    :cond_0
    cmp-long v5, v5, v2

    .line 44
    if-nez v5, :cond_1

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_1
    invoke-virtual {v8}, Lorg/telegram/messenger/video/Sample;->getSize()J

    .line 56
    move-result-wide v5

    .line 57
    add-long/2addr v5, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p1

    .line 63
    new-array p1, p1, [J

    .line 65
    move v1, v4

    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v2

    .line 70
    if-ge v1, v2, :cond_3

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Long;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 81
    move-result-wide v2

    .line 82
    aput-wide v2, p1, v1

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v0, La5/t;

    .line 89
    const-string v1, "stco"

    .line 91
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 94
    new-array v1, v4, [J

    .line 96
    iput-object v1, v0, La5/t;->f:[J

    .line 98
    sget-object v1, La5/t;->l:La6/j;

    .line 100
    invoke-static {v1, v0, v0, p1}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 107
    iput-object p1, v0, La5/t;->f:[J

    .line 109
    invoke-virtual {p2, v0}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 112
    return-void
.end method

.method public createStsc(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 15

    .line 1
    new-instance v0, La5/r;

    .line 3
    const-string v1, "stsc"

    .line 5
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    iput-object v1, v0, La5/r;->e:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 14
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    sget-object v2, La5/r;->h:La6/j;

    .line 19
    invoke-static {v2, v0, v0, v1}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 26
    iput-object v1, v0, La5/r;->e:Ljava/util/List;

    .line 28
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, -0x1

    .line 39
    move v7, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v5, v1, :cond_3

    .line 44
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lorg/telegram/messenger/video/Sample;

    .line 54
    invoke-virtual {v8}, Lorg/telegram/messenger/video/Sample;->getOffset()J

    .line 57
    move-result-wide v9

    .line 58
    invoke-virtual {v8}, Lorg/telegram/messenger/video/Sample;->getSize()J

    .line 61
    move-result-wide v11

    .line 62
    add-long/2addr v11, v9

    .line 63
    add-int/2addr v6, v2

    .line 64
    add-int/lit8 v8, v1, -0x1

    .line 66
    if-eq v5, v8, :cond_0

    .line 68
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v9, v5, 0x1

    .line 74
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lorg/telegram/messenger/video/Sample;

    .line 80
    invoke-virtual {v8}, Lorg/telegram/messenger/video/Sample;->getOffset()J

    .line 83
    move-result-wide v8

    .line 84
    cmp-long v8, v11, v8

    .line 86
    if-eqz v8, :cond_2

    .line 88
    :cond_0
    if-eq v4, v6, :cond_1

    .line 90
    sget-object v4, La5/r;->f:La6/j;

    .line 92
    invoke-static {v4, v0, v0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 99
    iget-object v4, v0, La5/r;->e:Ljava/util/List;

    .line 101
    new-instance v8, La5/q;

    .line 103
    int-to-long v9, v7

    .line 104
    int-to-long v11, v6

    .line 105
    const-wide/16 v13, 0x1

    .line 107
    invoke-direct/range {v8 .. v14}, La5/q;-><init>(JJJ)V

    .line 110
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    move v4, v6

    .line 114
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 116
    move v6, v3

    .line 117
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object/from16 v4, p2

    .line 122
    invoke-virtual {v4, v0}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 125
    return-void
.end method

.method public createStsd(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSampleDescriptionBox()La5/n;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 8
    return-void
.end method

.method public createStss(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSyncSamples()[J

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    array-length v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 10
    new-instance v0, La5/u;

    .line 12
    const-string v1, "stss"

    .line 14
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 17
    sget-object v1, La5/u;->h:La6/j;

    .line 19
    invoke-static {v1, v0, v0, p1}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 26
    iput-object p1, v0, La5/u;->e:[J

    .line 28
    invoke-virtual {p2, v0}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 31
    :cond_0
    return-void
.end method

.method public createStsz(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 2

    .line 1
    new-instance v0, La5/o;

    .line 3
    const-string v1, "stsz"

    .line 5
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [J

    .line 11
    iput-object v1, v0, La5/o;->f:[J

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [J

    .line 21
    sget-object v1, La5/o;->p:La6/j;

    .line 23
    invoke-static {v1, v0, v0, p1}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 30
    iput-object p1, v0, La5/o;->f:[J

    .line 32
    invoke-virtual {p2, v0}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 35
    return-void
.end method

.method public createStts(Lorg/telegram/messenger/video/Track;La5/p;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getSampleDurations()[J

    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, p1

    .line 13
    if-ge v2, v3, :cond_1

    .line 15
    aget-wide v3, p1, v2

    .line 17
    const-wide/16 v5, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-wide v7, v1, La5/v;->b:J

    .line 23
    cmp-long v7, v7, v3

    .line 25
    if-nez v7, :cond_0

    .line 27
    iget-wide v3, v1, La5/v;->a:J

    .line 29
    add-long/2addr v3, v5

    .line 30
    iput-wide v3, v1, La5/v;->a:J

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, La5/v;

    .line 35
    invoke-direct {v1, v5, v6, v3, v4}, La5/v;-><init>(JJ)V

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, La5/w;

    .line 46
    const-string v1, "stts"

    .line 48
    invoke-direct {p1, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 51
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 53
    iput-object v1, p1, La5/w;->e:Ljava/util/List;

    .line 55
    sget-object v1, La5/w;->f:La6/j;

    .line 57
    invoke-static {v1, p1, p1, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 64
    iput-object v0, p1, La5/w;->e:Ljava/util/List;

    .line 66
    invoke-virtual {p2, p1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 69
    return-void
.end method

.method public createTrackBox(Lorg/telegram/messenger/video/Track;Lorg/telegram/messenger/video/Mp4Movie;)La5/x;
    .locals 10

    .line 1
    new-instance v0, La5/x;

    .line 3
    const-string v1, "trak"

    .line 5
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/b;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, La5/y;

    .line 10
    const-string v2, "tkhd"

    .line 12
    invoke-direct {v1, v2}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 15
    sget-object v2, Lrb/d;->j:Lrb/d;

    .line 17
    iput-object v2, v1, La5/y;->s:Lrb/d;

    .line 19
    sget-object v3, La5/y;->T:La6/j;

    .line 21
    new-instance v4, Ljava/lang/Boolean;

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v4, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 27
    invoke-static {v3, v1, v1, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lcom/googlecode/mp4parser/g;->a()Lcom/googlecode/mp4parser/g;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {v3}, Lcom/googlecode/mp4parser/g;->b(Lcom/google/firebase/messaging/r;)V

    .line 41
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->d()I

    .line 44
    move-result v3

    .line 45
    or-int/2addr v3, v5

    .line 46
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/c;->g(I)V

    .line 49
    sget-object v3, La5/y;->U:La6/j;

    .line 51
    new-instance v4, Ljava/lang/Boolean;

    .line 53
    invoke-direct {v4, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 56
    invoke-static {v3, v1, v1, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, Lcom/googlecode/mp4parser/g;->a()Lcom/googlecode/mp4parser/g;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v3}, Lcom/googlecode/mp4parser/g;->b(Lcom/google/firebase/messaging/r;)V

    .line 70
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->d()I

    .line 73
    move-result v3

    .line 74
    or-int/lit8 v3, v3, 0x2

    .line 76
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/c;->g(I)V

    .line 79
    sget-object v3, La5/y;->V:La6/j;

    .line 81
    new-instance v4, Ljava/lang/Boolean;

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 86
    invoke-static {v3, v1, v1, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Lcom/googlecode/mp4parser/g;->a()Lcom/googlecode/mp4parser/g;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v3}, Lcom/googlecode/mp4parser/g;->b(Lcom/google/firebase/messaging/r;)V

    .line 100
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->d()I

    .line 103
    move-result v3

    .line 104
    or-int/lit8 v3, v3, 0x4

    .line 106
    invoke-virtual {v1, v3}, Lcom/googlecode/mp4parser/c;->g(I)V

    .line 109
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->isAudio()Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_0

    .line 115
    sget-object v3, La5/y;->Q:La6/j;

    .line 117
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 124
    iput-object v2, v1, La5/y;->s:Lrb/d;

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/messenger/video/Mp4Movie;->getMatrix()Lrb/d;

    .line 130
    move-result-object v2

    .line 131
    sget-object v3, La5/y;->Q:La6/j;

    .line 133
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 140
    iput-object v2, v1, La5/y;->s:Lrb/d;

    .line 142
    :goto_0
    sget-object v2, La5/y;->O:La6/j;

    .line 144
    new-instance v3, Ljava/lang/Integer;

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    invoke-static {v2, v1, v1, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 157
    iput v4, v1, La5/y;->p:I

    .line 159
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getCreationTime()Ljava/util/Date;

    .line 162
    move-result-object v2

    .line 163
    sget-object v3, La5/y;->J:La6/j;

    .line 165
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 172
    iput-object v2, v1, La5/y;->e:Ljava/util/Date;

    .line 174
    invoke-static {v2}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 177
    move-result-wide v2

    .line 178
    const-wide v6, 0x100000000L

    .line 183
    cmp-long v2, v2, v6

    .line 185
    if-ltz v2, :cond_1

    .line 187
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->h()V

    .line 190
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getDuration()J

    .line 193
    move-result-wide v2

    .line 194
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/video/MP4Builder;->getTimescale(Lorg/telegram/messenger/video/Mp4Movie;)J

    .line 197
    move-result-wide v8

    .line 198
    mul-long/2addr v8, v2

    .line 199
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 202
    move-result p2

    .line 203
    int-to-long v2, p2

    .line 204
    div-long/2addr v8, v2

    .line 205
    sget-object p2, La5/y;->M:La6/j;

    .line 207
    new-instance v2, Ljava/lang/Long;

    .line 209
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 212
    invoke-static {p2, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 219
    iput-wide v8, v1, La5/y;->l:J

    .line 221
    cmp-long p2, v8, v6

    .line 223
    if-ltz p2, :cond_2

    .line 225
    invoke-virtual {v1, v5}, Lcom/googlecode/mp4parser/c;->g(I)V

    .line 228
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getHeight()I

    .line 231
    move-result p2

    .line 232
    int-to-double v2, p2

    .line 233
    sget-object p2, La5/y;->S:La6/j;

    .line 235
    new-instance v8, Ljava/lang/Double;

    .line 237
    invoke-direct {v8, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 240
    invoke-static {p2, v1, v1, v8}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 243
    move-result-object p2

    .line 244
    invoke-static {p2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 247
    iput-wide v2, v1, La5/y;->v:D

    .line 249
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getWidth()I

    .line 252
    move-result p2

    .line 253
    int-to-double v2, p2

    .line 254
    sget-object p2, La5/y;->R:La6/j;

    .line 256
    new-instance v8, Ljava/lang/Double;

    .line 258
    invoke-direct {v8, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 261
    invoke-static {p2, v1, v1, v8}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 268
    iput-wide v2, v1, La5/y;->t:D

    .line 270
    sget-object p2, La5/y;->N:La6/j;

    .line 272
    new-instance v2, Ljava/lang/Integer;

    .line 274
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    invoke-static {p2, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 284
    iput v4, v1, La5/y;->n:I

    .line 286
    new-instance p2, Ljava/util/Date;

    .line 288
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 291
    sget-object v2, La5/y;->K:La6/j;

    .line 293
    invoke-static {v2, v1, v1, p2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 300
    iput-object p2, v1, La5/y;->f:Ljava/util/Date;

    .line 302
    invoke-static {p2}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 305
    move-result-wide v2

    .line 306
    cmp-long p2, v2, v6

    .line 308
    if-ltz p2, :cond_3

    .line 310
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/c;->h()V

    .line 313
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getTrackId()J

    .line 316
    move-result-wide v2

    .line 317
    const-wide/16 v6, 0x1

    .line 319
    add-long/2addr v2, v6

    .line 320
    sget-object p2, La5/y;->L:La6/j;

    .line 322
    new-instance v4, Ljava/lang/Long;

    .line 324
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 327
    invoke-static {p2, v1, v1, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 330
    move-result-object p2

    .line 331
    invoke-static {p2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 334
    iput-wide v2, v1, La5/y;->h:J

    .line 336
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getVolume()F

    .line 339
    move-result p2

    .line 340
    sget-object v2, La5/y;->P:La6/j;

    .line 342
    new-instance v3, Ljava/lang/Float;

    .line 344
    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 347
    invoke-static {v2, v1, v1, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 354
    iput p2, v1, La5/y;->r:F

    .line 356
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 359
    new-instance p2, La5/h;

    .line 361
    const-string v1, "mdia"

    .line 363
    const/4 v2, 0x2

    .line 364
    invoke-direct {p2, v1, v2}, La5/h;-><init>(Ljava/lang/String;I)V

    .line 367
    invoke-virtual {v0, p2}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 370
    new-instance v1, La5/k;

    .line 372
    const-string v2, "mdhd"

    .line 374
    invoke-direct {v1, v2}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 377
    new-instance v2, Ljava/util/Date;

    .line 379
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 382
    iput-object v2, v1, La5/k;->e:Ljava/util/Date;

    .line 384
    new-instance v2, Ljava/util/Date;

    .line 386
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 389
    iput-object v2, v1, La5/k;->f:Ljava/util/Date;

    .line 391
    const-string v2, "eng"

    .line 393
    iput-object v2, v1, La5/k;->n:Ljava/lang/String;

    .line 395
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getCreationTime()Ljava/util/Date;

    .line 398
    move-result-object v3

    .line 399
    sget-object v4, La5/k;->w:La6/j;

    .line 401
    invoke-static {v4, v1, v1, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 404
    move-result-object v4

    .line 405
    invoke-static {v4}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 408
    iput-object v3, v1, La5/k;->e:Ljava/util/Date;

    .line 410
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getDuration()J

    .line 413
    move-result-wide v3

    .line 414
    sget-object v6, La5/k;->y:La6/j;

    .line 416
    new-instance v7, Ljava/lang/Long;

    .line 418
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 421
    invoke-static {v6, v1, v1, v7}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 424
    move-result-object v6

    .line 425
    invoke-static {v6}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 428
    iput-wide v3, v1, La5/k;->l:J

    .line 430
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 433
    move-result v3

    .line 434
    int-to-long v3, v3

    .line 435
    sget-object v6, La5/k;->x:La6/j;

    .line 437
    new-instance v7, Ljava/lang/Long;

    .line 439
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 442
    invoke-static {v6, v1, v1, v7}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 445
    move-result-object v6

    .line 446
    invoke-static {v6}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 449
    iput-wide v3, v1, La5/k;->h:J

    .line 451
    sget-object v3, La5/k;->z:La6/j;

    .line 453
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 460
    iput-object v2, v1, La5/k;->n:Ljava/lang/String;

    .line 462
    invoke-virtual {p2, v1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 465
    new-instance v1, La5/j;

    .line 467
    const-string v2, "hdlr"

    .line 469
    invoke-direct {v1, v2}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 472
    const/4 v2, 0x0

    .line 473
    iput-object v2, v1, La5/j;->f:Ljava/lang/String;

    .line 475
    iput-boolean v5, v1, La5/j;->p:Z

    .line 477
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->isAudio()Z

    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_4

    .line 483
    const-string v2, "SoundHandle"

    .line 485
    goto :goto_1

    .line 486
    :cond_4
    const-string v2, "VideoHandle"

    .line 488
    :goto_1
    sget-object v3, La5/j;->t:La6/j;

    .line 490
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 497
    iput-object v2, v1, La5/j;->f:Ljava/lang/String;

    .line 499
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getHandler()Ljava/lang/String;

    .line 502
    move-result-object v2

    .line 503
    sget-object v3, La5/j;->v:La6/j;

    .line 505
    invoke-static {v3, v1, v1, v2}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 512
    iput-object v2, v1, La5/j;->e:Ljava/lang/String;

    .line 514
    invoke-virtual {p2, v1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 517
    new-instance v1, La5/h;

    .line 519
    const-string v2, "minf"

    .line 521
    const/4 v3, 0x3

    .line 522
    invoke-direct {v1, v2, v3}, La5/h;-><init>(Ljava/lang/String;I)V

    .line 525
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Track;->getMediaHeaderBox()La5/a;

    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v1, v2}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 532
    new-instance v2, La5/h;

    .line 534
    const-string v3, "dinf"

    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-direct {v2, v3, v4}, La5/h;-><init>(Ljava/lang/String;I)V

    .line 540
    new-instance v3, La5/h;

    .line 542
    const-string v4, "dref"

    .line 544
    const/4 v6, 0x1

    .line 545
    invoke-direct {v3, v4, v6}, La5/h;-><init>(Ljava/lang/String;I)V

    .line 548
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 551
    new-instance v4, La5/g;

    .line 553
    const-string v6, "url "

    .line 555
    invoke-direct {v4, v6}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/c;->g(I)V

    .line 561
    invoke-virtual {v3, v4}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 564
    invoke-virtual {v1, v2}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 567
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/MP4Builder;->createStbl(Lorg/telegram/messenger/video/Track;)La5/b;

    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {v1, p1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 574
    invoke-virtual {p2, v1}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 577
    return-object v0
.end method

.method public finishMovie()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    invoke-virtual {v0}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getContentSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/telegram/messenger/video/MP4Builder;->flushCurrentMdat()V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {v0}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/telegram/messenger/video/Track;

    .line 4
    invoke-virtual {v4}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    move-result-object v5

    .line 5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [J

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    .line 6
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/messenger/video/Sample;

    invoke-virtual {v9}, Lorg/telegram/messenger/video/Sample;->getSize()J

    move-result-wide v9

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v5, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {p0, v0}, Lorg/telegram/messenger/video/MP4Builder;->createMovieBox(Lorg/telegram/messenger/video/Mp4Movie;)La5/l;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/b;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 11
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 13
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public finishMovie(Ljava/io/File;)V
    .locals 12

    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie()V

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    .line 18
    iget-boolean v2, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    if-eqz v2, :cond_1

    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 20
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {v2}, Lorg/telegram/messenger/video/Mp4Movie;->getCacheFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 21
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    :try_start_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 24
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getContentSize()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 25
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    invoke-virtual {v3}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getOffset()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 26
    iget-object v3, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    invoke-virtual {v3, p1}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {v0}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lorg/telegram/messenger/video/Track;

    .line 30
    invoke-virtual {v5}, Lorg/telegram/messenger/video/Track;->getSamples()Ljava/util/ArrayList;

    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [J

    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_3

    .line 32
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/telegram/messenger/video/Sample;

    invoke-virtual {v10}, Lorg/telegram/messenger/video/Sample;->getSize()J

    move-result-wide v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 33
    :cond_3
    iget-object v6, p0, Lorg/telegram/messenger/video/MP4Builder;->track2SampleSizes:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 34
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    invoke-virtual {p0, v0}, Lorg/telegram/messenger/video/MP4Builder;->createMovieBox(Lorg/telegram/messenger/video/Mp4Movie;)La5/l;

    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/googlecode/mp4parser/b;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_3
    if-eqz p1, :cond_5

    .line 37
    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
.end method

.method public getLastFrameTimestamp(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/video/Mp4Movie;->getLastFrameTimestamp(I)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTimescale(Lorg/telegram/messenger/video/Mp4Movie;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/telegram/messenger/video/Track;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/video/Mp4Movie;->getTracks()Ljava/util/ArrayList;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-ge v3, v2, :cond_1

    .line 44
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    check-cast v4, Lorg/telegram/messenger/video/Track;

    .line 52
    invoke-virtual {v4}, Lorg/telegram/messenger/video/Track;->getTimeScale()I

    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    invoke-static {v4, v5, v0, v1}, Lorg/telegram/messenger/video/MP4Builder;->gcd(JJ)J

    .line 60
    move-result-wide v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-wide v0
.end method

.method public setAllowSyncFiles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 3
    return-void
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setContentSize(J)V

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 15
    iget-object v4, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 17
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 22
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 24
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setDataOffset(J)V

    .line 27
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 29
    const-wide/16 v6, 0x10

    .line 31
    add-long/2addr v4, v6

    .line 32
    iput-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 34
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 36
    add-long/2addr v4, v6

    .line 37
    iput-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 39
    iput-boolean v3, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->mdat:Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->getContentSize()J

    .line 46
    move-result-wide v4

    .line 47
    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 49
    int-to-long v6, v6

    .line 50
    add-long/2addr v4, v6

    .line 51
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/video/MP4Builder$InterleaveChunkMdat;->setContentSize(J)V

    .line 54
    iget-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 56
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 58
    int-to-long v6, v0

    .line 59
    add-long/2addr v4, v6

    .line 60
    iput-wide v4, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 62
    const-wide/32 v6, 0x8000

    .line 65
    cmp-long v0, v4, v6

    .line 67
    if-ltz v0, :cond_2

    .line 69
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MP4Builder;->splitMdat:Z

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v0, :cond_1

    .line 74
    invoke-direct {p0}, Lorg/telegram/messenger/video/MP4Builder;->flushCurrentMdat()V

    .line 77
    iput-boolean v4, p0, Lorg/telegram/messenger/video/MP4Builder;->writeNewMdat:Z

    .line 79
    :cond_1
    iput-wide v1, p0, Lorg/telegram/messenger/video/MP4Builder;->wroteSinceLastMdat:J

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v4, v3

    .line 83
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MP4Builder;->currentMp4Movie:Lorg/telegram/messenger/video/Mp4Movie;

    .line 85
    iget-wide v5, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 87
    invoke-virtual {v0, p1, v5, v6, p3}, Lorg/telegram/messenger/video/Mp4Movie;->addSample(IJLandroid/media/MediaCodec$BufferInfo;)V

    .line 90
    if-eqz p4, :cond_3

    .line 92
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 97
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 99
    iget p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 101
    add-int/lit8 p4, p4, -0x4

    .line 103
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 106
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 108
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 111
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 113
    iget-object p4, p0, Lorg/telegram/messenger/video/MP4Builder;->sizeBuffer:Ljava/nio/ByteBuffer;

    .line 115
    invoke-virtual {p1, p4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 120
    add-int/lit8 p1, p1, 0x4

    .line 122
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 128
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 131
    :goto_1
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 133
    iget p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 135
    add-int/2addr p1, p4

    .line 136
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 139
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 141
    invoke-virtual {p1, p2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 144
    iget-wide p1, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 146
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 148
    int-to-long p3, p3

    .line 149
    add-long/2addr p1, p3

    .line 150
    iput-wide p1, p0, Lorg/telegram/messenger/video/MP4Builder;->dataOffset:J

    .line 152
    if-eqz v4, :cond_5

    .line 154
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 156
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 159
    iget-boolean p1, p0, Lorg/telegram/messenger/video/MP4Builder;->allowSyncFiles:Z

    .line 161
    if-eqz p1, :cond_4

    .line 163
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fos:Ljava/io/FileOutputStream;

    .line 165
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 172
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/video/MP4Builder;->fc:Ljava/nio/channels/FileChannel;

    .line 174
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->position()J

    .line 177
    move-result-wide p1

    .line 178
    return-wide p1

    .line 179
    :cond_5
    return-wide v1
.end method
