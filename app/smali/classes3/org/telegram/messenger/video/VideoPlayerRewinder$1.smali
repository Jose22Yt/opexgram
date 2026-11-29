.class Lorg/telegram/messenger/video/VideoPlayerRewinder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoPlayerRewinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/VideoPlayerRewinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$000(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$100(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$200(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v7, 0x0

    .line 27
    cmp-long v0, v3, v7

    .line 29
    if-eqz v0, :cond_8

    .line 31
    const-wide v0, -0x7fffffffffffffffL

    .line 36
    cmp-long v0, v3, v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v0

    .line 46
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 51
    move-result-wide v5

    .line 52
    sub-long v5, v0, v5

    .line 54
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 56
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$302(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)J

    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 64
    move-result v0

    .line 65
    neg-float v0, v0

    .line 66
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 68
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$400(Lorg/telegram/messenger/video/VideoPlayerRewinder;)F

    .line 71
    move-result v1

    .line 72
    mul-float/2addr v1, v0

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 77
    move-result v9

    .line 78
    long-to-float v1, v5

    .line 79
    mul-float/2addr v1, v9

    .line 80
    float-to-long v1, v1

    .line 81
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 83
    invoke-static {v5, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$522(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)J

    .line 86
    iget-object v10, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 88
    invoke-static {v10}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 91
    move-result-wide v1

    .line 92
    const-wide/16 v5, 0x0

    .line 94
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v10, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$502(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)J

    .line 101
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 103
    iget-boolean v2, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v2, :cond_3

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$600(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 111
    move-result-wide v1

    .line 112
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 114
    invoke-static {v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 117
    move-result-wide v10

    .line 118
    cmp-long v1, v1, v10

    .line 120
    if-lez v1, :cond_3

    .line 122
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 124
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 127
    move-result-wide v1

    .line 128
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 130
    invoke-static {v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$700(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 133
    move-result-wide v10

    .line 134
    sub-long/2addr v1, v10

    .line 135
    const-wide/16 v10, 0xa

    .line 137
    cmp-long v1, v1, v10

    .line 139
    if-lez v1, :cond_3

    .line 141
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v1, v10, v11}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$702(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)J

    .line 150
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 152
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$800(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_2

    .line 158
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 160
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$800(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 166
    invoke-static {v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 169
    move-result-wide v10

    .line 170
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v10, v11, v2}, Lorg/telegram/messenger/video/VideoFramesRewinder;->seek(JF)V

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 180
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 183
    move-result-wide v9

    .line 184
    invoke-static {v1, v9, v10, v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$900(Lorg/telegram/messenger/video/VideoPlayerRewinder;JZ)V

    .line 187
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 189
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 192
    move-result-wide v1

    .line 193
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 195
    invoke-static {v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$1000(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 198
    move-result-wide v9

    .line 199
    sub-long/2addr v1, v9

    .line 200
    iget-object v6, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 202
    invoke-static {v6}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 205
    move-result-wide v9

    .line 206
    long-to-float v6, v9

    .line 207
    iget-object v9, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 209
    invoke-static {v9}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$200(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 212
    move-result-wide v9

    .line 213
    long-to-float v9, v9

    .line 214
    div-float/2addr v6, v9

    .line 215
    iget-object v9, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 217
    iget-boolean v10, v9, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 219
    invoke-virtual {v9, v1, v2, v6, v10}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->updateRewindProgressUi(JFZ)V

    .line 222
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 224
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 227
    move-result-wide v1

    .line 228
    cmp-long v1, v1, v7

    .line 230
    if-eqz v1, :cond_4

    .line 232
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 234
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 237
    move-result-wide v1

    .line 238
    cmp-long v1, v1, v3

    .line 240
    if-ltz v1, :cond_6

    .line 242
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 244
    iget-boolean v2, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewindByBackSeek:Z

    .line 246
    if-eqz v2, :cond_5

    .line 248
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 251
    move-result-wide v2

    .line 252
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$702(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)J

    .line 255
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 257
    invoke-static {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/VideoPlayerRewinder;)J

    .line 260
    move-result-wide v2

    .line 261
    invoke-static {v1, v2, v3, v5}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$900(Lorg/telegram/messenger/video/VideoPlayerRewinder;JZ)V

    .line 264
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 266
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->cancelRewind()V

    .line 269
    :cond_6
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 271
    iget-boolean v2, v1, Lorg/telegram/messenger/video/VideoPlayerRewinder;->rewinding:Z

    .line 273
    if-eqz v2, :cond_7

    .line 275
    invoke-virtual {v1}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->getRewindSpeed()F

    .line 278
    move-result v1

    .line 279
    cmpg-float v0, v1, v0

    .line 281
    if-gez v0, :cond_7

    .line 283
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 285
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$1100(Lorg/telegram/messenger/video/VideoPlayerRewinder;)Ljava/lang/Runnable;

    .line 288
    move-result-object v0

    .line 289
    const-wide/16 v1, 0x10

    .line 291
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 294
    :cond_7
    :goto_1
    return-void

    .line 295
    :cond_8
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/VideoPlayerRewinder;

    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    move-result-wide v1

    .line 301
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;->access$302(Lorg/telegram/messenger/video/VideoPlayerRewinder;J)J

    .line 304
    return-void
.end method
