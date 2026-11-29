.class public final La5/k;
.super Lcom/googlecode/mp4parser/c;
.source "SourceFile"


# static fields
.field public static final synthetic C:La6/j;

.field public static final synthetic p:La6/j;

.field public static final synthetic r:La6/j;

.field public static final synthetic s:La6/j;

.field public static final synthetic t:La6/j;

.field public static final synthetic v:La6/j;

.field public static final synthetic w:La6/j;

.field public static final synthetic x:La6/j;

.field public static final synthetic y:La6/j;

.field public static final synthetic z:La6/j;


# instance fields
.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public h:J

.field public l:J

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "MediaHeaderBox.java"

    .line 5
    const-class v2, La5/k;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "java.util.Date"

    .line 14
    const-string v1, "getCreationTime"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 18
    const-string v3, ""

    .line 20
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 27
    move-result-object v1

    .line 28
    sput-object v1, La5/k;->p:La6/j;

    .line 30
    const-string v4, ""

    .line 32
    const-string v5, "java.util.Date"

    .line 34
    const-string v1, "getModificationTime"

    .line 36
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 38
    const-string v3, ""

    .line 40
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 47
    move-result-object v1

    .line 48
    sput-object v1, La5/k;->r:La6/j;

    .line 50
    const-string v4, ""

    .line 52
    const-string v5, "java.lang.String"

    .line 54
    const-string/jumbo v1, "toString"

    .line 57
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 59
    const-string v3, ""

    .line 61
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 68
    move-result-object v1

    .line 69
    sput-object v1, La5/k;->C:La6/j;

    .line 71
    const-string v4, ""

    .line 73
    const-string v5, "long"

    .line 75
    const-string v1, "getTimescale"

    .line 77
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 79
    const-string v3, ""

    .line 81
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 88
    move-result-object v1

    .line 89
    sput-object v1, La5/k;->s:La6/j;

    .line 91
    const-string v4, ""

    .line 93
    const-string v5, "long"

    .line 95
    const-string v1, "getDuration"

    .line 97
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 99
    const-string v3, ""

    .line 101
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 108
    move-result-object v1

    .line 109
    sput-object v1, La5/k;->t:La6/j;

    .line 111
    const-string v4, ""

    .line 113
    const-string v5, "java.lang.String"

    .line 115
    const-string v1, "getLanguage"

    .line 117
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 119
    const-string v3, ""

    .line 121
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 128
    move-result-object v1

    .line 129
    sput-object v1, La5/k;->v:La6/j;

    .line 131
    const-string v4, "creationTime"

    .line 133
    const-string/jumbo v5, "void"

    .line 136
    const-string/jumbo v1, "setCreationTime"

    .line 139
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 141
    const-string v3, "java.util.Date"

    .line 143
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 150
    move-result-object v1

    .line 151
    sput-object v1, La5/k;->w:La6/j;

    .line 153
    const-string v4, "modificationTime"

    .line 155
    const-string/jumbo v5, "void"

    .line 158
    const-string/jumbo v1, "setModificationTime"

    .line 161
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 163
    const-string v3, "java.util.Date"

    .line 165
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 172
    const-string/jumbo v4, "timescale"

    .line 175
    const-string/jumbo v5, "void"

    .line 178
    const-string/jumbo v1, "setTimescale"

    .line 181
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 183
    const-string v3, "long"

    .line 185
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 192
    move-result-object v1

    .line 193
    sput-object v1, La5/k;->x:La6/j;

    .line 195
    const-string v4, "duration"

    .line 197
    const-string/jumbo v5, "void"

    .line 200
    const-string/jumbo v1, "setDuration"

    .line 203
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 205
    const-string v3, "long"

    .line 207
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 214
    move-result-object v1

    .line 215
    sput-object v1, La5/k;->y:La6/j;

    .line 217
    const-string v4, "language"

    .line 219
    const-string/jumbo v5, "void"

    .line 222
    const-string/jumbo v1, "setLanguage"

    .line 225
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 227
    const-string v3, "java.lang.String"

    .line 229
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 236
    move-result-object v0

    .line 237
    sput-object v0, La5/k;->z:La6/j;

    .line 239
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, La5/k;->e:Ljava/util/Date;

    .line 21
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, La5/k;->f:Ljava/util/Date;

    .line 31
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, La5/k;->h:J

    .line 37
    invoke-static {p1}, Lz4/b;->j(Ljava/nio/ByteBuffer;)J

    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, La5/k;->l:J

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, La5/k;->e:Ljava/util/Date;

    .line 54
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Lt7/b6;->b(J)Ljava/util/Date;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, La5/k;->f:Ljava/util/Date;

    .line 64
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, La5/k;->h:J

    .line 70
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, La5/k;->l:J

    .line 76
    :goto_0
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 79
    move-result v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    const/4 v3, 0x3

    .line 87
    if-lt v2, v3, :cond_1

    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, La5/k;->n:Ljava/lang/String;

    .line 95
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 98
    return-void

    .line 99
    :cond_1
    rsub-int/lit8 v3, v2, 0x2

    .line 101
    mul-int/lit8 v3, v3, 0x5

    .line 103
    shr-int v3, v0, v3

    .line 105
    and-int/lit8 v3, v3, 0x1f

    .line 107
    add-int/lit8 v3, v3, 0x60

    .line 109
    int-to-char v3, v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    goto :goto_1
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, La5/k;->e:Ljava/util/Date;

    .line 13
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 20
    iget-object v0, p0, La5/k;->f:Ljava/util/Date;

    .line 22
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 29
    iget-wide v0, p0, La5/k;->h:J

    .line 31
    long-to-int v0, v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    iget-wide v0, p0, La5/k;->l:J

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, La5/k;->e:Ljava/util/Date;

    .line 43
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 46
    move-result-wide v0

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    iget-object v0, p0, La5/k;->f:Ljava/util/Date;

    .line 53
    invoke-static {v0}, Lt7/b6;->a(Ljava/util/Date;)J

    .line 56
    move-result-wide v0

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    iget-wide v0, p0, La5/k;->h:J

    .line 63
    long-to-int v0, v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    iget-wide v0, p0, La5/k;->l:J

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    :goto_0
    iget-object v0, p0, La5/k;->n:Ljava/lang/String;

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 78
    move-result-object v1

    .line 79
    array-length v1, v1

    .line 80
    const/4 v2, 0x3

    .line 81
    if-ne v1, v2, :cond_2

    .line 83
    const/4 v1, 0x0

    .line 84
    move v3, v1

    .line 85
    move v4, v3

    .line 86
    :goto_1
    if-lt v3, v2, :cond_1

    .line 88
    invoke-static {v4, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 91
    invoke-static {v1, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 98
    move-result-object v5

    .line 99
    aget-byte v5, v5, v3

    .line 101
    add-int/lit8 v5, v5, -0x60

    .line 103
    rsub-int/lit8 v6, v3, 0x2

    .line 105
    mul-int/lit8 v6, v6, 0x5

    .line 107
    shl-int/2addr v5, v6

    .line 108
    add-int/2addr v4, v5

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    const-string v1, "\""

    .line 116
    const-string v2, "\" language string isn\'t exactly 3 characters long!"

    .line 118
    invoke-static {v1, v0, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1
.end method

.method public final getContentSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/c;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const-wide/16 v0, 0x20

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x14

    .line 13
    :goto_0
    const-wide/16 v2, 0x4

    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, La5/k;->C:La6/j;

    .line 3
    invoke-static {v0, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/googlecode/mp4parser/g;->a()Lcom/googlecode/mp4parser/g;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v0}, Lcom/googlecode/mp4parser/g;->b(Lcom/google/firebase/messaging/r;)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "MediaHeaderBox[creationTime="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v1, La5/k;->p:La6/j;

    .line 26
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 33
    iget-object v1, p0, La5/k;->e:Ljava/util/Date;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, ";modificationTime="

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sget-object v1, La5/k;->r:La6/j;

    .line 45
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 52
    iget-object v1, p0, La5/k;->f:Ljava/util/Date;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ";timescale="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget-object v1, La5/k;->s:La6/j;

    .line 64
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 71
    iget-wide v1, p0, La5/k;->h:J

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ";duration="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    sget-object v1, La5/k;->t:La6/j;

    .line 83
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 90
    iget-wide v1, p0, La5/k;->l:J

    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ";language="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    sget-object v1, La5/k;->v:La6/j;

    .line 102
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 109
    iget-object v1, p0, La5/k;->n:Ljava/lang/String;

    .line 111
    const-string v2, "]"

    .line 113
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
