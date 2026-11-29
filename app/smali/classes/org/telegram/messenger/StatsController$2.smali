.class Lorg/telegram/messenger/StatsController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/StatsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/StatsController;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/StatsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/StatsController;->access$000(Lorg/telegram/messenger/StatsController;)J

    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x7d0

    .line 19
    cmp-long v2, v2, v4

    .line 21
    if-gez v2, :cond_0

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 27
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/StatsController;->access$002(Lorg/telegram/messenger/StatsController;J)J

    .line 30
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 32
    iget-object v0, v0, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->reset()V

    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    const/4 v2, 0x7

    .line 40
    const/4 v3, 0x3

    .line 41
    const/4 v4, 0x4

    .line 42
    const/16 v5, 0x8

    .line 44
    if-ge v1, v3, :cond_2

    .line 46
    move v3, v0

    .line 47
    :goto_1
    if-ge v3, v2, :cond_1

    .line 49
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 51
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 53
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$100(Lorg/telegram/messenger/StatsController;)[[J

    .line 56
    move-result-object v8

    .line 57
    aget-object v8, v8, v1

    .line 59
    aget-wide v9, v8, v3

    .line 61
    invoke-static {v6, v9, v10}, Lorg/telegram/messenger/StatsController;->access$200(Lorg/telegram/messenger/StatsController;J)[B

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v7, v6, v0, v5}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 68
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 70
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 72
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$300(Lorg/telegram/messenger/StatsController;)[[J

    .line 75
    move-result-object v8

    .line 76
    aget-object v8, v8, v1

    .line 78
    aget-wide v9, v8, v3

    .line 80
    invoke-static {v6, v9, v10}, Lorg/telegram/messenger/StatsController;->access$200(Lorg/telegram/messenger/StatsController;J)[B

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v7, v6, v0, v5}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 87
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 89
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 91
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$400(Lorg/telegram/messenger/StatsController;)[[I

    .line 94
    move-result-object v8

    .line 95
    aget-object v8, v8, v1

    .line 97
    aget v8, v8, v3

    .line 99
    invoke-static {v6, v8}, Lorg/telegram/messenger/StatsController;->access$500(Lorg/telegram/messenger/StatsController;I)[B

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v7, v6, v0, v4}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 106
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 108
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 110
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$600(Lorg/telegram/messenger/StatsController;)[[I

    .line 113
    move-result-object v8

    .line 114
    aget-object v8, v8, v1

    .line 116
    aget v8, v8, v3

    .line 118
    invoke-static {v6, v8}, Lorg/telegram/messenger/StatsController;->access$500(Lorg/telegram/messenger/StatsController;I)[B

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v7, v6, v0, v4}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 130
    iget-object v3, v2, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 132
    invoke-static {v2}, Lorg/telegram/messenger/StatsController;->access$700(Lorg/telegram/messenger/StatsController;)[I

    .line 135
    move-result-object v6

    .line 136
    aget v6, v6, v1

    .line 138
    invoke-static {v2, v6}, Lorg/telegram/messenger/StatsController;->access$500(Lorg/telegram/messenger/StatsController;I)[B

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v2, v0, v4}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 145
    iget-object v2, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 147
    iget-object v3, v2, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 149
    invoke-static {v2}, Lorg/telegram/messenger/StatsController;->access$800(Lorg/telegram/messenger/StatsController;)[J

    .line 152
    move-result-object v4

    .line 153
    aget-wide v6, v4, v1

    .line 155
    invoke-static {v2, v6, v7}, Lorg/telegram/messenger/StatsController;->access$200(Lorg/telegram/messenger/StatsController;J)[B

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v3, v2, v0, v5}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move v1, v0

    .line 166
    :goto_2
    if-ge v1, v3, :cond_3

    .line 168
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 170
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 172
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$100(Lorg/telegram/messenger/StatsController;)[[J

    .line 175
    move-result-object v8

    .line 176
    aget-object v8, v8, v1

    .line 178
    aget-wide v9, v8, v2

    .line 180
    invoke-static {v6, v9, v10}, Lorg/telegram/messenger/StatsController;->access$200(Lorg/telegram/messenger/StatsController;J)[B

    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v7, v6, v0, v5}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 187
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 189
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 191
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$300(Lorg/telegram/messenger/StatsController;)[[J

    .line 194
    move-result-object v8

    .line 195
    aget-object v8, v8, v1

    .line 197
    aget-wide v9, v8, v2

    .line 199
    invoke-static {v6, v9, v10}, Lorg/telegram/messenger/StatsController;->access$200(Lorg/telegram/messenger/StatsController;J)[B

    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v7, v6, v0, v5}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 206
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 208
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 210
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$400(Lorg/telegram/messenger/StatsController;)[[I

    .line 213
    move-result-object v8

    .line 214
    aget-object v8, v8, v1

    .line 216
    aget v8, v8, v2

    .line 218
    invoke-static {v6, v8}, Lorg/telegram/messenger/StatsController;->access$500(Lorg/telegram/messenger/StatsController;I)[B

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v7, v6, v0, v4}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 225
    iget-object v6, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 227
    iget-object v7, v6, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 229
    invoke-static {v6}, Lorg/telegram/messenger/StatsController;->access$600(Lorg/telegram/messenger/StatsController;)[[I

    .line 232
    move-result-object v8

    .line 233
    aget-object v8, v8, v1

    .line 235
    aget v8, v8, v2

    .line 237
    invoke-static {v6, v8}, Lorg/telegram/messenger/StatsController;->access$500(Lorg/telegram/messenger/StatsController;I)[B

    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v7, v6, v0, v4}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->write([BII)V

    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 246
    goto :goto_2

    .line 247
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 249
    invoke-static {v1}, Lorg/telegram/messenger/StatsController;->access$900(Lorg/telegram/messenger/StatsController;)Ljava/io/RandomAccessFile;

    .line 252
    move-result-object v1

    .line 253
    const-wide/16 v2, 0x0

    .line 255
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 258
    iget-object v1, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 260
    invoke-static {v1}, Lorg/telegram/messenger/StatsController;->access$900(Lorg/telegram/messenger/StatsController;)Ljava/io/RandomAccessFile;

    .line 263
    move-result-object v1

    .line 264
    iget-object v2, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 266
    iget-object v2, v2, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 268
    iget-object v3, v2, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->buf:[B

    .line 270
    invoke-virtual {v2}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;->count()I

    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1, v3, v0, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 277
    iget-object v0, p0, Lorg/telegram/messenger/StatsController$2;->this$0:Lorg/telegram/messenger/StatsController;

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->access$900(Lorg/telegram/messenger/StatsController;)Ljava/io/RandomAccessFile;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 290
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    return-void
.end method
