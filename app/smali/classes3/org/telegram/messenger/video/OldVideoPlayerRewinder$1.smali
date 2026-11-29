.class Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/OldVideoPlayerRewinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$000(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$100(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$200(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    cmp-long v4, v0, v2

    .line 29
    if-eqz v4, :cond_c

    .line 31
    const-wide v4, -0x7fffffffffffffffL

    .line 36
    cmp-long v4, v0, v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v4

    .line 46
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 48
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 51
    move-result-wide v6

    .line 52
    sub-long v6, v4, v6

    .line 54
    iget-object v8, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 56
    invoke-static {v8, v4, v5}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$302(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 59
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 61
    iget v5, v4, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 63
    const/4 v8, 0x1

    .line 64
    if-ne v5, v8, :cond_2

    .line 66
    const-wide/16 v8, 0x3

    .line 68
    :goto_0
    mul-long/2addr v6, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v8, 0x2

    .line 71
    if-ne v5, v8, :cond_3

    .line 73
    const-wide/16 v8, 0x6

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-wide/16 v8, 0xc

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$400(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 85
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 87
    invoke-static {v4, v6, v7}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$514(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 93
    invoke-static {v4, v6, v7}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$522(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 96
    :goto_2
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 98
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 101
    move-result-wide v4

    .line 102
    cmp-long v4, v4, v2

    .line 104
    if-gez v4, :cond_5

    .line 106
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 108
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$502(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 114
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 117
    move-result-wide v4

    .line 118
    cmp-long v4, v4, v0

    .line 120
    if-lez v4, :cond_6

    .line 122
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 124
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$502(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 127
    :cond_6
    :goto_3
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 129
    iget-boolean v5, v4, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 131
    if-eqz v5, :cond_7

    .line 133
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 136
    move-result-wide v4

    .line 137
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 139
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$600(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 142
    move-result-wide v6

    .line 143
    sub-long/2addr v4, v6

    .line 144
    const-wide/16 v6, 0x15e

    .line 146
    cmp-long v4, v4, v6

    .line 148
    if-lez v4, :cond_7

    .line 150
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 152
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 155
    move-result-wide v5

    .line 156
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$602(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 159
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 161
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 164
    move-result-wide v5

    .line 165
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$700(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 168
    :cond_7
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 170
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 173
    move-result-wide v4

    .line 174
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 176
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$800(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 179
    move-result-wide v6

    .line 180
    sub-long/2addr v4, v6

    .line 181
    iget-object v6, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 183
    invoke-static {v6}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 186
    move-result-wide v6

    .line 187
    long-to-float v6, v6

    .line 188
    iget-object v7, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 190
    invoke-static {v7}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$200(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 193
    move-result-wide v7

    .line 194
    long-to-float v7, v7

    .line 195
    div-float/2addr v6, v7

    .line 196
    iget-object v7, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 198
    iget-boolean v8, v7, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 200
    invoke-virtual {v7, v4, v5, v6, v8}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->updateRewindProgressUi(JFZ)V

    .line 203
    iget-object v4, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 205
    invoke-static {v4}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 208
    move-result-wide v4

    .line 209
    cmp-long v2, v4, v2

    .line 211
    if-eqz v2, :cond_8

    .line 213
    iget-object v2, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 215
    invoke-static {v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 218
    move-result-wide v2

    .line 219
    cmp-long v0, v2, v0

    .line 221
    if-ltz v0, :cond_a

    .line 223
    :cond_8
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 225
    iget-boolean v1, v0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindByBackSeek:Z

    .line 227
    if-eqz v1, :cond_9

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$300(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 232
    move-result-wide v1

    .line 233
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$602(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 236
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 238
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$500(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)J

    .line 241
    move-result-wide v1

    .line 242
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$700(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)V

    .line 245
    :cond_9
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 247
    invoke-virtual {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->cancelRewind()V

    .line 250
    :cond_a
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 252
    iget v1, v0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->rewindCount:I

    .line 254
    if-lez v1, :cond_b

    .line 256
    invoke-static {v0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$900(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)Ljava/lang/Runnable;

    .line 259
    move-result-object v0

    .line 260
    const-wide/16 v1, 0x10

    .line 262
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 265
    :cond_b
    :goto_4
    return-void

    .line 266
    :cond_c
    :goto_5
    iget-object v0, p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder$1;->this$0:Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    move-result-wide v1

    .line 272
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->access$302(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;J)J

    .line 275
    return-void
.end method
