.class public final synthetic Lb2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb2/k;->a:I

    iput-object p1, p0, Lb2/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb2/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb2/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb2/k;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 10
    iget-object v1, p0, Lb2/k;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/media/AudioRecord;

    .line 14
    invoke-static {v0, v1}, Lorg/webrtc/audio/WebRtcAudioRecord;->a(Lorg/webrtc/audio/WebRtcAudioRecord;Landroid/media/AudioRecord;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0    # 0x1
    iget-object v0, p0, Lb2/k;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lb2/m;

    .line 23
    iget-object v1, p0, Lb2/k;->c:Ljava/lang/Object;

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Landroid/net/Uri;

    .line 28
    iget-object v1, v0, Lb2/m;->b:Li4/s;

    .line 30
    invoke-virtual {v1}, Li4/s;->createDataSource()Lb2/i;

    .line 33
    move-result-object v1

    .line 34
    iget v13, v0, Lb2/m;->c:I

    .line 36
    iget-boolean v0, v0, Lb2/m;->d:Z

    .line 38
    :try_start_0
    new-instance v2, Lb2/q;

    .line 40
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 42
    const/4 v12, 0x0

    .line 43
    const-wide/16 v7, 0x0

    .line 45
    const-wide/16 v9, -0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lb2/r;

    .line 56
    invoke-virtual {v3, v2}, Lb2/r;->open(Lb2/q;)J

    .line 59
    const/16 v2, 0x400

    .line 61
    new-array v2, v2, [B

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :cond_0
    :goto_0
    const/4 v6, -0x1

    .line 66
    if-eq v4, v6, :cond_2

    .line 68
    array-length v4, v2

    .line 69
    if-ne v5, v4, :cond_1

    .line 71
    array-length v4, v2

    .line 72
    mul-int/lit8 v4, v4, 0x2

    .line 74
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    move-result-object v2

    .line 78
    :cond_1
    array-length v4, v2

    .line 79
    sub-int/2addr v4, v5

    .line 80
    invoke-virtual {v3, v2, v5, v4}, Lb2/r;->read([BII)I

    .line 83
    move-result v4

    .line 84
    if-eq v4, v6, :cond_0

    .line 86
    add-int/2addr v5, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 91
    move-result-object v2

    .line 92
    array-length v4, v2

    .line 93
    invoke-static {v4, v13, v2}, Lb2/d;->a(II[B)Landroid/graphics/Bitmap;

    .line 96
    move-result-object v2

    .line 97
    if-eqz v0, :cond_3

    .line 99
    invoke-static {v2}, Lb2/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 102
    move-result-object v2

    .line 103
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lb2/r;->close()V

    .line 109
    return-object v2

    .line 110
    :goto_2
    check-cast v1, Lb2/r;

    .line 112
    invoke-virtual {v1}, Lb2/r;->close()V

    .line 115
    throw v0

    .line 116
    :pswitch_1    # 0x0
    iget-object v0, p0, Lb2/k;->b:Ljava/lang/Object;

    .line 118
    check-cast v0, Lb2/m;

    .line 120
    iget-object v1, p0, Lb2/k;->c:Ljava/lang/Object;

    .line 122
    check-cast v1, [B

    .line 124
    iget-boolean v2, v0, Lb2/m;->d:Z

    .line 126
    array-length v3, v1

    .line 127
    iget v0, v0, Lb2/m;->c:I

    .line 129
    invoke-static {v3, v0, v1}, Lb2/d;->a(II[B)Landroid/graphics/Bitmap;

    .line 132
    move-result-object v0

    .line 133
    if-eqz v2, :cond_4

    .line 135
    invoke-static {v0}, Lb2/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 138
    move-result-object v0

    .line 139
    :cond_4
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
