.class Lorg/telegram/messenger/MediaController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/MediaController;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/MediaController$2;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MediaController$2;->lambda$run$2(D)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/MediaController$2;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$2;->lambda$run$0(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/MediaController$2;Ljava/nio/ByteBuffer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MediaController$2;->lambda$run$1(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$200(Lorg/telegram/messenger/MediaController;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$run$1(Ljava/nio/ByteBuffer;Z)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v1

    .line 43
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_1
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 50
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 66
    move-result v1

    .line 67
    iget-object v3, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 69
    invoke-static {v3}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 76
    move-result v3

    .line 77
    if-eq v1, v3, :cond_2

    .line 79
    if-eqz p2, :cond_5

    .line 81
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 86
    move-result-object v3

    .line 87
    if-nez p2, :cond_3

    .line 89
    iget-object v4, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 91
    invoke-static {v4}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 98
    move-result v4

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 103
    move-result v4

    .line 104
    :goto_2
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/MediaController;->access$1500(Lorg/telegram/messenger/MediaController;Ljava/nio/ByteBuffer;I)I

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 110
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 119
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 121
    iget-wide v3, v1, Lorg/telegram/messenger/MediaController;->recordTimeCount:J

    .line 123
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$1400(Lorg/telegram/messenger/MediaController;)Ljava/nio/ByteBuffer;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 130
    move-result v5

    .line 131
    div-int/lit8 v5, v5, 0x2

    .line 133
    iget-object v6, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 135
    iget v7, v6, Lorg/telegram/messenger/MediaController;->sampleRate:I

    .line 137
    div-int/lit16 v7, v7, 0x3e8

    .line 139
    div-int/2addr v5, v7

    .line 140
    int-to-long v7, v5

    .line 141
    add-long/2addr v3, v7

    .line 142
    iput-wide v3, v1, Lorg/telegram/messenger/MediaController;->recordTimeCount:J

    .line 144
    iget v1, v6, Lorg/telegram/messenger/MediaController;->writtenFrame:I

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 148
    iput v1, v6, Lorg/telegram/messenger/MediaController;->writtenFrame:I

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const-string/jumbo v1, "writing frame failed"

    .line 154
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 157
    :cond_5
    :goto_3
    if-eq v0, v2, :cond_0

    .line 159
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_6
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 166
    invoke-static {p2}, Lorg/telegram/messenger/MediaController;->access$500(Lorg/telegram/messenger/MediaController;)Lorg/telegram/messenger/DispatchQueue;

    .line 169
    move-result-object p2

    .line 170
    new-instance v0, Lorg/telegram/messenger/j3;

    .line 172
    const/4 v1, 0x5

    .line 173
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 179
    return-void
.end method

.method private synthetic lambda$run$2(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1300(Lorg/telegram/messenger/MediaController;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Lorg/telegram/messenger/NotificationCenter;->recordProgressChanged:I

    .line 13
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->access$1200(Lorg/telegram/messenger/MediaController;)I

    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, p2, v3

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object p1, p2, v2

    .line 36
    invoke-virtual {v0, v1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 39
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$100(Lorg/telegram/messenger/MediaController;)Landroid/media/AudioRecord;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$200(Lorg/telegram/messenger/MediaController;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$200(Lorg/telegram/messenger/MediaController;)Ljava/util/ArrayList;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->access$200(Lorg/telegram/messenger/MediaController;)Ljava/util/ArrayList;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    :goto_0
    move-object v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 47
    iget v0, v0, Lorg/telegram/messenger/MediaController;->recordBufferSize:I

    .line 49
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$100(Lorg/telegram/messenger/MediaController;)Landroid/media/AudioRecord;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_5

    .line 80
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 83
    const-wide/16 v4, 0x0

    .line 85
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 87
    iget-wide v6, v0, Lorg/telegram/messenger/MediaController;->samplesCount:J

    .line 89
    div-int/lit8 v8, v3, 0x2

    .line 91
    int-to-long v8, v8

    .line 92
    add-long/2addr v8, v6

    .line 93
    long-to-double v6, v6

    .line 94
    long-to-double v10, v8

    .line 95
    div-double/2addr v6, v10

    .line 96
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->recordSamples:[S

    .line 98
    array-length v10, v0

    .line 99
    int-to-double v10, v10

    .line 100
    mul-double/2addr v6, v10

    .line 101
    double-to-int v6, v6

    .line 102
    array-length v7, v0

    .line 103
    sub-int/2addr v7, v6

    .line 104
    const/4 v10, 0x0

    .line 105
    if-eqz v6, :cond_1

    .line 107
    array-length v0, v0

    .line 108
    int-to-float v0, v0

    .line 109
    int-to-float v11, v6

    .line 110
    div-float/2addr v0, v11

    .line 111
    move v11, v1

    .line 112
    move v12, v10

    .line 113
    :goto_2
    if-ge v11, v6, :cond_1

    .line 115
    iget-object v13, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 117
    iget-object v13, v13, Lorg/telegram/messenger/MediaController;->recordSamples:[S

    .line 119
    float-to-int v14, v12

    .line 120
    aget-short v14, v13, v14

    .line 122
    aput-short v14, v13, v11

    .line 124
    add-float/2addr v12, v0

    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_4

    .line 130
    :cond_1
    int-to-float v0, v3

    .line 131
    const/high16 v11, 0x40000000    # 2.0f

    .line 133
    div-float/2addr v0, v11

    .line 134
    int-to-float v7, v7

    .line 135
    div-float/2addr v0, v7

    .line 136
    move v7, v1

    .line 137
    :goto_3
    div-int/lit8 v11, v3, 0x2

    .line 139
    if-ge v7, v11, :cond_3

    .line 141
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 144
    move-result v11

    .line 145
    mul-int v12, v11, v11

    .line 147
    int-to-double v12, v12

    .line 148
    add-double/2addr v4, v12

    .line 149
    float-to-int v12, v10

    .line 150
    if-ne v7, v12, :cond_2

    .line 152
    iget-object v12, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 154
    iget-object v12, v12, Lorg/telegram/messenger/MediaController;->recordSamples:[S

    .line 156
    array-length v13, v12

    .line 157
    if-ge v6, v13, :cond_2

    .line 159
    aput-short v11, v12, v6

    .line 161
    add-float/2addr v10, v0

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 164
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 169
    iput-wide v8, v0, Lorg/telegram/messenger/MediaController;->samplesCount:J

    .line 171
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 172
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 175
    :goto_5
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 178
    int-to-double v6, v3

    .line 179
    div-double/2addr v4, v6

    .line 180
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 182
    div-double/2addr v4, v6

    .line 183
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 190
    move-result v0

    .line 191
    if-eq v3, v0, :cond_4

    .line 193
    const/4 v1, 0x1

    .line 194
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$300(Lorg/telegram/messenger/MediaController;)Lorg/telegram/messenger/DispatchQueue;

    .line 199
    move-result-object v0

    .line 200
    new-instance v3, Lorg/telegram/messenger/x6;

    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-direct {v3, p0, v2, v1, v6}, Lorg/telegram/messenger/x6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 206
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 209
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 211
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$500(Lorg/telegram/messenger/MediaController;)Lorg/telegram/messenger/DispatchQueue;

    .line 214
    move-result-object v0

    .line 215
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 217
    invoke-static {v1}, Lorg/telegram/messenger/MediaController;->access$400(Lorg/telegram/messenger/MediaController;)Ljava/lang/Runnable;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 224
    new-instance v0, Lorg/telegram/messenger/y6;

    .line 226
    invoke-direct {v0, p0, v4, v5}, Lorg/telegram/messenger/y6;-><init>(Lorg/telegram/messenger/MediaController$2;D)V

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 232
    return-void

    .line 233
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 235
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$200(Lorg/telegram/messenger/MediaController;)Ljava/util/ArrayList;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 244
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$600(Lorg/telegram/messenger/MediaController;)I

    .line 247
    move-result v0

    .line 248
    const/4 v1, 0x3

    .line 249
    if-eq v0, v1, :cond_6

    .line 251
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 253
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$600(Lorg/telegram/messenger/MediaController;)I

    .line 256
    move-result v0

    .line 257
    const/4 v1, 0x4

    .line 258
    if-eq v0, v1, :cond_6

    .line 260
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 262
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->access$600(Lorg/telegram/messenger/MediaController;)I

    .line 265
    move-result v3

    .line 266
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 268
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$700(Lorg/telegram/messenger/MediaController;)Z

    .line 271
    move-result v4

    .line 272
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 274
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$800(Lorg/telegram/messenger/MediaController;)I

    .line 277
    move-result v5

    .line 278
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 280
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$900(Lorg/telegram/messenger/MediaController;)Z

    .line 283
    move-result v6

    .line 284
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$2;->this$0:Lorg/telegram/messenger/MediaController;

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1000(Lorg/telegram/messenger/MediaController;)J

    .line 289
    move-result-wide v7

    .line 290
    invoke-static/range {v2 .. v8}, Lorg/telegram/messenger/MediaController;->access$1100(Lorg/telegram/messenger/MediaController;IZIZJ)V

    .line 293
    :cond_6
    return-void
.end method
