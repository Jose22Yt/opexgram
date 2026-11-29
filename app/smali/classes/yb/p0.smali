.class public final Lyb/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyb/r0;

.field public final b:J

.field public final c:Lyb/v0;

.field public final d:Lyb/o0;

.field public e:Ljava/util/ArrayList;

.field public f:Lorg/telegram/tgnet/TLRPC$Message;


# direct methods
.method public constructor <init>(Lyb/r0;JLyb/v0;Lyb/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyb/p0;->a:Lyb/r0;

    .line 6
    iput-wide p2, p0, Lyb/p0;->b:J

    .line 8
    iput-object p4, p0, Lyb/p0;->c:Lyb/v0;

    .line 10
    iput-object p5, p0, Lyb/p0;->d:Lyb/o0;

    .line 12
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-wide v1, 0x77a9aeb7f1adfd68L

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide v1, 0x77a9aeacf1adfd68L

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->duration:I

    .line 31
    if-lez v1, :cond_1

    .line 33
    const-wide v1, 0x77a9aea1f1adfd68L

    .line 38
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->duration:I

    .line 47
    int-to-long v1, p0

    .line 48
    invoke-static {v1, v2}, Lyb/e0;->g(J)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-wide v1, 0x77a9ae9ef1adfd68L

    .line 60
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 70
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    const-wide v1, 0x77a9ae9cf1adfd68L

    .line 79
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    const-wide v1, 0x77a9ae92f1adfd68L

    .line 96
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonHangup;

    .line 106
    if-eqz p0, :cond_4

    .line 108
    const-wide v1, 0x77a9ae86f1adfd68L

    .line 113
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    const-wide v0, 0x77a9ae71f1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Lorg/telegram/tgnet/TLRPC$GeoPoint;I)Lyb/u;
    .locals 3

    .line 1
    new-instance v0, Lyb/u;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, v0, Lyb/u;->d:I

    .line 8
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 14
    iput-wide v1, v0, Lyb/u;->a:D

    .line 16
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 18
    iput-wide p0, v0, Lyb/u;->b:D

    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Lyb/u;->c:Z

    .line 23
    :cond_0
    return-object v0
.end method

.method public static g(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Lcom/google/android/gms/common/api/internal/v;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/v;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/v;-><init>(I)V

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 16
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 22
    invoke-static {v2}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide v4, 0x77a9b356f1adfd68L

    .line 32
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    :goto_0
    iput-object v2, v0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 38
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 40
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 42
    iput-boolean v4, v0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 44
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v4

    .line 52
    move v5, v3

    .line 53
    :goto_1
    if-ge v5, v4, :cond_2

    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 61
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 63
    new-instance v7, Lyb/z;

    .line 65
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 68
    const-wide v8, 0x77a9cc41f1adfd68L

    .line 73
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    iput-object v8, v7, Lyb/z;->a:Ljava/lang/String;

    .line 79
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 81
    if-eqz v6, :cond_1

    .line 83
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 85
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const-wide v8, 0x77a9b355f1adfd68L

    .line 95
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    :goto_2
    iput-object v6, v7, Lyb/z;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 107
    if-eqz v2, :cond_3

    .line 109
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 111
    iput v4, v0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 113
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 115
    if-eqz v2, :cond_3

    .line 117
    :goto_3
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 119
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v2

    .line 125
    if-ge v3, v2, :cond_3

    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v2

    .line 131
    if-ge v3, v2, :cond_3

    .line 133
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 135
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 143
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lyb/z;

    .line 149
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 151
    iput v5, v4, Lyb/z;->b:I

    .line 153
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lyb/z;

    .line 159
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 161
    iput-boolean v2, v4, Lyb/z;->c:Z

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    return-object v0
.end method

.method public static i(Lorg/telegram/tgnet/TLRPC$Peer;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 8
    cmp-long v4, v2, v0

    .line 10
    if-eqz v4, :cond_1

    .line 12
    return-wide v2

    .line 13
    :cond_1
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 15
    cmp-long v0, v2, v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    neg-long v0, v2

    .line 20
    return-wide v0

    .line 21
    :cond_2
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 23
    neg-long v0, v0

    .line 24
    return-wide v0
.end method


# virtual methods
.method public final c(Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$Message;)Lyb/t;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lyb/t;

    .line 7
    invoke-direct {v1}, Lyb/t;-><init>()V

    .line 10
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 12
    iput v2, v1, Lyb/t;->a:I

    .line 14
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lyb/t;->c:Ljava/lang/String;

    .line 22
    iput-boolean p2, v1, Lyb/t;->p:Z

    .line 24
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 26
    iget-object p2, v1, Lyb/t;->s:Lac/p;

    .line 28
    iput-wide v2, p2, Lac/p;->b:J

    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_7

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v4

    .line 40
    move v5, v2

    .line 41
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_7

    .line 43
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    check-cast v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 51
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 53
    if-eqz v7, :cond_2

    .line 55
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 57
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 59
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v1, Lyb/t;->b:Ljava/lang/String;

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 68
    if-eqz v7, :cond_3

    .line 70
    iput-boolean v3, v1, Lyb/t;->g:Z

    .line 72
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 74
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 76
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    iput-object v6, v1, Lyb/t;->m:Ljava/lang/String;

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 85
    if-eqz v7, :cond_4

    .line 87
    iput-boolean v3, v1, Lyb/t;->h:Z

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 92
    if-eqz v7, :cond_5

    .line 94
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 96
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 98
    iput v7, v1, Lyb/t;->d:I

    .line 100
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 102
    iput v7, v1, Lyb/t;->e:I

    .line 104
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 106
    double-to-int v7, v7

    .line 107
    iput v7, v1, Lyb/t;->f:I

    .line 109
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->round_message:Z

    .line 111
    iput-boolean v6, v1, Lyb/t;->i:Z

    .line 113
    xor-int/2addr v6, v3

    .line 114
    iput-boolean v6, v1, Lyb/t;->k:Z

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 119
    if-eqz v7, :cond_6

    .line 121
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 123
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 125
    double-to-int v7, v7

    .line 126
    iput v7, v1, Lyb/t;->f:I

    .line 128
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 130
    iput-boolean v7, v1, Lyb/t;->j:Z

    .line 132
    xor-int/2addr v7, v3

    .line 133
    iput-boolean v7, v1, Lyb/t;->l:Z

    .line 135
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 137
    invoke-static {v7}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v7

    .line 141
    iput-object v7, v1, Lyb/t;->n:Ljava/lang/String;

    .line 143
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 145
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v1, Lyb/t;->o:Ljava/lang/String;

    .line 151
    goto :goto_0

    .line 152
    :cond_6
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 154
    if-eqz v7, :cond_1

    .line 156
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 158
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 160
    iput v7, v1, Lyb/t;->d:I

    .line 162
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 164
    iput v6, v1, Lyb/t;->e:I

    .line 166
    goto :goto_0

    .line 167
    :cond_7
    iget-boolean p1, v1, Lyb/t;->g:Z

    .line 169
    const/16 v4, 0x20

    .line 171
    const/4 v5, 0x2

    .line 172
    if-eqz p1, :cond_8

    .line 174
    const/16 p1, 0x10

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iget-boolean p1, v1, Lyb/t;->i:Z

    .line 179
    if-eqz p1, :cond_9

    .line 181
    const/16 p1, 0x8

    .line 183
    goto :goto_1

    .line 184
    :cond_9
    iget-boolean p1, v1, Lyb/t;->j:Z

    .line 186
    if-eqz p1, :cond_a

    .line 188
    const/4 p1, 0x4

    .line 189
    goto :goto_1

    .line 190
    :cond_a
    iget-boolean p1, v1, Lyb/t;->h:Z

    .line 192
    if-eqz p1, :cond_b

    .line 194
    move p1, v4

    .line 195
    goto :goto_1

    .line 196
    :cond_b
    iget-boolean p1, v1, Lyb/t;->k:Z

    .line 198
    if-eqz p1, :cond_c

    .line 200
    move p1, v5

    .line 201
    goto :goto_1

    .line 202
    :cond_c
    const/16 p1, 0x40

    .line 204
    :goto_1
    iget-object v6, p0, Lyb/p0;->c:Lyb/v0;

    .line 206
    iget v7, v6, Lyb/v0;->b:I

    .line 208
    and-int/2addr p1, v7

    .line 209
    if-eqz p1, :cond_e

    .line 211
    iget-wide v7, p2, Lac/p;->b:J

    .line 213
    iget-wide v5, v6, Lyb/v0;->c:J

    .line 215
    cmp-long p1, v7, v5

    .line 217
    if-lez p1, :cond_d

    .line 219
    const/4 v5, 0x3

    .line 220
    goto :goto_2

    .line 221
    :cond_d
    move v5, v2

    .line 222
    :cond_e
    :goto_2
    iput v5, p2, Lac/p;->a:I

    .line 224
    if-nez v5, :cond_24

    .line 226
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 228
    if-eqz p1, :cond_f

    .line 230
    goto :goto_3

    .line 231
    :cond_f
    iget p1, v1, Lyb/t;->a:I

    .line 233
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    iget-boolean v6, v1, Lyb/t;->k:Z

    .line 240
    if-eqz v6, :cond_10

    .line 242
    const-wide v6, 0x77a9b429f1adfd68L

    .line 247
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    goto :goto_4

    .line 252
    :cond_10
    iget-boolean v6, v1, Lyb/t;->h:Z

    .line 254
    if-eqz v6, :cond_11

    .line 256
    const-wide v6, 0x77a9b41df1adfd68L

    .line 261
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    goto :goto_4

    .line 266
    :cond_11
    iget-boolean v6, v1, Lyb/t;->g:Z

    .line 268
    if-eqz v6, :cond_12

    .line 270
    const-wide v6, 0x77a9b412f1adfd68L

    .line 275
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 278
    move-result-object v6

    .line 279
    goto :goto_4

    .line 280
    :cond_12
    iget-boolean v6, v1, Lyb/t;->j:Z

    .line 282
    if-eqz v6, :cond_13

    .line 284
    const-wide v6, 0x77a9b409f1adfd68L

    .line 289
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 292
    move-result-object v6

    .line 293
    goto :goto_4

    .line 294
    :cond_13
    iget-boolean v6, v1, Lyb/t;->i:Z

    .line 296
    if-eqz v6, :cond_14

    .line 298
    const-wide v6, 0x77a9b3faf1adfd68L

    .line 303
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 306
    move-result-object v6

    .line 307
    goto :goto_4

    .line 308
    :cond_14
    const-wide v6, 0x77a9b3e5f1adfd68L

    .line 313
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 316
    move-result-object v6

    .line 317
    :goto_4
    const-wide v7, 0x77a9b47af1adfd68L

    .line 322
    invoke-static {v5, v6, v7, v8}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 325
    iget-object v6, p0, Lyb/p0;->d:Lyb/o0;

    .line 327
    iget-object v7, v6, Lyb/o0;->a:Ln4/s1;

    .line 329
    iget-object v8, v1, Lyb/t;->b:Ljava/lang/String;

    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_19

    .line 337
    iget-object p1, v1, Lyb/t;->b:Ljava/lang/String;

    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 344
    move-result v8

    .line 345
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 348
    move v8, v2

    .line 349
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 352
    move-result v9

    .line 353
    if-ge v8, v9, :cond_17

    .line 355
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 358
    move-result v9

    .line 359
    const/16 v10, 0x2f

    .line 361
    if-eq v9, v10, :cond_16

    .line 363
    const/16 v10, 0x5c

    .line 365
    if-eq v9, v10, :cond_16

    .line 367
    const/16 v10, 0x3a

    .line 369
    if-eq v9, v10, :cond_16

    .line 371
    const/16 v10, 0x2a

    .line 373
    if-eq v9, v10, :cond_16

    .line 375
    const/16 v10, 0x3f

    .line 377
    if-eq v9, v10, :cond_16

    .line 379
    const/16 v10, 0x22

    .line 381
    if-eq v9, v10, :cond_16

    .line 383
    const/16 v10, 0x3c

    .line 385
    if-eq v9, v10, :cond_16

    .line 387
    const/16 v10, 0x3e

    .line 389
    if-eq v9, v10, :cond_16

    .line 391
    const/16 v10, 0x7c

    .line 393
    if-eq v9, v10, :cond_16

    .line 395
    if-ge v9, v4, :cond_15

    .line 397
    goto :goto_6

    .line 398
    :cond_15
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    goto :goto_7

    .line 402
    :cond_16
    :goto_6
    const/16 v9, 0x5f

    .line 404
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 409
    goto :goto_5

    .line 410
    :cond_17
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 417
    move-result-object p1

    .line 418
    :goto_8
    const-wide v7, 0x77a9b3c0f1adfd68L

    .line 423
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_18

    .line 433
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 436
    move-result-object p1

    .line 437
    goto :goto_8

    .line 438
    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_1d

    .line 444
    const-wide v7, 0x77a9b3bef1adfd68L

    .line 449
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 452
    move-result-object p1

    .line 453
    goto/16 :goto_b

    .line 455
    :cond_19
    iget-boolean v4, v1, Lyb/t;->j:Z

    .line 457
    if-eqz v4, :cond_1b

    .line 459
    iget v4, v7, Ln4/s1;->c:I

    .line 461
    add-int/2addr v4, v3

    .line 462
    iput v4, v7, Ln4/s1;->c:I

    .line 464
    const-wide v8, 0x77a9b45ff1adfd68L

    .line 469
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 472
    move-result-object v4

    .line 473
    iget-object v8, v1, Lyb/t;->c:Ljava/lang/String;

    .line 475
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 478
    move-result v4

    .line 479
    new-instance v8, Ljava/lang/StringBuilder;

    .line 481
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    const-wide v9, 0x77a9b455f1adfd68L

    .line 489
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    iget v7, v7, Ln4/s1;->c:I

    .line 498
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    invoke-static {p1}, Lyb/o0;->b(I)Ljava/lang/String;

    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    if-eqz v4, :cond_1a

    .line 510
    const-wide v9, 0x77a9b44ef1adfd68L

    .line 515
    :goto_9
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 518
    move-result-object p1

    .line 519
    goto :goto_a

    .line 520
    :cond_1a
    const-wide v9, 0x77a9b449f1adfd68L

    .line 525
    goto :goto_9

    .line 526
    :goto_a
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object p1

    .line 533
    goto :goto_b

    .line 534
    :cond_1b
    iget-boolean v4, v1, Lyb/t;->k:Z

    .line 536
    if-eqz v4, :cond_1c

    .line 538
    iget v4, v7, Ln4/s1;->b:I

    .line 540
    add-int/2addr v4, v3

    .line 541
    iput v4, v7, Ln4/s1;->b:I

    .line 543
    new-instance v4, Ljava/lang/StringBuilder;

    .line 545
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    const-wide v8, 0x77a9b444f1adfd68L

    .line 553
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    iget v7, v7, Ln4/s1;->b:I

    .line 562
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    invoke-static {p1}, Lyb/o0;->b(I)Ljava/lang/String;

    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    iget-object p1, v1, Lyb/t;->c:Ljava/lang/String;

    .line 574
    const-wide v7, 0x77a9b43df1adfd68L

    .line 579
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 582
    move-result-object v7

    .line 583
    invoke-static {p1, v7}, Lyb/o0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    move-result-object p1

    .line 594
    goto :goto_b

    .line 595
    :cond_1c
    iget v4, v7, Ln4/s1;->d:I

    .line 597
    add-int/2addr v4, v3

    .line 598
    iput v4, v7, Ln4/s1;->d:I

    .line 600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 602
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    const-wide v8, 0x77a9b438f1adfd68L

    .line 610
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    iget v7, v7, Ln4/s1;->d:I

    .line 619
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    invoke-static {p1}, Lyb/o0;->b(I)Ljava/lang/String;

    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    iget-object p1, v1, Lyb/t;->c:Ljava/lang/String;

    .line 631
    const-wide v7, 0x77a9b432f1adfd68L

    .line 636
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 639
    move-result-object v7

    .line 640
    invoke-static {p1, v7}, Lyb/o0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    move-result-object p1

    .line 644
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    move-result-object p1

    .line 651
    :cond_1d
    :goto_b
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {v6, p1}, Lyb/o0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object p1

    .line 662
    iput-object p1, p2, Lac/p;->c:Ljava/lang/Object;

    .line 664
    iget-boolean p1, v1, Lyb/t;->g:Z

    .line 666
    if-eqz p1, :cond_1e

    .line 668
    iget v4, v1, Lyb/t;->d:I

    .line 670
    iget v5, v1, Lyb/t;->e:I

    .line 672
    const/16 v8, 0x50

    .line 674
    const/16 v9, 0x50

    .line 676
    const/16 v6, 0x180

    .line 678
    const/16 v7, 0x180

    .line 680
    invoke-static/range {v4 .. v9}, Lt7/h8;->a(IIIIII)[I

    .line 683
    move-result-object p1

    .line 684
    if-eqz p1, :cond_1e

    .line 686
    aget v2, p1, v2

    .line 688
    iput v2, v1, Lyb/t;->q:I

    .line 690
    aget p1, p1, v3

    .line 692
    iput p1, v1, Lyb/t;->r:I

    .line 694
    :cond_1e
    iget-object p1, p2, Lac/p;->c:Ljava/lang/Object;

    .line 696
    check-cast p1, Ljava/lang/String;

    .line 698
    iget p2, v1, Lyb/t;->q:I

    .line 700
    iget v2, v1, Lyb/t;->r:I

    .line 702
    iget-object v4, p0, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 704
    if-eqz v4, :cond_24

    .line 706
    iget-object v5, p0, Lyb/p0;->f:Lorg/telegram/tgnet/TLRPC$Message;

    .line 708
    if-nez v5, :cond_1f

    .line 710
    goto :goto_d

    .line 711
    :cond_1f
    iget-object v5, p3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 713
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 715
    if-eqz v6, :cond_20

    .line 717
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 719
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 721
    goto :goto_c

    .line 722
    :cond_20
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 724
    if-eqz v6, :cond_21

    .line 726
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 728
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 730
    :cond_21
    :goto_c
    if-nez v0, :cond_22

    .line 732
    goto :goto_d

    .line 733
    :cond_22
    new-instance v5, Lyb/m0;

    .line 735
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 738
    iput-object p1, v5, Lyb/m0;->a:Ljava/lang/String;

    .line 740
    iput-object v0, v5, Lyb/m0;->b:Lorg/telegram/tgnet/TLObject;

    .line 742
    iput-object p3, v5, Lyb/m0;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 744
    if-lez p2, :cond_23

    .line 746
    const/16 p1, 0x180

    .line 748
    iput p1, v5, Lyb/m0;->e:I

    .line 750
    iput p1, v5, Lyb/m0;->f:I

    .line 752
    const/16 p1, 0x50

    .line 754
    iput p1, v5, Lyb/m0;->g:I

    .line 756
    iput p1, v5, Lyb/m0;->h:I

    .line 758
    iput p2, v5, Lyb/m0;->i:I

    .line 760
    iput v2, v5, Lyb/m0;->j:I

    .line 762
    iput-boolean v3, v5, Lyb/m0;->l:Z

    .line 764
    :cond_23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    :cond_24
    :goto_d
    return-object v1
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Message;)Lyb/x;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    new-instance v3, Lyb/x;

    .line 7
    invoke-direct {v3}, Lyb/x;-><init>()V

    .line 10
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 12
    iput v0, v3, Lyb/x;->a:I

    .line 14
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 16
    iput v0, v3, Lyb/x;->b:I

    .line 18
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 20
    iput v0, v3, Lyb/x;->c:I

    .line 22
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    invoke-static {v0}, Lyb/p0;->i(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 27
    move-result-wide v4

    .line 28
    iput-wide v4, v3, Lyb/x;->e:J

    .line 30
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-static {v0}, Lyb/p0;->i(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 37
    move-result-wide v4

    .line 38
    :cond_0
    iput-wide v4, v3, Lyb/x;->d:J

    .line 40
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iput-object v0, v3, Lyb/x;->n:Ljava/lang/String;

    .line 46
    :cond_1
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 48
    iput-wide v4, v3, Lyb/x;->m:J

    .line 50
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    if-nez v0, :cond_2

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iput-boolean v5, v3, Lyb/x;->f:Z

    .line 59
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 61
    iput v6, v3, Lyb/x;->j:I

    .line 63
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 65
    if-eqz v6, :cond_3

    .line 67
    invoke-static {v6}, Lyb/p0;->i(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 70
    move-result-wide v6

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-wide/16 v6, 0x0

    .line 74
    :goto_0
    iput-wide v6, v3, Lyb/x;->h:J

    .line 76
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 78
    if-eqz v6, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-wide v6, 0x77a9b389f1adfd68L

    .line 86
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    :goto_1
    iput-object v6, v3, Lyb/x;->i:Ljava/lang/String;

    .line 92
    iget-wide v6, v3, Lyb/x;->e:J

    .line 94
    iget-wide v8, v1, Lyb/p0;->b:J

    .line 96
    cmp-long v6, v6, v8

    .line 98
    if-nez v6, :cond_5

    .line 100
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 102
    if-eqz v0, :cond_5

    .line 104
    move v0, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v0, v4

    .line 107
    :goto_2
    iput-boolean v0, v3, Lyb/x;->g:Z

    .line 109
    :goto_3
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 111
    if-nez v0, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 116
    iput v6, v3, Lyb/x;->k:I

    .line 118
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    if-eqz v0, :cond_7

    .line 122
    invoke-static {v0}, Lyb/p0;->i(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 125
    move-result-wide v6

    .line 126
    iput-wide v6, v3, Lyb/x;->l:J

    .line 128
    :cond_7
    :goto_4
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 130
    if-eqz v0, :cond_8

    .line 132
    invoke-virtual {v1, v2, v3}, Lyb/p0;->h(Lorg/telegram/tgnet/TLRPC$Message;Lyb/x;)Lu7/d7;

    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v3, Lyb/x;->s:Lu7/d7;

    .line 138
    iget-object v0, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5a

    .line 148
    iget-object v0, v3, Lyb/x;->s:Lu7/d7;

    .line 150
    const-wide v4, 0x77a9b399f1adfd68L

    .line 155
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 161
    return-object v3

    .line 162
    :cond_8
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 164
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 166
    new-instance v7, Ljava/util/ArrayList;

    .line 168
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 171
    if-eqz v0, :cond_32

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_9

    .line 179
    goto/16 :goto_10

    .line 181
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    move-result v16

    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 190
    new-instance v14, Ljava/util/TreeSet;

    .line 192
    invoke-direct {v14}, Ljava/util/TreeSet;-><init>()V

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v14, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v14, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 209
    if-eqz v6, :cond_2a

    .line 211
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v11

    .line 215
    move v12, v4

    .line 216
    :cond_a
    :goto_5
    if-ge v12, v11, :cond_2a

    .line 218
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v17

    .line 222
    add-int/lit8 v12, v12, 0x1

    .line 224
    move-object/from16 v15, v17

    .line 226
    check-cast v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 228
    if-nez v15, :cond_b

    .line 230
    goto :goto_5

    .line 231
    :cond_b
    iget v9, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 233
    iget v10, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 235
    if-ltz v9, :cond_a

    .line 237
    if-lez v10, :cond_a

    .line 239
    sub-int v8, v16, v9

    .line 241
    if-le v10, v8, :cond_c

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    new-instance v8, Lyb/b0;

    .line 246
    invoke-direct {v8}, Lyb/b0;-><init>()V

    .line 249
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 251
    if-eqz v5, :cond_d

    .line 253
    const/4 v5, 0x2

    .line 254
    goto/16 :goto_6

    .line 256
    :cond_d
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;

    .line 258
    if-eqz v5, :cond_e

    .line 260
    const/4 v5, 0x3

    .line 261
    goto/16 :goto_6

    .line 263
    :cond_e
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;

    .line 265
    if-eqz v5, :cond_f

    .line 267
    const/4 v5, 0x4

    .line 268
    goto/16 :goto_6

    .line 270
    :cond_f
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 272
    if-eqz v5, :cond_10

    .line 274
    const/4 v5, 0x5

    .line 275
    goto/16 :goto_6

    .line 277
    :cond_10
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 279
    if-eqz v5, :cond_11

    .line 281
    const/4 v5, 0x6

    .line 282
    goto/16 :goto_6

    .line 284
    :cond_11
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 286
    if-eqz v5, :cond_12

    .line 288
    const/4 v5, 0x7

    .line 289
    goto/16 :goto_6

    .line 291
    :cond_12
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 293
    if-eqz v5, :cond_13

    .line 295
    const/16 v5, 0x8

    .line 297
    goto :goto_6

    .line 298
    :cond_13
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;

    .line 300
    if-eqz v5, :cond_14

    .line 302
    const/16 v5, 0x9

    .line 304
    goto :goto_6

    .line 305
    :cond_14
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 307
    if-eqz v5, :cond_15

    .line 309
    const/16 v5, 0xa

    .line 311
    goto :goto_6

    .line 312
    :cond_15
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 314
    if-eqz v5, :cond_16

    .line 316
    const/16 v5, 0xb

    .line 318
    goto :goto_6

    .line 319
    :cond_16
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 321
    if-eqz v5, :cond_17

    .line 323
    const/16 v5, 0xc

    .line 325
    goto :goto_6

    .line 326
    :cond_17
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;

    .line 328
    if-eqz v5, :cond_18

    .line 330
    const/16 v5, 0xd

    .line 332
    goto :goto_6

    .line 333
    :cond_18
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;

    .line 335
    if-eqz v5, :cond_19

    .line 337
    const/16 v5, 0xe

    .line 339
    goto :goto_6

    .line 340
    :cond_19
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 342
    if-eqz v5, :cond_1a

    .line 344
    const/16 v5, 0xf

    .line 346
    goto :goto_6

    .line 347
    :cond_1a
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 349
    if-eqz v5, :cond_1b

    .line 351
    const/16 v5, 0x10

    .line 353
    goto :goto_6

    .line 354
    :cond_1b
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;

    .line 356
    if-eqz v5, :cond_1c

    .line 358
    const/16 v5, 0x11

    .line 360
    goto :goto_6

    .line 361
    :cond_1c
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;

    .line 363
    if-eqz v5, :cond_1d

    .line 365
    const/16 v5, 0x12

    .line 367
    goto :goto_6

    .line 368
    :cond_1d
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 370
    if-eqz v5, :cond_1e

    .line 372
    const/16 v5, 0x13

    .line 374
    goto :goto_6

    .line 375
    :cond_1e
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 377
    if-eqz v5, :cond_1f

    .line 379
    const/16 v5, 0x14

    .line 381
    goto :goto_6

    .line 382
    :cond_1f
    const/4 v5, 0x1

    .line 383
    :goto_6
    iput v5, v8, Lyb/b0;->a:I

    .line 385
    if-lez v9, :cond_20

    .line 387
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 390
    move-result v5

    .line 391
    if-ge v9, v5, :cond_20

    .line 393
    add-int/lit8 v5, v9, -0x1

    .line 395
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 398
    move-result v18

    .line 399
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 402
    move-result v18

    .line 403
    if-eqz v18, :cond_20

    .line 405
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 408
    move-result v18

    .line 409
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 412
    move-result v18

    .line 413
    if-eqz v18, :cond_20

    .line 415
    goto :goto_7

    .line 416
    :cond_20
    move v5, v9

    .line 417
    :goto_7
    iput v5, v8, Lyb/b0;->b:I

    .line 419
    add-int/2addr v9, v10

    .line 420
    if-lez v9, :cond_21

    .line 422
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 425
    move-result v5

    .line 426
    if-ge v9, v5, :cond_21

    .line 428
    add-int/lit8 v5, v9, -0x1

    .line 430
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 433
    move-result v5

    .line 434
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_21

    .line 440
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 443
    move-result v5

    .line 444
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_21

    .line 450
    add-int/lit8 v9, v9, 0x1

    .line 452
    :cond_21
    iput v9, v8, Lyb/b0;->c:I

    .line 454
    iget v5, v8, Lyb/b0;->b:I

    .line 456
    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    move-result-object v5

    .line 460
    iput-object v5, v8, Lyb/b0;->d:Ljava/lang/String;

    .line 462
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 464
    if-eqz v5, :cond_23

    .line 466
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 468
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->language:Ljava/lang/String;

    .line 470
    if-eqz v5, :cond_22

    .line 472
    goto :goto_9

    .line 473
    :cond_22
    const-wide v9, 0x77a9b388f1adfd68L

    .line 478
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 481
    move-result-object v5

    .line 482
    goto :goto_9

    .line 483
    :cond_23
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 485
    if-eqz v5, :cond_25

    .line 487
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 489
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 491
    if-eqz v5, :cond_24

    .line 493
    goto :goto_9

    .line 494
    :cond_24
    const-wide v9, 0x77a9b387f1adfd68L

    .line 499
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 502
    move-result-object v5

    .line 503
    goto :goto_9

    .line 504
    :cond_25
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 506
    if-eqz v5, :cond_26

    .line 508
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 510
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;->user_id:J

    .line 512
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 515
    move-result-object v5

    .line 516
    goto :goto_9

    .line 517
    :cond_26
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 519
    if-eqz v5, :cond_27

    .line 521
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 523
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 525
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 528
    move-result-object v5

    .line 529
    goto :goto_9

    .line 530
    :cond_27
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;

    .line 532
    if-eqz v5, :cond_29

    .line 534
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;

    .line 536
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->collapsed:Z

    .line 538
    if-eqz v5, :cond_28

    .line 540
    const-wide v9, 0x77a9b386f1adfd68L

    .line 545
    :goto_8
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 548
    move-result-object v5

    .line 549
    goto :goto_9

    .line 550
    :cond_28
    const-wide v9, 0x77a9b384f1adfd68L

    .line 555
    goto :goto_8

    .line 556
    :cond_29
    const-wide v9, 0x77a9b383f1adfd68L

    .line 561
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 564
    move-result-object v5

    .line 565
    :goto_9
    iput-object v5, v8, Lyb/b0;->e:Ljava/lang/String;

    .line 567
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    iget v5, v8, Lyb/b0;->b:I

    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v14, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 579
    iget v5, v8, Lyb/b0;->c:I

    .line 581
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v14, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 588
    const/4 v5, 0x1

    .line 589
    goto/16 :goto_5

    .line 591
    :cond_2a
    new-instance v5, Ls2/m;

    .line 593
    const/16 v6, 0xd

    .line 595
    invoke-direct {v5, v6}, Ls2/m;-><init>(I)V

    .line 598
    invoke-static {v13, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 601
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object v5

    .line 605
    const/4 v6, -0x1

    .line 606
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v8

    .line 610
    if-eqz v8, :cond_32

    .line 612
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Ljava/lang/Integer;

    .line 618
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 621
    move-result v8

    .line 622
    if-ltz v6, :cond_31

    .line 624
    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 627
    move-result-object v9

    .line 628
    new-instance v10, Lyb/c0;

    .line 630
    invoke-direct {v10, v9}, Lyb/c0;-><init>(Ljava/lang/String;)V

    .line 633
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 636
    move-result v9

    .line 637
    move v11, v4

    .line 638
    :cond_2b
    :goto_b
    iget-object v12, v10, Lyb/c0;->d:Ljava/util/ArrayList;

    .line 640
    if-ge v11, v9, :cond_2c

    .line 642
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v14

    .line 646
    add-int/lit8 v11, v11, 0x1

    .line 648
    check-cast v14, Lyb/b0;

    .line 650
    iget v15, v14, Lyb/b0;->b:I

    .line 652
    if-gt v15, v6, :cond_2b

    .line 654
    iget v15, v14, Lyb/b0;->c:I

    .line 656
    if-lt v15, v8, :cond_2b

    .line 658
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    goto :goto_b

    .line 662
    :cond_2c
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_2d

    .line 668
    const/16 v4, 0x8

    .line 670
    goto :goto_e

    .line 671
    :cond_2d
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lyb/b0;

    .line 677
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 680
    move-result v9

    .line 681
    move v11, v4

    .line 682
    :goto_c
    if-ge v11, v9, :cond_30

    .line 684
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    move-result-object v14

    .line 688
    add-int/lit8 v11, v11, 0x1

    .line 690
    check-cast v14, Lyb/b0;

    .line 692
    iget v15, v14, Lyb/b0;->a:I

    .line 694
    const/4 v4, 0x1

    .line 695
    if-eq v15, v4, :cond_2e

    .line 697
    const/16 v4, 0x13

    .line 699
    if-eq v15, v4, :cond_2e

    .line 701
    const/4 v4, 0x7

    .line 702
    if-eq v15, v4, :cond_2e

    .line 704
    const/16 v4, 0x8

    .line 706
    if-eq v15, v4, :cond_2f

    .line 708
    packed-switch v15, :pswitch_data_0

    .line 711
    move-object v6, v14

    .line 712
    goto :goto_d

    .line 713
    :cond_2e
    const/16 v4, 0x8

    .line 715
    :cond_2f
    :goto_d
    :pswitch_0    # 0x10 0x11 0xf
    const/4 v4, 0x0

    .line 716
    goto :goto_c

    .line 717
    :cond_30
    const/16 v4, 0x8

    .line 719
    iget v9, v6, Lyb/b0;->a:I

    .line 721
    iput v9, v10, Lyb/c0;->a:I

    .line 723
    iget-object v6, v6, Lyb/b0;->e:Ljava/lang/String;

    .line 725
    iput-object v6, v10, Lyb/c0;->c:Ljava/lang/String;

    .line 727
    :goto_e
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    goto :goto_f

    .line 731
    :cond_31
    const/16 v4, 0x8

    .line 733
    :goto_f
    move v6, v8

    .line 734
    const/4 v4, 0x0

    .line 735
    goto/16 :goto_a

    .line 737
    :cond_32
    :goto_10
    iget-object v0, v3, Lyb/x;->o:Ljava/util/ArrayList;

    .line 739
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 742
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 744
    if-eqz v0, :cond_40

    .line 746
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 748
    if-eqz v4, :cond_33

    .line 750
    goto/16 :goto_12

    .line 752
    :cond_33
    :try_start_0
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 754
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v3, Lyb/x;->r:Lm5/e;

    .line 756
    if-eqz v4, :cond_34

    .line 758
    :try_start_1
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 760
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 765
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->spoiler:Z

    .line 767
    invoke-virtual {v1, v4, v0, v2}, Lyb/p0;->f(Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Message;)Lyb/y;

    .line 770
    move-result-object v0

    .line 771
    iput-object v0, v5, Lm5/e;->a:Ljava/lang/Object;

    .line 773
    goto/16 :goto_12

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    goto/16 :goto_11

    .line 778
    :cond_34
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 780
    if-eqz v4, :cond_35

    .line 782
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 784
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 789
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->spoiler:Z

    .line 791
    invoke-virtual {v1, v4, v0, v2}, Lyb/p0;->c(Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$Message;)Lyb/t;

    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v5, Lm5/e;->b:Ljava/lang/Object;

    .line 797
    goto/16 :goto_12

    .line 799
    :cond_35
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 801
    if-eqz v4, :cond_37

    .line 803
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 805
    new-instance v4, Lcom/google/firebase/messaging/r;

    .line 807
    const/16 v6, 0xf

    .line 809
    invoke-direct {v4, v6}, Lcom/google/firebase/messaging/r;-><init>(I)V

    .line 812
    iget-object v6, v4, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 814
    check-cast v6, Lac/p;

    .line 816
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 818
    invoke-static {v7}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    move-result-object v7

    .line 822
    iput-object v7, v4, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 824
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 826
    invoke-static {v7}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v7

    .line 830
    iput-object v7, v4, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 832
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 834
    invoke-static {v7}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v7

    .line 838
    iput-object v7, v4, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 840
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 842
    if-eqz v7, :cond_36

    .line 844
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 847
    move-result v7

    .line 848
    if-nez v7, :cond_36

    .line 850
    iget-object v7, v1, Lyb/p0;->d:Lyb/o0;

    .line 852
    iget-object v8, v1, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 854
    if-eqz v8, :cond_36

    .line 856
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 858
    invoke-virtual {v7, v8}, Lyb/o0;->a(I)Ljava/lang/String;

    .line 861
    move-result-object v7

    .line 862
    iput-object v7, v6, Lac/p;->c:Ljava/lang/Object;

    .line 864
    new-instance v8, Lyb/m0;

    .line 866
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 869
    iput-object v7, v8, Lyb/m0;->a:Ljava/lang/String;

    .line 871
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 873
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 875
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 878
    move-result-object v0

    .line 879
    iput-object v0, v8, Lyb/m0;->k:[B

    .line 881
    array-length v0, v0

    .line 882
    int-to-long v9, v0

    .line 883
    iput-wide v9, v6, Lac/p;->b:J

    .line 885
    iget-object v0, v1, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 887
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    :cond_36
    iput-object v4, v5, Lm5/e;->c:Ljava/lang/Object;

    .line 892
    goto/16 :goto_12

    .line 894
    :cond_37
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 896
    if-eqz v4, :cond_38

    .line 898
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 900
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 902
    const/4 v4, 0x0

    .line 903
    invoke-static {v0, v4}, Lyb/p0;->d(Lorg/telegram/tgnet/TLRPC$GeoPoint;I)Lyb/u;

    .line 906
    move-result-object v0

    .line 907
    iput-object v0, v5, Lm5/e;->d:Ljava/lang/Object;

    .line 909
    goto/16 :goto_12

    .line 911
    :cond_38
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 913
    if-eqz v4, :cond_39

    .line 915
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 917
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 919
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 921
    const/4 v6, 0x1

    .line 922
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 925
    move-result v0

    .line 926
    invoke-static {v4, v0}, Lyb/p0;->d(Lorg/telegram/tgnet/TLRPC$GeoPoint;I)Lyb/u;

    .line 929
    move-result-object v0

    .line 930
    iput-object v0, v5, Lm5/e;->d:Ljava/lang/Object;

    .line 932
    goto/16 :goto_12

    .line 934
    :cond_39
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 936
    if-eqz v4, :cond_3a

    .line 938
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 940
    new-instance v4, Ll5/c;

    .line 942
    const/16 v6, 0x1d

    .line 944
    invoke-direct {v4, v6}, Ll5/c;-><init>(I)V

    .line 947
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 949
    const/4 v7, 0x0

    .line 950
    invoke-static {v6, v7}, Lyb/p0;->d(Lorg/telegram/tgnet/TLRPC$GeoPoint;I)Lyb/u;

    .line 953
    move-result-object v6

    .line 954
    iget-object v7, v4, Ll5/c;->b:Ljava/lang/Object;

    .line 956
    check-cast v7, Lyb/u;

    .line 958
    iget-wide v8, v6, Lyb/u;->a:D

    .line 960
    iput-wide v8, v7, Lyb/u;->a:D

    .line 962
    iget-wide v8, v6, Lyb/u;->b:D

    .line 964
    iput-wide v8, v7, Lyb/u;->b:D

    .line 966
    iget-boolean v6, v6, Lyb/u;->c:Z

    .line 968
    iput-boolean v6, v7, Lyb/u;->c:Z

    .line 970
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 972
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v6

    .line 976
    iput-object v6, v4, Ll5/c;->c:Ljava/lang/Object;

    .line 978
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 980
    invoke-static {v0}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    move-result-object v0

    .line 984
    iput-object v0, v4, Ll5/c;->d:Ljava/lang/Object;

    .line 986
    iput-object v4, v5, Lm5/e;->e:Ljava/lang/Object;

    .line 988
    goto/16 :goto_12

    .line 990
    :cond_3a
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 992
    if-eqz v4, :cond_3c

    .line 994
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 996
    new-instance v4, Ll5/c;

    .line 998
    const/16 v6, 0x1c

    .line 1000
    const/4 v7, 0x0

    .line 1001
    invoke-direct {v4, v6, v7}, Ll5/c;-><init>(IZ)V

    .line 1004
    const-wide v6, 0x77a9ccddf1adfd68L

    .line 1009
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1012
    move-result-object v6

    .line 1013
    iput-object v6, v4, Ll5/c;->b:Ljava/lang/Object;

    .line 1015
    const-wide v6, 0x77a9ccdcf1adfd68L

    .line 1020
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1023
    move-result-object v6

    .line 1024
    iput-object v6, v4, Ll5/c;->c:Ljava/lang/Object;

    .line 1026
    const-wide v6, 0x77a9ccdbf1adfd68L

    .line 1031
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1034
    move-result-object v6

    .line 1035
    iput-object v6, v4, Ll5/c;->d:Ljava/lang/Object;

    .line 1037
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 1039
    if-eqz v6, :cond_3b

    .line 1041
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 1043
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    move-result-object v6

    .line 1047
    iput-object v6, v4, Ll5/c;->b:Ljava/lang/Object;

    .line 1049
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 1051
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->description:Ljava/lang/String;

    .line 1053
    invoke-static {v0}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    move-result-object v0

    .line 1057
    iput-object v0, v4, Ll5/c;->c:Ljava/lang/Object;

    .line 1059
    :cond_3b
    iput-object v4, v5, Lm5/e;->f:Ljava/lang/Object;

    .line 1061
    goto/16 :goto_12

    .line 1063
    :cond_3c
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1065
    if-eqz v4, :cond_3d

    .line 1067
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 1069
    new-instance v4, Lyb/v;

    .line 1071
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1074
    const-wide v6, 0x77a9ccdaf1adfd68L

    .line 1079
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1082
    move-result-object v6

    .line 1083
    iput-object v6, v4, Lyb/v;->a:Ljava/lang/String;

    .line 1085
    const-wide v6, 0x77a9ccd9f1adfd68L

    .line 1090
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1093
    move-result-object v6

    .line 1094
    iput-object v6, v4, Lyb/v;->b:Ljava/lang/String;

    .line 1096
    const-wide v6, 0x77a9ccd8f1adfd68L

    .line 1101
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1104
    move-result-object v6

    .line 1105
    iput-object v6, v4, Lyb/v;->c:Ljava/lang/String;

    .line 1107
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1109
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    move-result-object v6

    .line 1113
    iput-object v6, v4, Lyb/v;->a:Ljava/lang/String;

    .line 1115
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->description:Ljava/lang/String;

    .line 1117
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    move-result-object v6

    .line 1121
    iput-object v6, v4, Lyb/v;->b:Ljava/lang/String;

    .line 1123
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->currency:Ljava/lang/String;

    .line 1125
    invoke-static {v6}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    move-result-object v6

    .line 1129
    iput-object v6, v4, Lyb/v;->c:Ljava/lang/String;

    .line 1131
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->total_amount:J

    .line 1133
    iput-wide v6, v4, Lyb/v;->d:J

    .line 1135
    iput-object v4, v5, Lm5/e;->g:Ljava/lang/Object;

    .line 1137
    goto :goto_12

    .line 1138
    :cond_3d
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1140
    if-eqz v4, :cond_3e

    .line 1142
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1144
    invoke-static {v0}, Lyb/p0;->g(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Lcom/google/android/gms/common/api/internal/v;

    .line 1147
    move-result-object v0

    .line 1148
    iput-object v0, v5, Lm5/e;->h:Ljava/lang/Object;

    .line 1150
    goto :goto_12

    .line 1151
    :cond_3e
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 1153
    if-eqz v4, :cond_3f

    .line 1155
    goto :goto_12

    .line 1156
    :cond_3f
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;

    .line 1158
    if-eqz v0, :cond_40

    .line 1160
    new-instance v0, Lpa/a;

    .line 1162
    const/16 v4, 0x1b

    .line 1164
    const/4 v6, 0x0

    .line 1165
    invoke-direct {v0, v4, v6}, Lpa/a;-><init>(IZ)V

    .line 1168
    iput-object v0, v5, Lm5/e;->i:Ljava/lang/Object;

    .line 1170
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_12

    .line 1171
    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1176
    const-wide v5, 0x77a9b382f1adfd68L

    .line 1181
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1184
    move-result-object v5

    .line 1185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    move-result-object v4

    .line 1197
    invoke-static {v4, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1200
    :cond_40
    :goto_12
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1202
    if-eqz v0, :cond_4a

    .line 1204
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 1206
    if-nez v0, :cond_41

    .line 1208
    goto/16 :goto_18

    .line 1210
    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1213
    move-result v4

    .line 1214
    const/4 v5, 0x0

    .line 1215
    :cond_42
    :goto_13
    if-ge v5, v4, :cond_4a

    .line 1217
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    move-result-object v6

    .line 1221
    add-int/lit8 v5, v5, 0x1

    .line 1223
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 1225
    new-instance v7, Lyb/a0;

    .line 1227
    invoke-direct {v7}, Lyb/a0;-><init>()V

    .line 1230
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 1232
    iput v8, v7, Lyb/a0;->d:I

    .line 1234
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1236
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1238
    if-eqz v9, :cond_43

    .line 1240
    const/4 v9, 0x0

    .line 1241
    iput v9, v7, Lyb/a0;->a:I

    .line 1243
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1245
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 1247
    invoke-static {v8}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    move-result-object v8

    .line 1251
    iput-object v8, v7, Lyb/a0;->b:Ljava/lang/String;

    .line 1253
    goto :goto_14

    .line 1254
    :cond_43
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1256
    if-eqz v9, :cond_44

    .line 1258
    const/4 v9, 0x1

    .line 1259
    iput v9, v7, Lyb/a0;->a:I

    .line 1261
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1263
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 1265
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1268
    move-result-object v8

    .line 1269
    iput-object v8, v7, Lyb/a0;->c:Ljava/lang/String;

    .line 1271
    goto :goto_14

    .line 1272
    :cond_44
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 1274
    if-eqz v8, :cond_42

    .line 1276
    const/4 v8, 0x2

    .line 1277
    iput v8, v7, Lyb/a0;->a:I

    .line 1279
    :goto_14
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1281
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 1283
    if-eqz v8, :cond_49

    .line 1285
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1288
    move-result v9

    .line 1289
    const/4 v10, 0x0

    .line 1290
    :cond_45
    :goto_15
    if-ge v10, v9, :cond_49

    .line 1292
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    move-result-object v11

    .line 1296
    add-int/lit8 v10, v10, 0x1

    .line 1298
    check-cast v11, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 1300
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1302
    iget-object v13, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 1304
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1306
    if-eqz v14, :cond_46

    .line 1308
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1310
    if-eqz v14, :cond_46

    .line 1312
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1314
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 1316
    invoke-static {v12}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    move-result-object v12

    .line 1320
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 1322
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 1324
    invoke-static {v13}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    move-result-object v13

    .line 1328
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    move-result v12

    .line 1332
    goto :goto_17

    .line 1333
    :cond_46
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1335
    if-eqz v14, :cond_48

    .line 1337
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1339
    if-eqz v14, :cond_48

    .line 1341
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1343
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 1345
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 1347
    iget-wide v12, v13, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 1349
    cmp-long v12, v14, v12

    .line 1351
    if-nez v12, :cond_47

    .line 1353
    :goto_16
    const/4 v12, 0x1

    .line 1354
    goto :goto_17

    .line 1355
    :cond_47
    const/4 v12, 0x0

    .line 1356
    goto :goto_17

    .line 1357
    :cond_48
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 1359
    if-eqz v12, :cond_47

    .line 1361
    instance-of v12, v13, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 1363
    if-eqz v12, :cond_47

    .line 1365
    goto :goto_16

    .line 1366
    :goto_17
    if-eqz v12, :cond_45

    .line 1368
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1370
    invoke-static {v11}, Lyb/p0;->i(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1373
    move-result-wide v11

    .line 1374
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1377
    move-result-object v11

    .line 1378
    iget-object v12, v7, Lyb/a0;->e:Ljava/util/ArrayList;

    .line 1380
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    goto :goto_15

    .line 1384
    :cond_49
    iget-object v6, v3, Lyb/x;->p:Ljava/util/ArrayList;

    .line 1386
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    goto/16 :goto_13

    .line 1391
    :cond_4a
    :goto_18
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1393
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 1395
    if-nez v2, :cond_4b

    .line 1397
    goto/16 :goto_22

    .line 1399
    :cond_4b
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 1401
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 1403
    if-nez v0, :cond_4c

    .line 1405
    goto/16 :goto_22

    .line 1407
    :cond_4c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1410
    move-result v2

    .line 1411
    const/4 v4, 0x0

    .line 1412
    :cond_4d
    :goto_19
    if-ge v4, v2, :cond_5a

    .line 1414
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1417
    move-result-object v5

    .line 1418
    add-int/lit8 v4, v4, 0x1

    .line 1420
    check-cast v5, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 1422
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 1424
    if-eqz v6, :cond_4d

    .line 1426
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1429
    move-result v6

    .line 1430
    if-eqz v6, :cond_4e

    .line 1432
    goto :goto_19

    .line 1433
    :cond_4e
    new-instance v6, Ljava/util/ArrayList;

    .line 1435
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 1437
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1440
    move-result v7

    .line 1441
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1444
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 1446
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1449
    move-result v7

    .line 1450
    const/4 v8, 0x0

    .line 1451
    :goto_1a
    if-ge v8, v7, :cond_59

    .line 1453
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1456
    move-result-object v9

    .line 1457
    add-int/lit8 v8, v8, 0x1

    .line 1459
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 1461
    new-instance v10, Lyb/w;

    .line 1463
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1466
    const/4 v11, 0x0

    .line 1467
    iput v11, v10, Lyb/w;->a:I

    .line 1469
    const-wide v12, 0x77a9ccd7f1adfd68L

    .line 1474
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 1477
    move-result-object v12

    .line 1478
    iput-object v12, v10, Lyb/w;->b:Ljava/lang/String;

    .line 1480
    const-wide v12, 0x77a9ccd6f1adfd68L

    .line 1485
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 1488
    move-result-object v12

    .line 1489
    iput-object v12, v10, Lyb/w;->c:Ljava/lang/String;

    .line 1491
    const-wide v12, 0x77a9ccd5f1adfd68L

    .line 1496
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 1499
    move-result-object v12

    .line 1500
    iput-object v12, v10, Lyb/w;->d:Ljava/lang/String;

    .line 1502
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    .line 1504
    invoke-static {v12}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    move-result-object v12

    .line 1508
    iput-object v12, v10, Lyb/w;->b:Ljava/lang/String;

    .line 1510
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 1512
    instance-of v12, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 1514
    if-eqz v12, :cond_4f

    .line 1516
    const/4 v12, 0x1

    .line 1517
    iput v12, v10, Lyb/w;->a:I

    .line 1519
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 1521
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 1523
    invoke-static {v9}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    move-result-object v9

    .line 1527
    iput-object v9, v10, Lyb/w;->c:Ljava/lang/String;

    .line 1529
    const/16 v11, 0xd

    .line 1531
    const/4 v13, 0x2

    .line 1532
    :goto_1b
    const/4 v14, 0x5

    .line 1533
    :goto_1c
    const/4 v15, 0x6

    .line 1534
    goto/16 :goto_21

    .line 1536
    :cond_4f
    const/4 v12, 0x1

    .line 1537
    instance-of v13, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 1539
    if-eqz v13, :cond_51

    .line 1541
    const/4 v13, 0x2

    .line 1542
    iput v13, v10, Lyb/w;->a:I

    .line 1544
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 1546
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;->data:[B

    .line 1548
    if-nez v9, :cond_50

    .line 1550
    const-wide v14, 0x77a9b354f1adfd68L

    .line 1555
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 1558
    move-result-object v9

    .line 1559
    goto :goto_1d

    .line 1560
    :cond_50
    new-instance v14, Ljava/lang/String;

    .line 1562
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1564
    invoke-direct {v14, v9, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1567
    move-object v9, v14

    .line 1568
    :goto_1d
    iput-object v9, v10, Lyb/w;->c:Ljava/lang/String;

    .line 1570
    :goto_1e
    const/16 v11, 0xd

    .line 1572
    goto :goto_1b

    .line 1573
    :cond_51
    const/4 v13, 0x2

    .line 1574
    instance-of v14, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 1576
    if-eqz v14, :cond_53

    .line 1578
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 1580
    iget-boolean v14, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;->same_peer:Z

    .line 1582
    if-eqz v14, :cond_52

    .line 1584
    const/4 v14, 0x4

    .line 1585
    goto :goto_1f

    .line 1586
    :cond_52
    const/4 v14, 0x3

    .line 1587
    :goto_1f
    iput v14, v10, Lyb/w;->a:I

    .line 1589
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;->query:Ljava/lang/String;

    .line 1591
    invoke-static {v9}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    move-result-object v9

    .line 1595
    iput-object v9, v10, Lyb/w;->c:Ljava/lang/String;

    .line 1597
    goto :goto_1e

    .line 1598
    :cond_53
    instance-of v14, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 1600
    if-eqz v14, :cond_54

    .line 1602
    const/4 v14, 0x5

    .line 1603
    iput v14, v10, Lyb/w;->a:I

    .line 1605
    const/16 v11, 0xd

    .line 1607
    goto :goto_1c

    .line 1608
    :cond_54
    const/4 v14, 0x5

    .line 1609
    instance-of v15, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 1611
    if-eqz v15, :cond_56

    .line 1613
    const/4 v15, 0x6

    .line 1614
    iput v15, v10, Lyb/w;->a:I

    .line 1616
    :cond_55
    :goto_20
    const/16 v11, 0xd

    .line 1618
    goto :goto_21

    .line 1619
    :cond_56
    const/4 v15, 0x6

    .line 1620
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 1622
    if-eqz v11, :cond_57

    .line 1624
    const/16 v11, 0xa

    .line 1626
    iput v11, v10, Lyb/w;->a:I

    .line 1628
    goto :goto_20

    .line 1629
    :cond_57
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeWebView;

    .line 1631
    if-eqz v11, :cond_58

    .line 1633
    const/16 v11, 0xb

    .line 1635
    iput v11, v10, Lyb/w;->a:I

    .line 1637
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeWebView;

    .line 1639
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeWebView;->url:Ljava/lang/String;

    .line 1641
    invoke-static {v9}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    move-result-object v9

    .line 1645
    iput-object v9, v10, Lyb/w;->c:Ljava/lang/String;

    .line 1647
    goto :goto_20

    .line 1648
    :cond_58
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 1650
    if-eqz v11, :cond_55

    .line 1652
    const/16 v11, 0xd

    .line 1654
    iput v11, v10, Lyb/w;->a:I

    .line 1656
    check-cast v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 1658
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 1660
    invoke-static {v9}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    move-result-object v9

    .line 1664
    iput-object v9, v10, Lyb/w;->c:Ljava/lang/String;

    .line 1666
    :goto_21
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1669
    goto/16 :goto_1a

    .line 1671
    :cond_59
    const/16 v11, 0xd

    .line 1673
    const/4 v12, 0x1

    .line 1674
    const/4 v13, 0x2

    .line 1675
    const/4 v14, 0x5

    .line 1676
    const/4 v15, 0x6

    .line 1677
    iget-object v5, v3, Lyb/x;->q:Ljava/util/ArrayList;

    .line 1679
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    goto/16 :goto_19

    .line 1684
    :cond_5a
    :goto_22
    return-object v3

    .line 1685
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Message;)Lyb/y;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lyb/y;

    .line 7
    invoke-direct {v1}, Lyb/y;-><init>()V

    .line 10
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 12
    iput v2, v1, Lyb/y;->a:I

    .line 14
    iput-boolean p2, v1, Lyb/y;->c:Z

    .line 16
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_3

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    move v4, v2

    .line 26
    :cond_1
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 40
    int-to-long v6, v6

    .line 41
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 43
    int-to-long v8, v8

    .line 44
    mul-long/2addr v6, v8

    .line 45
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 47
    int-to-long v8, v8

    .line 48
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 50
    int-to-long v10, v10

    .line 51
    mul-long/2addr v8, v10

    .line 52
    cmp-long v6, v6, v8

    .line 54
    if-lez v6, :cond_1

    .line 56
    :cond_2
    move-object v0, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p2, v1, Lyb/y;->b:Le6/k;

    .line 60
    if-eqz v0, :cond_4

    .line 62
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 64
    iput v3, p2, Le6/k;->a:I

    .line 66
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 68
    iput v3, p2, Le6/k;->b:I

    .line 70
    iget-object v3, p2, Le6/k;->c:Ljava/lang/Object;

    .line 72
    check-cast v3, Lac/p;

    .line 74
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 76
    int-to-long v4, v4

    .line 77
    iput-wide v4, v3, Lac/p;->b:J

    .line 79
    :cond_4
    iget-object v3, p0, Lyb/p0;->c:Lyb/v0;

    .line 81
    iget v4, v3, Lyb/v0;->b:I

    .line 83
    const/4 v5, 0x1

    .line 84
    and-int/2addr v4, v5

    .line 85
    if-eqz v4, :cond_6

    .line 87
    iget-object v4, p2, Le6/k;->c:Ljava/lang/Object;

    .line 89
    check-cast v4, Lac/p;

    .line 91
    iget-wide v6, v4, Lac/p;->b:J

    .line 93
    iget-wide v8, v3, Lyb/v0;->c:J

    .line 95
    cmp-long v3, v6, v8

    .line 97
    if-lez v3, :cond_5

    .line 99
    const/4 v3, 0x3

    .line 100
    iput v3, v4, Lac/p;->a:I

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iput v2, v4, Lac/p;->a:I

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget-object v3, p2, Le6/k;->c:Ljava/lang/Object;

    .line 108
    check-cast v3, Lac/p;

    .line 110
    const/4 v4, 0x2

    .line 111
    iput v4, v3, Lac/p;->a:I

    .line 113
    :goto_1
    iget-object v3, p2, Le6/k;->c:Ljava/lang/Object;

    .line 115
    check-cast v3, Lac/p;

    .line 117
    iget v4, v3, Lac/p;->a:I

    .line 119
    if-nez v4, :cond_a

    .line 121
    iget v4, p3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 123
    if-eqz v4, :cond_7

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget v4, v1, Lyb/y;->a:I

    .line 128
    :goto_2
    iget-object v6, p0, Lyb/p0;->d:Lyb/o0;

    .line 130
    iget-object v7, v6, Lyb/o0;->a:Ln4/s1;

    .line 132
    iget v8, v7, Ln4/s1;->a:I

    .line 134
    add-int/2addr v8, v5

    .line 135
    iput v8, v7, Ln4/s1;->a:I

    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    const-wide v9, 0x77a9b48df1adfd68L

    .line 147
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget v7, v7, Ln4/s1;->a:I

    .line 156
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    invoke-static {v4}, Lyb/o0;->b(I)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-wide v9, 0x77a9b47ff1adfd68L

    .line 171
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v6, v4}, Lyb/o0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v3, Lac/p;->c:Ljava/lang/Object;

    .line 188
    iget v6, p2, Le6/k;->a:I

    .line 190
    iget v7, p2, Le6/k;->b:I

    .line 192
    const/16 v10, 0x50

    .line 194
    const/16 v11, 0x50

    .line 196
    const/16 v8, 0x208

    .line 198
    const/16 v9, 0x208

    .line 200
    invoke-static/range {v6 .. v11}, Lt7/h8;->a(IIIIII)[I

    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_8

    .line 206
    aget v2, v3, v2

    .line 208
    iput v2, v1, Lyb/y;->d:I

    .line 210
    aget v2, v3, v5

    .line 212
    iput v2, v1, Lyb/y;->e:I

    .line 214
    :cond_8
    if-eqz v0, :cond_a

    .line 216
    iget-object v2, p0, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 218
    if-eqz v2, :cond_a

    .line 220
    new-instance v3, Lyb/m0;

    .line 222
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 225
    iget-object p2, p2, Le6/k;->c:Ljava/lang/Object;

    .line 227
    check-cast p2, Lac/p;

    .line 229
    iget-object p2, p2, Lac/p;->c:Ljava/lang/Object;

    .line 231
    check-cast p2, Ljava/lang/String;

    .line 233
    iput-object p2, v3, Lyb/m0;->a:Ljava/lang/String;

    .line 235
    iput-object v0, v3, Lyb/m0;->b:Lorg/telegram/tgnet/TLObject;

    .line 237
    iput-object p1, v3, Lyb/m0;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 239
    iput-object p3, v3, Lyb/m0;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    iget p1, v1, Lyb/y;->d:I

    .line 243
    if-lez p1, :cond_9

    .line 245
    const/16 p1, 0x208

    .line 247
    iput p1, v3, Lyb/m0;->e:I

    .line 249
    iput p1, v3, Lyb/m0;->f:I

    .line 251
    const/16 p1, 0x50

    .line 253
    iput p1, v3, Lyb/m0;->g:I

    .line 255
    iput p1, v3, Lyb/m0;->h:I

    .line 257
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_a
    return-object v1
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$Message;Lyb/x;)Lu7/d7;
    .locals 9

    .line 1
    new-instance v0, Lu7/d7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide v1, 0x77a9cc3ef1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 17
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto/16 :goto_c

    .line 23
    :cond_0
    iget-wide v2, p2, Lyb/x;->d:J

    .line 25
    iget-object v4, p0, Lyb/p0;->a:Lyb/r0;

    .line 27
    invoke-virtual {v4, v2, v3}, Lyb/r0;->a(J)Lyb/q0;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lyb/q0;->a()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const-wide v2, 0x77a9ae6bf1adfd68L

    .line 46
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    :goto_0
    :try_start_0
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatCreate;

    .line 57
    if-eqz v3, :cond_2

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-wide v2, 0x77a9b353f1adfd68L

    .line 72
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatCreate;

    .line 81
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 83
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-wide v1, 0x77a9b33cf1adfd68L

    .line 95
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception p2

    .line 110
    goto/16 :goto_f

    .line 112
    :cond_2
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 114
    if-eqz v3, :cond_3

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-wide v2, 0x77a9b334f1adfd68L

    .line 126
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 135
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 137
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-wide v1, 0x77a9b324f1adfd68L

    .line 149
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 162
    return-object v0

    .line 163
    :cond_3
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditTitle;

    .line 165
    if-eqz v3, :cond_4

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-wide v2, 0x77a9b314f1adfd68L

    .line 180
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditTitle;

    .line 189
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 191
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    const-wide v1, 0x77a9b2f4f1adfd68L

    .line 203
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 216
    return-object v0

    .line 217
    :cond_4
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    .line 219
    const/4 v5, 0x0

    .line 220
    if-eqz v3, :cond_5

    .line 222
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-wide v2, 0x77a9b2ecf1adfd68L

    .line 235
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object p2

    .line 246
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 248
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    .line 250
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 252
    invoke-virtual {p0, p2, v5, p1}, Lyb/p0;->f(Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Message;)Lyb/y;

    .line 255
    move-result-object p2

    .line 256
    iput-object p2, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 258
    return-object v0

    .line 259
    :cond_5
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeletePhoto;

    .line 261
    if-eqz v3, :cond_6

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-wide v1, 0x77a9b2d7f1adfd68L

    .line 276
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object p2

    .line 287
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 289
    return-object v0

    .line 290
    :cond_6
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    .line 292
    if-eqz v3, :cond_8

    .line 294
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    .line 296
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const-wide v2, 0x77a9b2c2f1adfd68L

    .line 311
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    if-eqz p2, :cond_7

    .line 320
    goto :goto_1

    .line 321
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 323
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 326
    :goto_1
    invoke-virtual {v4, p2}, Lyb/r0;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object p2

    .line 337
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 339
    return-object v0

    .line 340
    :cond_8
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    .line 342
    if-eqz v3, :cond_b

    .line 344
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    .line 346
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    .line 348
    iget-wide v7, p2, Lyb/x;->d:J

    .line 350
    cmp-long p2, v5, v7

    .line 352
    if-nez p2, :cond_9

    .line 354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    const-wide v1, 0x77a9b2b8f1adfd68L

    .line 367
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    move-result-object p2

    .line 378
    goto :goto_3

    .line 379
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    const-wide v1, 0x77a9b2acf1adfd68L

    .line 392
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v4, v5, v6}, Lyb/r0;->a(J)Lyb/q0;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lyb/q0;->a()Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_a

    .line 413
    const-wide v1, 0x77a9ae63f1adfd68L

    .line 418
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    goto :goto_2

    .line 423
    :cond_a
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v1

    .line 427
    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object p2

    .line 434
    :goto_3
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 436
    return-object v0

    .line 437
    :cond_b
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByLink;

    .line 439
    if-eqz p2, :cond_c

    .line 441
    new-instance p2, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    const-wide v1, 0x77a9b2a2f1adfd68L

    .line 454
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object p2

    .line 465
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 467
    return-object v0

    .line 468
    :cond_c
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 470
    if-eqz p2, :cond_d

    .line 472
    new-instance p2, Ljava/lang/StringBuilder;

    .line 474
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    const-wide v1, 0x77a9b28cf1adfd68L

    .line 485
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object p2

    .line 496
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 498
    return-object v0

    .line 499
    :cond_d
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatMigrateTo;

    .line 501
    if-eqz p2, :cond_e

    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    const-wide v1, 0x77a9b273f1adfd68L

    .line 516
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    move-result-object p2

    .line 527
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 529
    return-object v0

    .line 530
    :cond_e
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelMigrateFrom;

    .line 532
    if-eqz p2, :cond_f

    .line 534
    new-instance p2, Ljava/lang/StringBuilder;

    .line 536
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    const-wide v1, 0x77a9b24df1adfd68L

    .line 547
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    move-result-object p2

    .line 558
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 560
    return-object v0

    .line 561
    :cond_f
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    .line 563
    if-eqz p2, :cond_10

    .line 565
    new-instance p2, Ljava/lang/StringBuilder;

    .line 567
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    const-wide v1, 0x77a9b221f1adfd68L

    .line 578
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    move-result-object p2

    .line 589
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 591
    return-object v0

    .line 592
    :cond_10
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 594
    if-eqz p2, :cond_11

    .line 596
    const-wide v1, 0x77a9b20cf1adfd68L

    .line 601
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 604
    move-result-object p2

    .line 605
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 607
    return-object v0

    .line 608
    :cond_11
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGameScore;

    .line 610
    if-eqz p2, :cond_12

    .line 612
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGameScore;

    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    const-wide v2, 0x77a9b1fcf1adfd68L

    .line 627
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->score:I

    .line 636
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    const-wide v1, 0x77a9b1f3f1adfd68L

    .line 644
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    move-result-object p2

    .line 655
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 657
    return-object v0

    .line 658
    :cond_12
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    .line 660
    if-eqz p2, :cond_15

    .line 662
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPaymentSent;

    .line 664
    new-instance p2, Ljava/lang/StringBuilder;

    .line 666
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    const-wide v2, 0x77a9b1e8f1adfd68L

    .line 677
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->total_amount:J

    .line 686
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 688
    if-eqz v1, :cond_14

    .line 690
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_13

    .line 696
    goto :goto_4

    .line 697
    :cond_13
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 699
    const-wide v6, 0x77a9ae79f1adfd68L

    .line 704
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 707
    move-result-object v6

    .line 708
    long-to-double v2, v2

    .line 709
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 711
    div-double/2addr v2, v7

    .line 712
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    move-result-object v2

    .line 716
    const/4 v3, 0x2

    .line 717
    new-array v3, v3, [Ljava/lang/Object;

    .line 719
    aput-object v2, v3, v5

    .line 721
    const/4 v2, 0x1

    .line 722
    aput-object v1, v3, v2

    .line 724
    invoke-static {v4, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    move-result-object v1

    .line 728
    goto :goto_5

    .line 729
    :cond_14
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    :goto_5
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    move-result-object p2

    .line 744
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 746
    return-object v0

    .line 747
    :cond_15
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    .line 749
    if-eqz p2, :cond_16

    .line 751
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    .line 753
    invoke-static {v1}, Lyb/p0;->a(Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;)Ljava/lang/String;

    .line 756
    move-result-object p2

    .line 757
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 759
    return-object v0

    .line 760
    :cond_16
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionScreenshotTaken;

    .line 762
    if-eqz p2, :cond_17

    .line 764
    new-instance p2, Ljava/lang/StringBuilder;

    .line 766
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    const-wide v1, 0x77a9b1d4f1adfd68L

    .line 777
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    move-result-object p2

    .line 788
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 790
    return-object v0

    .line 791
    :cond_17
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionCustomAction;

    .line 793
    if-eqz p2, :cond_18

    .line 795
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionCustomAction;

    .line 797
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->message:Ljava/lang/String;

    .line 799
    invoke-static {p2}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    move-result-object p2

    .line 803
    invoke-static {p2}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    move-result-object p2

    .line 807
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 809
    return-object v0

    .line 810
    :cond_18
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

    .line 812
    if-eqz p2, :cond_19

    .line 814
    new-instance p2, Ljava/lang/StringBuilder;

    .line 816
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    const-wide v1, 0x77a9b1c1f1adfd68L

    .line 827
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    move-result-object p2

    .line 838
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 840
    return-object v0

    .line 841
    :cond_19
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    .line 843
    if-eqz p2, :cond_1a

    .line 845
    const-wide v1, 0x77a9b1b0f1adfd68L

    .line 850
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 853
    move-result-object p2

    .line 854
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 856
    return-object v0

    .line 857
    :cond_1a
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGroupCall;

    .line 859
    if-eqz p2, :cond_1b

    .line 861
    new-instance p2, Ljava/lang/StringBuilder;

    .line 863
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    const-wide v1, 0x77a9b181f1adfd68L

    .line 874
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    move-result-object p2

    .line 885
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 887
    return-object v0

    .line 888
    :cond_1b
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionInviteToGroupCall;

    .line 890
    if-eqz p2, :cond_1d

    .line 892
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionInviteToGroupCall;

    .line 894
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    .line 896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    const-wide v2, 0x77a9b16bf1adfd68L

    .line 909
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    if-eqz p2, :cond_1c

    .line 918
    goto :goto_6

    .line 919
    :cond_1c
    new-instance p2, Ljava/util/ArrayList;

    .line 921
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 924
    :goto_6
    invoke-virtual {v4, p2}, Lyb/r0;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 927
    move-result-object p2

    .line 928
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    const-wide v2, 0x77a9b161f1adfd68L

    .line 936
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 939
    move-result-object p2

    .line 940
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    move-result-object p2

    .line 947
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 949
    return-object v0

    .line 950
    :cond_1d
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGroupCallScheduled;

    .line 952
    if-eqz p2, :cond_1e

    .line 954
    new-instance p2, Ljava/lang/StringBuilder;

    .line 956
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    const-wide v1, 0x77a9b14ef1adfd68L

    .line 967
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    move-result-object p2

    .line 978
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 980
    return-object v0

    .line 981
    :cond_1e
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetMessagesTTL;

    .line 983
    if-eqz p2, :cond_20

    .line 985
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetMessagesTTL;

    .line 987
    iget p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetMessagesTTL;->period:I

    .line 989
    if-lez p2, :cond_1f

    .line 991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    const-wide v2, 0x77a9b136f1adfd68L

    .line 1004
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    int-to-long v2, p2

    .line 1012
    invoke-static {v2, v3}, Lyb/e0;->g(J)Ljava/lang/String;

    .line 1015
    move-result-object p2

    .line 1016
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    move-result-object p2

    .line 1023
    goto :goto_7

    .line 1024
    :cond_1f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1026
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    const-wide v1, 0x77a9b115f1adfd68L

    .line 1037
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    move-result-object p2

    .line 1048
    :goto_7
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1050
    return-object v0

    .line 1051
    :cond_20
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    .line 1053
    if-eqz p2, :cond_23

    .line 1055
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    .line 1057
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 1059
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_chatTheme;

    .line 1061
    if-eqz v1, :cond_21

    .line 1063
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatTheme;

    .line 1065
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatTheme;->emoticon:Ljava/lang/String;

    .line 1067
    invoke-static {p2}, Lyb/p0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    move-result-object p2

    .line 1071
    goto :goto_8

    .line 1072
    :cond_21
    const-wide v3, 0x77a9b0f5f1adfd68L

    .line 1077
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 1080
    move-result-object p2

    .line 1081
    :goto_8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_22

    .line 1087
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1089
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1092
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    const-wide v1, 0x77a9b0f4f1adfd68L

    .line 1100
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    move-result-object p2

    .line 1111
    goto :goto_9

    .line 1112
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    const-wide v2, 0x77a9b0dbf1adfd68L

    .line 1125
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-static {p2}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    move-result-object p2

    .line 1136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    move-result-object p2

    .line 1143
    :goto_9
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1145
    return-object v0

    .line 1146
    :cond_23
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 1148
    if-eqz p2, :cond_24

    .line 1150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    const-wide v1, 0x77a9b0bff1adfd68L

    .line 1163
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    move-result-object p2

    .line 1174
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1176
    return-object v0

    .line 1177
    :cond_24
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 1179
    if-eqz p2, :cond_25

    .line 1181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1186
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    const-wide v2, 0x77a9b09bf1adfd68L

    .line 1194
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 1203
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 1205
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    const-wide v1, 0x77a9b084f1adfd68L

    .line 1217
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    move-result-object p2

    .line 1228
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1230
    return-object v0

    .line 1231
    :cond_25
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;

    .line 1233
    if-eqz p2, :cond_27

    .line 1235
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicEdit;

    .line 1237
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 1239
    if-eqz p2, :cond_26

    .line 1241
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 1244
    move-result p2

    .line 1245
    if-nez p2, :cond_26

    .line 1247
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1249
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1252
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    const-wide v2, 0x77a9b07cf1adfd68L

    .line 1260
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->title:Ljava/lang/String;

    .line 1269
    invoke-static {v1}, Lyb/e0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    const-wide v1, 0x77a9b05cf1adfd68L

    .line 1281
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    move-result-object p2

    .line 1292
    goto :goto_a

    .line 1293
    :cond_26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1295
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1298
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    const-wide v1, 0x77a9b054f1adfd68L

    .line 1306
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1309
    move-result-object v1

    .line 1310
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    move-result-object p2

    .line 1317
    :goto_a
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1319
    return-object v0

    .line 1320
    :cond_27
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 1322
    if-eqz p2, :cond_28

    .line 1324
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1326
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1329
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    const-wide v2, 0x77a9b041f1adfd68L

    .line 1337
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1340
    move-result-object v2

    .line 1341
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    move-result-object p2

    .line 1348
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1350
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 1352
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1354
    invoke-virtual {p0, p2, v5, p1}, Lyb/p0;->f(Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Message;)Lyb/y;

    .line 1357
    move-result-object p2

    .line 1358
    iput-object p2, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 1360
    return-object v0

    .line 1361
    :cond_28
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    .line 1363
    if-eqz p2, :cond_29

    .line 1365
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1367
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    const-wide v1, 0x77a9b026f1adfd68L

    .line 1378
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1381
    move-result-object v1

    .line 1382
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    move-result-object p2

    .line 1389
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1391
    return-object v0

    .line 1392
    :cond_29
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 1394
    if-eqz p2, :cond_2a

    .line 1396
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1398
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1401
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    const-wide v1, 0x77a9b008f1adfd68L

    .line 1409
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    move-result-object p2

    .line 1420
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1422
    return-object v0

    .line 1423
    :cond_2a
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    .line 1425
    if-eqz p2, :cond_2b

    .line 1427
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1432
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    const-wide v1, 0x77a9afe5f1adfd68L

    .line 1440
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    move-result-object p2

    .line 1451
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1453
    return-object v0

    .line 1454
    :cond_2b
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 1456
    if-nez p2, :cond_37

    .line 1458
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1460
    if-eqz p2, :cond_2c

    .line 1462
    goto/16 :goto_e

    .line 1464
    :cond_2c
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiveawayLaunch;

    .line 1466
    if-eqz p2, :cond_2d

    .line 1468
    const-wide v1, 0x77a9afbcf1adfd68L

    .line 1473
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1476
    move-result-object p2

    .line 1477
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1479
    return-object v0

    .line 1480
    :cond_2d
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiveawayResults;

    .line 1482
    if-eqz p2, :cond_2e

    .line 1484
    const-wide v1, 0x77a9afabf1adfd68L

    .line 1489
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1492
    move-result-object p2

    .line 1493
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1495
    return-object v0

    .line 1496
    :cond_2e
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionBoostApply;

    .line 1498
    if-eqz p2, :cond_2f

    .line 1500
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1502
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    const-wide v1, 0x77a9af99f1adfd68L

    .line 1513
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1516
    move-result-object v1

    .line 1517
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1523
    move-result-object p2

    .line 1524
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1526
    return-object v0

    .line 1527
    :cond_2f
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionRequestedPeer;

    .line 1529
    if-eqz p2, :cond_30

    .line 1531
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1533
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1536
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    const-wide v1, 0x77a9af86f1adfd68L

    .line 1544
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1554
    move-result-object p2

    .line 1555
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1557
    return-object v0

    .line 1558
    :cond_30
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionBotAllowed;

    .line 1560
    if-eqz p2, :cond_31

    .line 1562
    const-wide v1, 0x77a9af77f1adfd68L

    .line 1567
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1570
    move-result-object p2

    .line 1571
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1573
    return-object v0

    .line 1574
    :cond_31
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    .line 1576
    if-nez p2, :cond_36

    .line 1578
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

    .line 1580
    if-eqz p2, :cond_32

    .line 1582
    goto :goto_d

    .line 1583
    :cond_32
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    .line 1585
    if-eqz p2, :cond_33

    .line 1587
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1589
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1592
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    const-wide v1, 0x77a9af42f1adfd68L

    .line 1600
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1603
    move-result-object v1

    .line 1604
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    move-result-object p2

    .line 1611
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1613
    return-object v0

    .line 1614
    :cond_33
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTTLChange;

    .line 1616
    if-eqz p2, :cond_35

    .line 1618
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionTTLChange;

    .line 1620
    iget p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->ttl:I

    .line 1622
    if-lez p2, :cond_34

    .line 1624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1632
    const-wide v2, 0x77a9af2bf1adfd68L

    .line 1637
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1640
    move-result-object v2

    .line 1641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    int-to-long v2, p2

    .line 1645
    invoke-static {v2, v3}, Lyb/e0;->g(J)Ljava/lang/String;

    .line 1648
    move-result-object p2

    .line 1649
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    move-result-object p2

    .line 1656
    goto :goto_b

    .line 1657
    :cond_34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1659
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1662
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    const-wide v1, 0x77a9af0ef1adfd68L

    .line 1670
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1673
    move-result-object v1

    .line 1674
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1680
    move-result-object p2

    .line 1681
    :goto_b
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1683
    :cond_35
    :goto_c
    return-object v0

    .line 1684
    :cond_36
    :goto_d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1686
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1692
    const-wide v1, 0x77a9af53f1adfd68L

    .line 1697
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1700
    move-result-object v1

    .line 1701
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    move-result-object p2

    .line 1708
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1710
    return-object v0

    .line 1711
    :cond_37
    :goto_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1713
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1716
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    const-wide v1, 0x77a9afc9f1adfd68L

    .line 1724
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1727
    move-result-object v1

    .line 1728
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    move-result-object p2

    .line 1735
    iput-object p2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 1737
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1738
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1743
    const-wide v2, 0x77a9aeecf1adfd68L

    .line 1748
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1763
    move-result-object p1

    .line 1764
    invoke-static {p1, p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1767
    return-object v0
.end method
