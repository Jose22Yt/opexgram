.class public Landroidx/media/AudioAttributesImplBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media/AudioAttributesImpl;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 7
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 9
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    instance-of v0, p1, Landroidx/media/AudioAttributesImplBase;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/media/AudioAttributesImplBase;

    .line 9
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 11
    iget v2, p1, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 13
    if-ne v0, v2, :cond_6

    .line 15
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 17
    iget v2, p1, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 19
    iget v3, p1, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    move v9, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v4, p1, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 31
    sget v8, Landroidx/media/AudioAttributesCompat;->b:I

    .line 33
    and-int/lit8 v8, v2, 0x1

    .line 35
    if-ne v8, v5, :cond_2

    .line 37
    move v9, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    and-int/lit8 v8, v2, 0x4

    .line 41
    const/4 v9, 0x4

    .line 42
    if-ne v8, v9, :cond_3

    .line 44
    move v9, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    packed-switch v4, :pswitch_data_0

    .line 49
    :pswitch_0    # 0xc
    const/4 v9, 0x3

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1    # 0xd
    move v9, v5

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2    # 0xb
    const/16 v9, 0xa

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3    # 0x6
    const/4 v9, 0x2

    .line 57
    goto :goto_0

    .line 58
    :pswitch_4    # 0x7 0x8 0x9 0xa 0x5
    const/4 v9, 0x5

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5    # 0x3
    const/16 v9, 0x8

    .line 62
    goto :goto_0

    .line 63
    :pswitch_6    # 0x2
    move v9, v1

    .line 64
    :goto_0
    :pswitch_7    # 0x4
    if-ne v9, v6, :cond_4

    .line 66
    or-int/lit8 v2, v2, 0x4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-ne v9, v7, :cond_5

    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 73
    :cond_5
    :goto_1
    and-int/lit16 v2, v2, 0x111

    .line 75
    if-ne v0, v2, :cond_6

    .line 77
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 79
    iget p1, p1, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 81
    if-ne v0, p1, :cond_6

    .line 83
    iget p1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 85
    if-ne p1, v3, :cond_6

    .line 87
    return v5

    .line 88
    :cond_6
    return v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_7    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_4    # 0x7
        :pswitch_4    # 0x8
        :pswitch_4    # 0x9
        :pswitch_4    # 0xa
        :pswitch_2    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v4, v0

    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 40
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AudioAttributesCompat:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    const-string v1, " stream="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " derived"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_0
    const-string v1, " usage="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 35
    sget v2, Landroidx/media/AudioAttributesCompat;->b:I

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 40
    :pswitch_0    # 0xf
    const-string/jumbo v2, "unknown usage "

    .line 43
    invoke-static {v1, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1    # 0x10
    const-string v1, "USAGE_ASSISTANT"

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2    # 0xe
    const-string v1, "USAGE_GAME"

    .line 53
    goto :goto_0

    .line 54
    :pswitch_3    # 0xd
    const-string v1, "USAGE_ASSISTANCE_SONIFICATION"

    .line 56
    goto :goto_0

    .line 57
    :pswitch_4    # 0xc
    const-string v1, "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE"

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5    # 0xb
    const-string v1, "USAGE_ASSISTANCE_ACCESSIBILITY"

    .line 62
    goto :goto_0

    .line 63
    :pswitch_6    # 0xa
    const-string v1, "USAGE_NOTIFICATION_EVENT"

    .line 65
    goto :goto_0

    .line 66
    :pswitch_7    # 0x9
    const-string v1, "USAGE_NOTIFICATION_COMMUNICATION_DELAYED"

    .line 68
    goto :goto_0

    .line 69
    :pswitch_8    # 0x8
    const-string v1, "USAGE_NOTIFICATION_COMMUNICATION_INSTANT"

    .line 71
    goto :goto_0

    .line 72
    :pswitch_9    # 0x7
    const-string v1, "USAGE_NOTIFICATION_COMMUNICATION_REQUEST"

    .line 74
    goto :goto_0

    .line 75
    :pswitch_a    # 0x6
    const-string v1, "USAGE_NOTIFICATION_RINGTONE"

    .line 77
    goto :goto_0

    .line 78
    :pswitch_b    # 0x5
    const-string v1, "USAGE_NOTIFICATION"

    .line 80
    goto :goto_0

    .line 81
    :pswitch_c    # 0x4
    const-string v1, "USAGE_ALARM"

    .line 83
    goto :goto_0

    .line 84
    :pswitch_d    # 0x3
    const-string v1, "USAGE_VOICE_COMMUNICATION_SIGNALLING"

    .line 86
    goto :goto_0

    .line 87
    :pswitch_e    # 0x2
    const-string v1, "USAGE_VOICE_COMMUNICATION"

    .line 89
    goto :goto_0

    .line 90
    :pswitch_f    # 0x1
    const-string v1, "USAGE_MEDIA"

    .line 92
    goto :goto_0

    .line 93
    :pswitch_10    # 0x0
    const-string v1, "USAGE_UNKNOWN"

    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, " content="

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, " flags=0x"

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_0    # 0xf
        :pswitch_1    # 0x10
    .end packed-switch
.end method
