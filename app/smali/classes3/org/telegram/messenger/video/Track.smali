.class public Lorg/telegram/messenger/video/Track;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/Track$SamplePresentationTime;
    }
.end annotation


# static fields
.field private static samplingFrequencyIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private creationTime:Ljava/util/Date;

.field private duration:J

.field private first:Z

.field private handler:Ljava/lang/String;

.field private headerBox:La5/a;

.field private height:I

.field private isAudio:Z

.field private sampleCompositions:[I

.field private sampleDescriptionBox:La5/n;

.field private sampleDurations:[J

.field private samplePresentationTimes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/Track$SamplePresentationTime;",
            ">;"
        }
    .end annotation
.end field

.field private samples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/Sample;",
            ">;"
        }
    .end annotation
.end field

.field private syncSamples:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeScale:I

.field private trackId:J

.field private volume:F

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 8
    const v1, 0x17700

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 25
    const v1, 0x15888

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 42
    const v1, 0xfa00

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 59
    const v1, 0xbb80

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 76
    const v1, 0xac44

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 93
    const/16 v1, 0x7d00

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x5

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 109
    const/16 v1, 0x5dc0

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x6

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 125
    const/16 v1, 0x5622

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 141
    const/16 v1, 0x3e80

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v1

    .line 147
    const/16 v2, 0x8

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 158
    const/16 v1, 0x2ee0

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0x9

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 175
    const/16 v1, 0x2b11

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v1

    .line 181
    const/16 v2, 0xa

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 192
    const/16 v1, 0x1f40

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0xb

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    return-void
.end method

.method public constructor <init>(ILandroid/media/MediaFormat;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v3, v1, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    iput-wide v3, v1, Lorg/telegram/messenger/video/Track;->duration:J

    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v1, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 24
    new-instance v3, Ljava/util/Date;

    .line 26
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 29
    iput-object v3, v1, Lorg/telegram/messenger/video/Track;->creationTime:Ljava/util/Date;

    .line 31
    const/4 v3, 0x0

    .line 32
    iput v3, v1, Lorg/telegram/messenger/video/Track;->volume:F

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object v3, v1, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, v1, Lorg/telegram/messenger/video/Track;->first:Z

    .line 44
    move/from16 v4, p1

    .line 46
    int-to-long v4, v4

    .line 47
    iput-wide v4, v1, Lorg/telegram/messenger/video/Track;->trackId:J

    .line 49
    iput-boolean v2, v1, Lorg/telegram/messenger/video/Track;->isAudio:Z

    .line 51
    const/16 v4, 0xd

    .line 53
    const/4 v5, 0x7

    .line 54
    const/16 v9, 0x1f

    .line 56
    const-string v10, "mime"

    .line 58
    const/4 v11, 0x2

    .line 59
    const/4 v12, 0x3

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x4

    .line 62
    if-nez v2, :cond_27

    .line 64
    const-string v2, "width"

    .line 66
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    move-result v2

    .line 70
    iput v2, v1, Lorg/telegram/messenger/video/Track;->width:I

    .line 72
    const-string v2, "height"

    .line 74
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    move-result v2

    .line 78
    iput v2, v1, Lorg/telegram/messenger/video/Track;->height:I

    .line 80
    const v2, 0x15f90

    .line 83
    iput v2, v1, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 85
    new-instance v2, Ljava/util/LinkedList;

    .line 87
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 90
    iput-object v2, v1, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 92
    const-string v2, "vide"

    .line 94
    iput-object v2, v1, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 96
    new-instance v2, La5/z;

    .line 98
    const-string v15, "vmhd"

    .line 100
    invoke-direct {v2, v15}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 103
    iput v13, v2, La5/z;->e:I

    .line 105
    new-array v15, v12, [I

    .line 107
    iput-object v15, v2, La5/z;->f:[I

    .line 109
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/c;->g(I)V

    .line 112
    iput-object v2, v1, Lorg/telegram/messenger/video/Track;->headerBox:La5/a;

    .line 114
    new-instance v2, La5/n;

    .line 116
    invoke-direct {v2}, La5/n;-><init>()V

    .line 119
    iput-object v2, v1, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 121
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    const-string v10, "video/avc"

    .line 127
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    const/16 v15, 0x18

    .line 133
    const-string v6, "csd-0"

    .line 135
    const-wide/high16 v7, 0x4052000000000000L

    .line 137
    const/4 v12, -0x1

    .line 138
    if-eqz v10, :cond_1b

    .line 140
    new-instance v2, Lb5/c;

    .line 142
    const-string v10, "avc1"

    .line 144
    invoke-direct {v2, v10}, Lb5/c;-><init>(Ljava/lang/String;)V

    .line 147
    iput v3, v2, Lb5/a;->f:I

    .line 149
    iput v15, v2, Lb5/c;->t:I

    .line 151
    iput v3, v2, Lb5/c;->r:I

    .line 153
    iput-wide v7, v2, Lb5/c;->n:D

    .line 155
    iput-wide v7, v2, Lb5/c;->p:D

    .line 157
    iget v7, v1, Lorg/telegram/messenger/video/Track;->width:I

    .line 159
    iput v7, v2, Lb5/c;->h:I

    .line 161
    iget v7, v1, Lorg/telegram/messenger/video/Track;->height:I

    .line 163
    iput v7, v2, Lb5/c;->l:I

    .line 165
    new-instance v7, Lsb/a;

    .line 167
    const-string v8, "avcC"

    .line 169
    invoke-direct {v7, v8}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 172
    new-instance v8, Lsb/b;

    .line 174
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 177
    new-instance v10, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 182
    iput-object v10, v8, Lsb/b;->f:Ljava/util/ArrayList;

    .line 184
    new-instance v10, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 189
    iput-object v10, v8, Lsb/b;->g:Ljava/util/ArrayList;

    .line 191
    iput-boolean v3, v8, Lsb/b;->h:Z

    .line 193
    iput v3, v8, Lsb/b;->i:I

    .line 195
    iput v13, v8, Lsb/b;->j:I

    .line 197
    iput v13, v8, Lsb/b;->k:I

    .line 199
    new-instance v10, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 204
    iput-object v10, v8, Lsb/b;->l:Ljava/util/ArrayList;

    .line 206
    const/16 v10, 0x3f

    .line 208
    iput v10, v8, Lsb/b;->m:I

    .line 210
    iput v5, v8, Lsb/b;->n:I

    .line 212
    iput v9, v8, Lsb/b;->o:I

    .line 214
    iput v9, v8, Lsb/b;->p:I

    .line 216
    iput v9, v8, Lsb/b;->q:I

    .line 218
    iput-object v8, v7, Lsb/a;->a:Lsb/b;

    .line 220
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_0

    .line 226
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 238
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 241
    move-result v8

    .line 242
    new-array v8, v8, [B

    .line 244
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 247
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    new-instance v6, Ljava/util/ArrayList;

    .line 252
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 255
    const-string v8, "csd-1"

    .line 257
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 264
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 267
    move-result v10

    .line 268
    new-array v10, v10, [B

    .line 270
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 273
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    sget-object v8, Lsb/a;->h:La6/j;

    .line 278
    invoke-static {v8, v7, v7, v5}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 285
    iget-object v8, v7, Lsb/a;->a:Lsb/b;

    .line 287
    iput-object v5, v8, Lsb/b;->f:Ljava/util/ArrayList;

    .line 289
    sget-object v5, Lsb/a;->l:La6/j;

    .line 291
    invoke-static {v5, v7, v7, v6}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 298
    iget-object v5, v7, Lsb/a;->a:Lsb/b;

    .line 300
    iput-object v6, v5, Lsb/b;->g:Ljava/util/ArrayList;

    .line 302
    :cond_0
    const-string v5, "level"

    .line 304
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 307
    move-result v6

    .line 308
    const/16 v8, 0x8

    .line 310
    const/16 v10, 0x20

    .line 312
    if-eqz v6, :cond_11

    .line 314
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 317
    move-result v5

    .line 318
    if-ne v5, v3, :cond_1

    .line 320
    invoke-virtual {v7, v3}, Lsb/a;->d(I)V

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_1
    if-ne v5, v10, :cond_2

    .line 327
    invoke-virtual {v7, v11}, Lsb/a;->d(I)V

    .line 330
    goto/16 :goto_0

    .line 332
    :cond_2
    if-ne v5, v14, :cond_3

    .line 334
    const/16 v4, 0xb

    .line 336
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 339
    goto/16 :goto_0

    .line 341
    :cond_3
    if-ne v5, v8, :cond_4

    .line 343
    const/16 v4, 0xc

    .line 345
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 348
    goto/16 :goto_0

    .line 350
    :cond_4
    const/16 v6, 0x10

    .line 352
    if-ne v5, v6, :cond_5

    .line 354
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 357
    goto/16 :goto_0

    .line 359
    :cond_5
    const/16 v4, 0x40

    .line 361
    if-ne v5, v4, :cond_6

    .line 363
    const/16 v4, 0x15

    .line 365
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 368
    goto/16 :goto_0

    .line 370
    :cond_6
    const/16 v4, 0x80

    .line 372
    if-ne v5, v4, :cond_7

    .line 374
    const/16 v4, 0x16

    .line 376
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 379
    goto :goto_0

    .line 380
    :cond_7
    const/16 v4, 0x100

    .line 382
    if-ne v5, v4, :cond_8

    .line 384
    const/4 v4, 0x3

    .line 385
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 388
    goto :goto_0

    .line 389
    :cond_8
    const/16 v4, 0x200

    .line 391
    if-ne v5, v4, :cond_9

    .line 393
    invoke-virtual {v7, v9}, Lsb/a;->d(I)V

    .line 396
    goto :goto_0

    .line 397
    :cond_9
    const/16 v4, 0x400

    .line 399
    if-ne v5, v4, :cond_a

    .line 401
    invoke-virtual {v7, v10}, Lsb/a;->d(I)V

    .line 404
    goto :goto_0

    .line 405
    :cond_a
    const/16 v4, 0x800

    .line 407
    if-ne v5, v4, :cond_b

    .line 409
    invoke-virtual {v7, v14}, Lsb/a;->d(I)V

    .line 412
    goto :goto_0

    .line 413
    :cond_b
    const/16 v4, 0x1000

    .line 415
    if-ne v5, v4, :cond_c

    .line 417
    const/16 v4, 0x29

    .line 419
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 422
    goto :goto_0

    .line 423
    :cond_c
    const/16 v4, 0x2000

    .line 425
    if-ne v5, v4, :cond_d

    .line 427
    const/16 v4, 0x2a

    .line 429
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 432
    goto :goto_0

    .line 433
    :cond_d
    const/16 v4, 0x4000

    .line 435
    if-ne v5, v4, :cond_e

    .line 437
    const/4 v4, 0x5

    .line 438
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 441
    goto :goto_0

    .line 442
    :cond_e
    const v4, 0x8000

    .line 445
    if-ne v5, v4, :cond_f

    .line 447
    const/16 v4, 0x33

    .line 449
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 452
    goto :goto_0

    .line 453
    :cond_f
    const/high16 v4, 0x10000

    .line 455
    if-ne v5, v4, :cond_10

    .line 457
    const/16 v4, 0x34

    .line 459
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 462
    goto :goto_0

    .line 463
    :cond_10
    if-ne v5, v11, :cond_12

    .line 465
    const/16 v4, 0x1b

    .line 467
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 470
    goto :goto_0

    .line 471
    :cond_11
    invoke-virtual {v7, v4}, Lsb/a;->d(I)V

    .line 474
    :cond_12
    :goto_0
    const-string v4, "profile"

    .line 476
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 479
    move-result v5

    .line 480
    const/16 v6, 0x64

    .line 482
    if-eqz v5, :cond_19

    .line 484
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 487
    move-result v0

    .line 488
    if-ne v0, v3, :cond_13

    .line 490
    const/16 v0, 0x42

    .line 492
    invoke-virtual {v7, v0}, Lsb/a;->e(I)V

    .line 495
    goto :goto_1

    .line 496
    :cond_13
    if-ne v0, v11, :cond_14

    .line 498
    const/16 v0, 0x4d

    .line 500
    invoke-virtual {v7, v0}, Lsb/a;->e(I)V

    .line 503
    goto :goto_1

    .line 504
    :cond_14
    if-ne v0, v14, :cond_15

    .line 506
    const/16 v0, 0x58

    .line 508
    invoke-virtual {v7, v0}, Lsb/a;->e(I)V

    .line 511
    goto :goto_1

    .line 512
    :cond_15
    if-ne v0, v8, :cond_16

    .line 514
    invoke-virtual {v7, v6}, Lsb/a;->e(I)V

    .line 517
    goto :goto_1

    .line 518
    :cond_16
    const/16 v6, 0x10

    .line 520
    if-ne v0, v6, :cond_17

    .line 522
    const/16 v0, 0x6e

    .line 524
    invoke-virtual {v7, v0}, Lsb/a;->e(I)V

    .line 527
    goto :goto_1

    .line 528
    :cond_17
    if-ne v0, v10, :cond_18

    .line 530
    const/16 v0, 0x7a

    .line 532
    invoke-virtual {v7, v0}, Lsb/a;->e(I)V

    .line 535
    goto :goto_1

    .line 536
    :cond_18
    const/16 v4, 0x40

    .line 538
    if-ne v0, v4, :cond_1a

    .line 540
    const/16 v0, 0xf4

    .line 542
    invoke-virtual {v7, v0}, Lsb/a;->e(I)V

    .line 545
    goto :goto_1

    .line 546
    :cond_19
    invoke-virtual {v7, v6}, Lsb/a;->e(I)V

    .line 549
    :cond_1a
    :goto_1
    sget-object v0, Lsb/a;->p:La6/j;

    .line 551
    new-instance v4, Ljava/lang/Integer;

    .line 553
    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 556
    invoke-static {v0, v7, v7, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 563
    iget-object v0, v7, Lsb/a;->a:Lsb/b;

    .line 565
    iput v12, v0, Lsb/b;->j:I

    .line 567
    sget-object v0, Lsb/a;->r:La6/j;

    .line 569
    new-instance v4, Ljava/lang/Integer;

    .line 571
    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 574
    invoke-static {v0, v7, v7, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 581
    iget-object v0, v7, Lsb/a;->a:Lsb/b;

    .line 583
    iput v12, v0, Lsb/b;->k:I

    .line 585
    sget-object v0, Lsb/a;->n:La6/j;

    .line 587
    new-instance v4, Ljava/lang/Integer;

    .line 589
    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 592
    invoke-static {v0, v7, v7, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 599
    iget-object v0, v7, Lsb/a;->a:Lsb/b;

    .line 601
    iput v12, v0, Lsb/b;->i:I

    .line 603
    sget-object v0, Lsb/a;->b:La6/j;

    .line 605
    new-instance v4, Ljava/lang/Integer;

    .line 607
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 610
    invoke-static {v0, v7, v7, v4}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 617
    iget-object v0, v7, Lsb/a;->a:Lsb/b;

    .line 619
    iput v3, v0, Lsb/b;->a:I

    .line 621
    sget-object v0, Lsb/a;->f:La6/j;

    .line 623
    new-instance v3, Ljava/lang/Integer;

    .line 625
    const/4 v4, 0x3

    .line 626
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 629
    invoke-static {v0, v7, v7, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 636
    iget-object v0, v7, Lsb/a;->a:Lsb/b;

    .line 638
    iput v4, v0, Lsb/b;->e:I

    .line 640
    sget-object v0, Lsb/a;->d:La6/j;

    .line 642
    new-instance v3, Ljava/lang/Integer;

    .line 644
    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 647
    invoke-static {v0, v7, v7, v3}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 654
    iget-object v0, v7, Lsb/a;->a:Lsb/b;

    .line 656
    iput v13, v0, Lsb/b;->c:I

    .line 658
    invoke-virtual {v2, v7}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 661
    iget-object v0, v1, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 663
    invoke-virtual {v0, v2}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 666
    return-void

    .line 667
    :cond_1b
    const-string v4, "video/mp4v"

    .line 669
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_1c

    .line 675
    new-instance v0, Lb5/c;

    .line 677
    const-string v2, "mp4v"

    .line 679
    invoke-direct {v0, v2}, Lb5/c;-><init>(Ljava/lang/String;)V

    .line 682
    iput v3, v0, Lb5/a;->f:I

    .line 684
    iput v15, v0, Lb5/c;->t:I

    .line 686
    iput v3, v0, Lb5/c;->r:I

    .line 688
    iput-wide v7, v0, Lb5/c;->n:D

    .line 690
    iput-wide v7, v0, Lb5/c;->p:D

    .line 692
    iget v2, v1, Lorg/telegram/messenger/video/Track;->width:I

    .line 694
    iput v2, v0, Lb5/c;->h:I

    .line 696
    iget v2, v1, Lorg/telegram/messenger/video/Track;->height:I

    .line 698
    iput v2, v0, Lb5/c;->l:I

    .line 700
    iget-object v2, v1, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 702
    invoke-virtual {v2, v0}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 705
    return-void

    .line 706
    :cond_1c
    const-string v4, "video/hevc"

    .line 708
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_26

    .line 714
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 717
    move-result-object v2

    .line 718
    if-eqz v2, :cond_26

    .line 720
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 727
    move-result-object v0

    .line 728
    move v4, v12

    .line 729
    move v5, v4

    .line 730
    move v7, v5

    .line 731
    move v2, v13

    .line 732
    move v6, v2

    .line 733
    :goto_2
    array-length v8, v0

    .line 734
    if-ge v2, v8, :cond_21

    .line 736
    const/4 v8, 0x3

    .line 737
    if-ne v6, v8, :cond_1f

    .line 739
    aget-byte v8, v0, v2

    .line 741
    if-ne v8, v3, :cond_1f

    .line 743
    if-ne v7, v12, :cond_1d

    .line 745
    add-int/lit8 v7, v2, -0x3

    .line 747
    goto :goto_3

    .line 748
    :cond_1d
    if-ne v4, v12, :cond_1e

    .line 750
    add-int/lit8 v4, v2, -0x3

    .line 752
    goto :goto_3

    .line 753
    :cond_1e
    if-ne v5, v12, :cond_1f

    .line 755
    add-int/lit8 v5, v2, -0x3

    .line 757
    :cond_1f
    :goto_3
    aget-byte v8, v0, v2

    .line 759
    if-nez v8, :cond_20

    .line 761
    add-int/lit8 v6, v6, 0x1

    .line 763
    goto :goto_4

    .line 764
    :cond_20
    move v6, v13

    .line 765
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 767
    goto :goto_2

    .line 768
    :cond_21
    add-int/lit8 v2, v4, -0x4

    .line 770
    new-array v2, v2, [B

    .line 772
    sub-int v6, v5, v4

    .line 774
    sub-int/2addr v6, v14

    .line 775
    new-array v6, v6, [B

    .line 777
    array-length v7, v0

    .line 778
    sub-int/2addr v7, v5

    .line 779
    sub-int/2addr v7, v14

    .line 780
    new-array v7, v7, [B

    .line 782
    move v8, v13

    .line 783
    :goto_5
    array-length v9, v0

    .line 784
    if-ge v8, v9, :cond_25

    .line 786
    if-ge v8, v4, :cond_22

    .line 788
    add-int/lit8 v9, v8, -0x4

    .line 790
    if-ltz v9, :cond_24

    .line 792
    aget-byte v10, v0, v8

    .line 794
    aput-byte v10, v2, v9

    .line 796
    goto :goto_6

    .line 797
    :cond_22
    if-ge v8, v5, :cond_23

    .line 799
    sub-int v9, v8, v4

    .line 801
    sub-int/2addr v9, v14

    .line 802
    if-ltz v9, :cond_24

    .line 804
    aget-byte v10, v0, v8

    .line 806
    aput-byte v10, v6, v9

    .line 808
    goto :goto_6

    .line 809
    :cond_23
    sub-int v9, v8, v5

    .line 811
    sub-int/2addr v9, v14

    .line 812
    if-ltz v9, :cond_24

    .line 814
    aget-byte v10, v0, v8

    .line 816
    aput-byte v10, v7, v9

    .line 818
    :cond_24
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 820
    goto :goto_5

    .line 821
    :cond_25
    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 824
    move-result-object v0

    .line 825
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 828
    move-result-object v2

    .line 829
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 832
    move-result-object v4

    .line 833
    const/4 v8, 0x3

    .line 834
    new-array v5, v8, [Ljava/nio/ByteBuffer;

    .line 836
    aput-object v0, v5, v13

    .line 838
    aput-object v2, v5, v3

    .line 840
    aput-object v4, v5, v11

    .line 842
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Lorg/telegram/messenger/video/HevcDecoderConfigurationRecord;->parseFromCsd(Ljava/util/List;)Lb5/c;

    .line 849
    move-result-object v0

    .line 850
    iget v2, v1, Lorg/telegram/messenger/video/Track;->width:I

    .line 852
    iput v2, v0, Lb5/c;->h:I

    .line 854
    iget v2, v1, Lorg/telegram/messenger/video/Track;->height:I

    .line 856
    iput v2, v0, Lb5/c;->l:I

    .line 858
    iget-object v2, v1, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 860
    invoke-virtual {v2, v0}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 863
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 864
    :catch_0
    move-exception v0

    .line 865
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 868
    :cond_26
    return-void

    .line 869
    :cond_27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 871
    iput v2, v1, Lorg/telegram/messenger/video/Track;->volume:F

    .line 873
    const-string v2, "sample-rate"

    .line 875
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 878
    move-result v6

    .line 879
    iput v6, v1, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 881
    const-string v6, "soun"

    .line 883
    iput-object v6, v1, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 885
    new-instance v6, La5/s;

    .line 887
    const-string v7, "smhd"

    .line 889
    invoke-direct {v6, v7}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 892
    iput-object v6, v1, Lorg/telegram/messenger/video/Track;->headerBox:La5/a;

    .line 894
    new-instance v6, La5/n;

    .line 896
    invoke-direct {v6}, La5/n;-><init>()V

    .line 899
    iput-object v6, v1, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 901
    new-instance v6, Lb5/b;

    .line 903
    const-string v7, "mp4a"

    .line 905
    invoke-direct {v6, v7}, Lb5/a;-><init>(Ljava/lang/String;)V

    .line 908
    const-string v7, "channel-count"

    .line 910
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 913
    move-result v7

    .line 914
    iput v7, v6, Lb5/b;->h:I

    .line 916
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 919
    move-result v2

    .line 920
    int-to-long v7, v2

    .line 921
    iput-wide v7, v6, Lb5/b;->n:J

    .line 923
    iput v3, v6, Lb5/a;->f:I

    .line 925
    const/16 v2, 0x10

    .line 927
    iput v2, v6, Lb5/b;->l:I

    .line 929
    new-instance v2, Lmb/b;

    .line 931
    const-string v7, "esds"

    .line 933
    invoke-direct {v2, v7}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 936
    new-instance v7, Lnb/g;

    .line 938
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 941
    iput v13, v7, Lnb/g;->i:I

    .line 943
    new-instance v8, Ljava/util/ArrayList;

    .line 945
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 948
    iput-object v8, v7, Lnb/g;->o:Ljava/util/ArrayList;

    .line 950
    iput v13, v7, Lnb/g;->d:I

    .line 952
    new-instance v8, Lnb/m;

    .line 954
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 957
    iput v11, v8, Lnb/m;->d:I

    .line 959
    iput-object v8, v7, Lnb/g;->n:Lnb/m;

    .line 961
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 964
    move-result v8

    .line 965
    if-eqz v8, :cond_28

    .line 967
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v8

    .line 971
    goto :goto_7

    .line 972
    :cond_28
    const-string v8, "audio/mp4-latm"

    .line 974
    :goto_7
    new-instance v10, Lnb/d;

    .line 976
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 979
    new-instance v12, Ljava/util/ArrayList;

    .line 981
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 984
    iput-object v12, v10, Lnb/d;->k:Ljava/util/ArrayList;

    .line 986
    const-string v12, "audio/mpeg"

    .line 988
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    move-result v8

    .line 992
    if-eqz v8, :cond_29

    .line 994
    const/16 v8, 0x69

    .line 996
    iput v8, v10, Lnb/d;->d:I

    .line 998
    :goto_8
    const/4 v8, 0x5

    .line 999
    goto :goto_9

    .line 1000
    :cond_29
    const/16 v8, 0x40

    .line 1002
    iput v8, v10, Lnb/d;->d:I

    .line 1004
    goto :goto_8

    .line 1005
    :goto_9
    iput v8, v10, Lnb/d;->e:I

    .line 1007
    const/16 v8, 0x600

    .line 1009
    iput v8, v10, Lnb/d;->g:I

    .line 1011
    const-string v8, "max-bitrate"

    .line 1013
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1016
    move-result v12

    .line 1017
    if-eqz v12, :cond_2a

    .line 1019
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1022
    move-result v0

    .line 1023
    move v12, v4

    .line 1024
    move v8, v5

    .line 1025
    int-to-long v4, v0

    .line 1026
    iput-wide v4, v10, Lnb/d;->h:J

    .line 1028
    goto :goto_a

    .line 1029
    :cond_2a
    move v12, v4

    .line 1030
    move v8, v5

    .line 1031
    const-wide/32 v4, 0x17700

    .line 1034
    iput-wide v4, v10, Lnb/d;->h:J

    .line 1036
    :goto_a
    iget v0, v1, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 1038
    int-to-long v4, v0

    .line 1039
    iput-wide v4, v10, Lnb/d;->i:J

    .line 1041
    new-instance v0, Lnb/a;

    .line 1043
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1046
    iput v11, v0, Lnb/a;->e:I

    .line 1048
    sget-object v4, Lorg/telegram/messenger/video/Track;->samplingFrequencyIndexMap:Ljava/util/Map;

    .line 1050
    move/from16 p2, v8

    .line 1052
    move v5, v9

    .line 1053
    iget-wide v8, v6, Lb5/b;->n:J

    .line 1055
    long-to-int v8, v8

    .line 1056
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    move-result-object v8

    .line 1060
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Ljava/lang/Integer;

    .line 1066
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1069
    move-result v4

    .line 1070
    iput v4, v0, Lnb/a;->f:I

    .line 1072
    iget v4, v6, Lb5/b;->h:I

    .line 1074
    iput v4, v0, Lnb/a;->h:I

    .line 1076
    iput-object v0, v10, Lnb/d;->j:Lnb/a;

    .line 1078
    iput-object v10, v7, Lnb/g;->m:Lnb/d;

    .line 1080
    invoke-virtual {v7}, Lnb/g;->c()I

    .line 1083
    move-result v0

    .line 1084
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1087
    move-result-object v0

    .line 1088
    const/4 v4, 0x3

    .line 1089
    invoke-static {v4, v0}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 1092
    invoke-virtual {v7}, Lnb/g;->c()I

    .line 1095
    move-result v4

    .line 1096
    sub-int/2addr v4, v11

    .line 1097
    and-int/lit16 v4, v4, 0xff

    .line 1099
    int-to-byte v4, v4

    .line 1100
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1103
    iget v4, v7, Lnb/g;->d:I

    .line 1105
    invoke-static {v4, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 1108
    iget v4, v7, Lnb/g;->e:I

    .line 1110
    shl-int/lit8 v4, v4, 0x7

    .line 1112
    iget v8, v7, Lnb/g;->f:I

    .line 1114
    const/4 v9, 0x6

    .line 1115
    shl-int/2addr v8, v9

    .line 1116
    or-int/2addr v4, v8

    .line 1117
    iget v8, v7, Lnb/g;->g:I

    .line 1119
    const/4 v10, 0x5

    .line 1120
    shl-int/2addr v8, v10

    .line 1121
    or-int/2addr v4, v8

    .line 1122
    iget v8, v7, Lnb/g;->h:I

    .line 1124
    and-int/2addr v5, v8

    .line 1125
    or-int/2addr v4, v5

    .line 1126
    and-int/lit16 v4, v4, 0xff

    .line 1128
    int-to-byte v4, v4

    .line 1129
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1132
    iget v4, v7, Lnb/g;->e:I

    .line 1134
    if-lez v4, :cond_2b

    .line 1136
    iget v4, v7, Lnb/g;->k:I

    .line 1138
    invoke-static {v4, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 1141
    :cond_2b
    iget v4, v7, Lnb/g;->f:I

    .line 1143
    if-lez v4, :cond_2c

    .line 1145
    iget v4, v7, Lnb/g;->i:I

    .line 1147
    and-int/lit16 v4, v4, 0xff

    .line 1149
    int-to-byte v4, v4

    .line 1150
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1153
    iget-object v4, v7, Lnb/g;->j:Ljava/lang/String;

    .line 1155
    invoke-static {v4}, Lz4/b;->b(Ljava/lang/String;)[B

    .line 1158
    move-result-object v4

    .line 1159
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1162
    int-to-byte v4, v13

    .line 1163
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1166
    :cond_2c
    iget v4, v7, Lnb/g;->g:I

    .line 1168
    if-lez v4, :cond_2d

    .line 1170
    iget v4, v7, Lnb/g;->l:I

    .line 1172
    invoke-static {v4, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 1175
    :cond_2d
    iget-object v4, v7, Lnb/g;->m:Lnb/d;

    .line 1177
    iget-object v5, v4, Lnb/d;->j:Lnb/a;

    .line 1179
    const-string v8, "can\'t serialize that yet"

    .line 1181
    if-nez v5, :cond_2e

    .line 1183
    move v5, v13

    .line 1184
    goto :goto_b

    .line 1185
    :cond_2e
    iget v5, v5, Lnb/a;->e:I

    .line 1187
    if-ne v5, v11, :cond_35

    .line 1189
    move v5, v14

    .line 1190
    :goto_b
    const/16 v10, 0xf

    .line 1192
    add-int/2addr v5, v10

    .line 1193
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1196
    move-result-object v5

    .line 1197
    invoke-static {v14, v5}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 1200
    iget-object v15, v4, Lnb/d;->j:Lnb/a;

    .line 1202
    if-nez v15, :cond_2f

    .line 1204
    goto :goto_c

    .line 1205
    :cond_2f
    iget v13, v15, Lnb/a;->e:I

    .line 1207
    if-ne v13, v11, :cond_34

    .line 1209
    move v13, v14

    .line 1210
    :goto_c
    add-int/2addr v13, v12

    .line 1211
    and-int/lit16 v12, v13, 0xff

    .line 1213
    int-to-byte v12, v12

    .line 1214
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1217
    iget v12, v4, Lnb/d;->d:I

    .line 1219
    and-int/lit16 v12, v12, 0xff

    .line 1221
    int-to-byte v12, v12

    .line 1222
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1225
    iget v12, v4, Lnb/d;->e:I

    .line 1227
    shl-int/2addr v12, v11

    .line 1228
    iget v13, v4, Lnb/d;->f:I

    .line 1230
    shl-int/2addr v13, v3

    .line 1231
    or-int/2addr v12, v13

    .line 1232
    or-int/2addr v12, v3

    .line 1233
    and-int/lit16 v12, v12, 0xff

    .line 1235
    int-to-byte v12, v12

    .line 1236
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1239
    iget v12, v4, Lnb/d;->g:I

    .line 1241
    invoke-static {v12, v5}, Lz4/b;->q(ILjava/nio/ByteBuffer;)V

    .line 1244
    iget-wide v12, v4, Lnb/d;->h:J

    .line 1246
    long-to-int v12, v12

    .line 1247
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1250
    iget-wide v12, v4, Lnb/d;->i:J

    .line 1252
    long-to-int v12, v12

    .line 1253
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1256
    iget-object v4, v4, Lnb/d;->j:Lnb/a;

    .line 1258
    if-eqz v4, :cond_33

    .line 1260
    iget v12, v4, Lnb/a;->e:I

    .line 1262
    if-ne v12, v11, :cond_32

    .line 1264
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1267
    move-result-object v12

    .line 1268
    const/4 v13, 0x5

    .line 1269
    invoke-static {v13, v12}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 1272
    iget v15, v4, Lnb/a;->e:I

    .line 1274
    if-ne v15, v11, :cond_31

    .line 1276
    int-to-byte v11, v11

    .line 1277
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1280
    new-instance v11, Lnb/c;

    .line 1282
    invoke-direct {v11, v3, v12}, Lnb/c;-><init>(ILjava/nio/ByteBuffer;)V

    .line 1285
    iget v15, v4, Lnb/a;->e:I

    .line 1287
    invoke-virtual {v11, v15, v13}, Lnb/c;->c(II)V

    .line 1290
    iget v13, v4, Lnb/a;->f:I

    .line 1292
    invoke-virtual {v11, v13, v14}, Lnb/c;->c(II)V

    .line 1295
    iget v13, v4, Lnb/a;->f:I

    .line 1297
    if-eq v13, v10, :cond_30

    .line 1299
    iget v4, v4, Lnb/a;->h:I

    .line 1301
    invoke-virtual {v11, v4, v14}, Lnb/c;->c(II)V

    .line 1304
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 1307
    move-result-object v4

    .line 1308
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1311
    goto :goto_d

    .line 1312
    :cond_30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1314
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1317
    throw v0

    .line 1318
    :cond_31
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1320
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1323
    throw v0

    .line 1324
    :cond_32
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1326
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1329
    throw v0

    .line 1330
    :cond_33
    :goto_d
    iget-object v4, v7, Lnb/g;->n:Lnb/m;

    .line 1332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    const/16 v16, 0x3

    .line 1337
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1340
    move-result-object v7

    .line 1341
    invoke-static {v9, v7}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 1344
    int-to-byte v3, v3

    .line 1345
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1348
    iget v3, v4, Lnb/m;->d:I

    .line 1350
    and-int/lit16 v3, v3, 0xff

    .line 1352
    int-to-byte v3, v3

    .line 1353
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1356
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1363
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1370
    sget-object v3, Lmb/a;->h:La6/j;

    .line 1372
    invoke-static {v3, v2, v2, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 1375
    move-result-object v3

    .line 1376
    invoke-static {v3}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 1379
    iput-object v0, v2, Lmb/a;->e:Ljava/nio/ByteBuffer;

    .line 1381
    invoke-virtual {v6, v2}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 1384
    iget-object v0, v1, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 1386
    invoke-virtual {v0, v6}, Lcom/googlecode/mp4parser/e;->a(La5/b;)V

    .line 1389
    return-void

    .line 1390
    :cond_34
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1392
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1395
    throw v0

    .line 1396
    :cond_35
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1398
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1401
    throw v0
.end method

.method public static synthetic a(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/Track;->lambda$prepare$0(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$prepare$0(Lorg/telegram/messenger/video/Track$SamplePresentationTime;Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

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
    invoke-static {p0}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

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


# virtual methods
.method public addSample(JLandroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/Track;->isAudio:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Lorg/telegram/messenger/video/Sample;

    .line 17
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 19
    int-to-long v3, v3

    .line 20
    invoke-direct {v2, p1, p2, v3, v4}, Lorg/telegram/messenger/video/Sample;-><init>(JJ)V

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object p2, p0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 47
    new-instance p2, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 55
    iget p3, p0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 57
    int-to-long v3, p3

    .line 58
    mul-long/2addr v1, v3

    .line 59
    const-wide/32 v3, 0x7a120

    .line 62
    add-long/2addr v1, v3

    .line 63
    const-wide/32 v3, 0xf4240

    .line 66
    div-long/2addr v1, v3

    .line 67
    invoke-direct {p2, v0, v1, v2}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;-><init>(IJ)V

    .line 70
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    return-void
.end method

.method public getCreationTime()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->creationTime:Ljava/util/Date;

    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 3
    return-wide v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->handler:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/Track;->height:I

    .line 3
    return v0
.end method

.method public getLastFrameTimestamp()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 3
    iget-object v2, p0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 5
    array-length v3, v2

    .line 6
    add-int/lit8 v3, v3, -0x1

    .line 8
    aget-wide v3, v2, v3

    .line 10
    sub-long/2addr v0, v3

    .line 11
    const-wide/32 v2, 0xf4240

    .line 14
    mul-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0x7a120

    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget v2, p0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 21
    int-to-long v2, v2

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public getMediaHeaderBox()La5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->headerBox:La5/a;

    .line 3
    return-object v0
.end method

.method public getSampleCompositions()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->sampleCompositions:[I

    .line 3
    return-object v0
.end method

.method public getSampleDescriptionBox()La5/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->sampleDescriptionBox:La5/n;

    .line 3
    return-object v0
.end method

.method public getSampleDurations()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 3
    return-object v0
.end method

.method public getSamples()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/video/Sample;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->samples:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getSyncSamples()[J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [J

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 23
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/video/Track;->syncSamples:Ljava/util/LinkedList;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    aput-wide v2, v0, v1

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0

    .line 48
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public getTimeScale()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/Track;->timeScale:I

    .line 3
    return v0
.end method

.method public getTrackId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/video/Track;->trackId:J

    .line 3
    return-wide v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/Track;->volume:F

    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/Track;->width:I

    .line 3
    return v0
.end method

.method public isAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/Track;->isAudio:Z

    .line 3
    return v0
.end method

.method public prepare()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    iget-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 11
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 16
    new-instance v5, Lorg/telegram/messenger/video/b;

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v5, v6}, Lorg/telegram/messenger/video/b;-><init>(I)V

    .line 22
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    iget-object v4, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v4

    .line 31
    new-array v4, v4, [J

    .line 33
    iput-object v4, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 35
    const-wide v4, 0x7fffffffffffffffL

    .line 40
    move-wide v8, v1

    .line 41
    move v7, v6

    .line 42
    move v10, v7

    .line 43
    :goto_0
    iget-object v11, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v11

    .line 49
    const/4 v12, 0x1

    .line 50
    if-ge v7, v11, :cond_3

    .line 52
    iget-object v11, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 60
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 63
    move-result-wide v13

    .line 64
    sub-long/2addr v13, v8

    .line 65
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 68
    move-result-wide v8

    .line 69
    iget-object v15, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 71
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$100(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 74
    move-result v16

    .line 75
    aput-wide v13, v15, v16

    .line 77
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$100(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_0

    .line 83
    move-wide v15, v1

    .line 84
    iget-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 86
    add-long/2addr v1, v13

    .line 87
    iput-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-wide v15, v1

    .line 91
    :goto_1
    cmp-long v1, v13, v15

    .line 93
    if-lez v1, :cond_1

    .line 95
    const-wide/32 v1, 0x7fffffff

    .line 98
    cmp-long v1, v13, v1

    .line 100
    if-gez v1, :cond_1

    .line 102
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 105
    move-result-wide v1

    .line 106
    move-wide v4, v1

    .line 107
    :cond_1
    invoke-static {v11}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$100(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 110
    move-result v1

    .line 111
    if-eq v1, v7, :cond_2

    .line 113
    move v10, v12

    .line 114
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 116
    move-wide v1, v15

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 120
    array-length v2, v1

    .line 121
    if-lez v2, :cond_4

    .line 123
    aput-wide v4, v1, v6

    .line 125
    iget-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 127
    add-long/2addr v1, v4

    .line 128
    iput-wide v1, v0, Lorg/telegram/messenger/video/Track;->duration:J

    .line 130
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v1

    .line 134
    if-ge v12, v1, :cond_5

    .line 136
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 142
    iget-object v2, v0, Lorg/telegram/messenger/video/Track;->sampleDurations:[J

    .line 144
    aget-wide v4, v2, v12

    .line 146
    add-int/lit8 v2, v12, -0x1

    .line 148
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 154
    invoke-static {v2}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$200(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 157
    move-result-wide v7

    .line 158
    add-long/2addr v4, v7

    .line 159
    invoke-static {v1, v4, v5}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$202(Lorg/telegram/messenger/video/Track$SamplePresentationTime;J)J

    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    if-eqz v10, :cond_6

    .line 167
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v1

    .line 173
    new-array v1, v1, [I

    .line 175
    iput-object v1, v0, Lorg/telegram/messenger/video/Track;->sampleCompositions:[I

    .line 177
    :goto_3
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v1

    .line 183
    if-ge v6, v1, :cond_6

    .line 185
    iget-object v1, v0, Lorg/telegram/messenger/video/Track;->samplePresentationTimes:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lorg/telegram/messenger/video/Track$SamplePresentationTime;

    .line 193
    iget-object v2, v0, Lorg/telegram/messenger/video/Track;->sampleCompositions:[I

    .line 195
    invoke-static {v1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$100(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)I

    .line 198
    move-result v3

    .line 199
    invoke-static {v1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$000(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 202
    move-result-wide v4

    .line 203
    invoke-static {v1}, Lorg/telegram/messenger/video/Track$SamplePresentationTime;->access$200(Lorg/telegram/messenger/video/Track$SamplePresentationTime;)J

    .line 206
    move-result-wide v7

    .line 207
    sub-long/2addr v4, v7

    .line 208
    long-to-int v1, v4

    .line 209
    aput v1, v2, v3

    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    return-void
.end method
