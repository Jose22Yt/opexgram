.class Lorg/telegram/ui/PhotoViewer$89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->processOpenVideo(Ljava/lang/String;JZFFIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;

.field final synthetic val$compressQuality:I

.field final synthetic val$videoPath:Ljava/lang/String;

.field final synthetic val$videoPathOffset:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->val$videoPath:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/PhotoViewer$89;->val$videoPathOffset:J

    .line 7
    iput p5, p0, Lorg/telegram/ui/PhotoViewer$89;->val$compressQuality:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PhotoViewer$89;Ljava/lang/Runnable;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer$89;->lambda$run$0(Ljava/lang/Runnable;[I)V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/lang/Runnable;[I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$5200(Lorg/telegram/ui/PhotoViewer;)Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$35800(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$35802(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, p2, v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$36902(Lorg/telegram/ui/PhotoViewer;J)J

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 36
    const/4 v0, 0x4

    .line 37
    aget v0, p2, v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$20502(Lorg/telegram/ui/PhotoViewer;F)F

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 45
    const/4 v0, 0x7

    .line 46
    aget v0, p2, v0

    .line 48
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$37002(Lorg/telegram/ui/PhotoViewer;I)I

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$36000(Lorg/telegram/ui/PhotoViewer;)I

    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x8

    .line 59
    div-int/2addr v0, v1

    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$20500(Lorg/telegram/ui/PhotoViewer;)F

    .line 66
    move-result v2

    .line 67
    mul-float/2addr v2, v0

    .line 68
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 70
    div-float/2addr v2, v0

    .line 71
    float-to-long v2, v2

    .line 72
    invoke-static {p1, v2, v3}, Lorg/telegram/ui/PhotoViewer;->access$37102(Lorg/telegram/ui/PhotoViewer;J)J

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 77
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$30400(Lorg/telegram/ui/PhotoViewer;)Z

    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p1, :cond_5

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 86
    aget p2, p2, v1

    .line 88
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$37202(Lorg/telegram/ui/PhotoViewer;I)I

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 93
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$37300(Lorg/telegram/ui/PhotoViewer;)V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 98
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 104
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 107
    move-result p2

    .line 108
    const/4 v1, 0x1

    .line 109
    sub-int/2addr p2, v1

    .line 110
    if-le p1, p2, :cond_1

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 117
    move-result p2

    .line 118
    sub-int/2addr p2, v1

    .line 119
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$22202(Lorg/telegram/ui/PhotoViewer;I)I

    .line 122
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 124
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$27200(Lorg/telegram/ui/PhotoViewer;)Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 132
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$22100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoCompressButton;

    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 138
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 141
    move-result p2

    .line 142
    if-le p2, v1, :cond_2

    .line 144
    move v0, v1

    .line 145
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 147
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$2900(Lorg/telegram/ui/PhotoViewer;)Z

    .line 150
    move-result p2

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$36100(Lorg/telegram/ui/PhotoViewer;)I

    .line 156
    move-result v1

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 159
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$36300(Lorg/telegram/ui/PhotoViewer;)I

    .line 162
    move-result v2

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/ui/Components/VideoCompressButton;->setState(ZZI)V

    .line 170
    :cond_3
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 172
    if-eqz p1, :cond_4

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    const-string p2, "compressionsCount = "

    .line 178
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 183
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string p2, " w = "

    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 197
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$36200(Lorg/telegram/ui/PhotoViewer;)I

    .line 200
    move-result p2

    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    const-string p2, " h = "

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 211
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$36400(Lorg/telegram/ui/PhotoViewer;)I

    .line 214
    move-result p2

    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    const-string p2, " r = "

    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 225
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$37200(Lorg/telegram/ui/PhotoViewer;)I

    .line 228
    move-result p2

    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 239
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 241
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$35600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 248
    goto :goto_0

    .line 249
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 251
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$27200(Lorg/telegram/ui/PhotoViewer;)Z

    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_6

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 259
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$22100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoCompressButton;

    .line 262
    move-result-object p1

    .line 263
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 265
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$2900(Lorg/telegram/ui/PhotoViewer;)Z

    .line 268
    move-result p2

    .line 269
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 271
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$36100(Lorg/telegram/ui/PhotoViewer;)I

    .line 274
    move-result v1

    .line 275
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 277
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$36300(Lorg/telegram/ui/PhotoViewer;)I

    .line 280
    move-result v2

    .line 281
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 284
    move-result v1

    .line 285
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/ui/Components/VideoCompressButton;->setState(ZZI)V

    .line 288
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 290
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$34702(Lorg/telegram/ui/PhotoViewer;I)I

    .line 293
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 295
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$20400(Lorg/telegram/ui/PhotoViewer;)V

    .line 298
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 300
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->updateMuteButton()V

    .line 303
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$35800(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->val$videoPath:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->getVideoBitrate(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xb

    .line 19
    new-array v1, v1, [I

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$89;->val$videoPath:Ljava/lang/String;

    .line 23
    iget-wide v3, p0, Lorg/telegram/ui/PhotoViewer$89;->val$videoPathOffset:J

    .line 25
    invoke-static {v2, v1, v3, v4}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoInfo(Ljava/lang/String;[IJ)V

    .line 28
    const/16 v2, 0xa

    .line 30
    aget v2, v1, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 41
    aget v6, v1, v3

    .line 43
    if-eqz v6, :cond_3

    .line 45
    if-eqz v2, :cond_2

    .line 47
    const/16 v2, 0x9

    .line 49
    aget v2, v1, v2

    .line 51
    if-eqz v2, :cond_3

    .line 53
    :cond_2
    move v3, v4

    .line 54
    :cond_3
    invoke-static {v5, v3}, Lorg/telegram/ui/PhotoViewer;->access$30402(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 59
    const/4 v3, -0x1

    .line 60
    if-ne v0, v3, :cond_4

    .line 62
    const/4 v0, 0x3

    .line 63
    aget v0, v1, v0

    .line 65
    :cond_4
    invoke-static {v2, v0}, Lorg/telegram/ui/PhotoViewer;->access$36002(Lorg/telegram/ui/PhotoViewer;I)I

    .line 68
    move-result v0

    .line 69
    invoke-static {v2, v0}, Lorg/telegram/ui/PhotoViewer;->access$35902(Lorg/telegram/ui/PhotoViewer;I)I

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$30400(Lorg/telegram/ui/PhotoViewer;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 82
    aget v2, v1, v4

    .line 84
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$36202(Lorg/telegram/ui/PhotoViewer;I)I

    .line 87
    move-result v2

    .line 88
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$36102(Lorg/telegram/ui/PhotoViewer;I)I

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 93
    const/4 v2, 0x2

    .line 94
    aget v2, v1, v2

    .line 96
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$36402(Lorg/telegram/ui/PhotoViewer;I)I

    .line 99
    move-result v2

    .line 100
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$36302(Lorg/telegram/ui/PhotoViewer;I)I

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$36200(Lorg/telegram/ui/PhotoViewer;)I

    .line 108
    move-result v2

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$36400(Lorg/telegram/ui/PhotoViewer;)I

    .line 114
    move-result v4

    .line 115
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/PhotoViewer;->access$36500(Lorg/telegram/ui/PhotoViewer;II)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 120
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$89;->val$compressQuality:I

    .line 122
    if-ne v2, v3, :cond_5

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$36600(Lorg/telegram/ui/PhotoViewer;)I

    .line 127
    move-result v2

    .line 128
    :cond_5
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$22202(Lorg/telegram/ui/PhotoViewer;I)I

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$36700(Lorg/telegram/ui/PhotoViewer;)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$89;->val$videoPath:Ljava/lang/String;

    .line 140
    invoke-static {v2}, Lorg/telegram/messenger/MediaController;->isH264Video(Ljava/lang/String;)Z

    .line 143
    move-result v2

    .line 144
    invoke-static {v0, v2}, Lorg/telegram/ui/PhotoViewer;->access$36802(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 147
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$89;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$35800(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 152
    move-result-object v0

    .line 153
    if-eq v0, p0, :cond_7

    .line 155
    :goto_1
    return-void

    .line 156
    :cond_7
    new-instance v0, Lorg/telegram/ui/x;

    .line 158
    const/16 v2, 0x10

    .line 160
    invoke-direct {v0, p0, v2, p0, v1}, Lorg/telegram/ui/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 166
    return-void
.end method
