.class public final Lnb/d;
.super Lnb/b;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/logging/Logger;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:Lnb/a;

.field public k:Ljava/util/ArrayList;

.field public l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnb/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnb/d;->m:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lnb/d;->d:I

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 18
    move-result v0

    .line 19
    ushr-int/lit8 v1, v0, 0x2

    .line 21
    iput v1, p0, Lnb/d;->e:I

    .line 23
    shr-int/lit8 v0, v0, 0x1

    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 27
    iput v0, p0, Lnb/d;->f:I

    .line 29
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 32
    move-result v0

    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 35
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Lz4/b;->a(B)I

    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    iput v1, p0, Lnb/d;->g:I

    .line 46
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lnb/d;->h:J

    .line 52
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lnb/d;->i:J

    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    move-result v0

    .line 62
    const-string v1, ", size: "

    .line 64
    sget-object v2, Lnb/d;->m:Ljava/util/logging/Logger;

    .line 66
    const/4 v3, 0x2

    .line 67
    if-le v0, v3, :cond_1

    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 72
    move-result v0

    .line 73
    iget v4, p0, Lnb/d;->d:I

    .line 75
    invoke-static {v4, p1}, Lnb/k;->a(ILjava/nio/ByteBuffer;)Lnb/b;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 82
    move-result v5

    .line 83
    sub-int/2addr v5, v0

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string v6, " - DecoderConfigDescr1 read: "

    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Lnb/b;->a()I

    .line 106
    move-result v6

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v4}, Lnb/b;->a()I

    .line 124
    move-result v0

    .line 125
    if-ge v5, v0, :cond_0

    .line 127
    sub-int/2addr v0, v5

    .line 128
    new-array v0, v0, [B

    .line 130
    iput-object v0, p0, Lnb/d;->l:[B

    .line 132
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 135
    :cond_0
    instance-of v0, v4, Lnb/a;

    .line 137
    if-eqz v0, :cond_1

    .line 139
    check-cast v4, Lnb/a;

    .line 141
    iput-object v4, p0, Lnb/d;->j:Lnb/a;

    .line 143
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 146
    move-result v0

    .line 147
    if-gt v0, v3, :cond_2

    .line 149
    return-void

    .line 150
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 153
    move-result v0

    .line 154
    int-to-long v4, v0

    .line 155
    iget v0, p0, Lnb/d;->d:I

    .line 157
    invoke-static {v0, p1}, Lnb/k;->a(ILjava/nio/ByteBuffer;)Lnb/b;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 164
    move-result v6

    .line 165
    int-to-long v6, v6

    .line 166
    sub-long/2addr v6, v4

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    const-string v5, " - DecoderConfigDescr2 read: "

    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v0}, Lnb/b;->a()I

    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 204
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DecoderConfigDescriptor{objectTypeIndication="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lnb/d;->d:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", streamType="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lnb/d;->e:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", upStream="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lnb/d;->f:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", bufferSizeDB="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lnb/d;->g:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", maxBitRate="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lnb/d;->h:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", avgBitRate="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lnb/d;->i:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", decoderSpecificInfo=null, audioSpecificInfo="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lnb/d;->j:Lnb/a;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", configDescriptorDeadBytes="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lnb/d;->l:[B

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-array v1, v2, [B

    .line 86
    :goto_0
    invoke-static {v2, v1}, Lz4/b;->c(I[B)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", profileLevelIndicationDescriptors="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lnb/d;->k:Ljava/util/ArrayList;

    .line 100
    if-nez v1, :cond_1

    .line 102
    const-string/jumbo v1, "null"

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v3, 0x1

    .line 107
    new-array v3, v3, [Ljava/util/List;

    .line 109
    aput-object v1, v3, v2

    .line 111
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const/16 v1, 0x7d

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
