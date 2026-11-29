.class public final La5/j;
.super Lcom/googlecode/mp4parser/c;
.source "SourceFile"


# static fields
.field public static final synthetic s:La6/j;

.field public static final synthetic t:La6/j;

.field public static final synthetic v:La6/j;

.field public static final synthetic w:La6/j;

.field public static final synthetic x:La6/j;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:J

.field public l:J

.field public n:J

.field public p:Z

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "HandlerBox.java"

    .line 5
    const-class v2, La5/j;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "java.lang.String"

    .line 14
    const-string v1, "getHandlerType"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.HandlerBox"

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
    sput-object v1, La5/j;->s:La6/j;

    .line 30
    const-string v4, "name"

    .line 32
    const-string/jumbo v5, "void"

    .line 35
    const-string/jumbo v1, "setName"

    .line 38
    const-string v2, "com.coremedia.iso.boxes.HandlerBox"

    .line 40
    const-string v3, "java.lang.String"

    .line 42
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 49
    move-result-object v1

    .line 50
    sput-object v1, La5/j;->t:La6/j;

    .line 52
    const-string v4, "handlerType"

    .line 54
    const-string/jumbo v5, "void"

    .line 57
    const-string/jumbo v1, "setHandlerType"

    .line 60
    const-string v2, "com.coremedia.iso.boxes.HandlerBox"

    .line 62
    const-string v3, "java.lang.String"

    .line 64
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 71
    move-result-object v1

    .line 72
    sput-object v1, La5/j;->v:La6/j;

    .line 74
    const-string v4, ""

    .line 76
    const-string v5, "java.lang.String"

    .line 78
    const-string v1, "getName"

    .line 80
    const-string v2, "com.coremedia.iso.boxes.HandlerBox"

    .line 82
    const-string v3, ""

    .line 84
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 91
    move-result-object v1

    .line 92
    sput-object v1, La5/j;->w:La6/j;

    .line 94
    const-string v4, ""

    .line 96
    const-string v5, "java.lang.String"

    .line 98
    const-string v1, "getHumanReadableTrackType"

    .line 100
    const-string v2, "com.coremedia.iso.boxes.HandlerBox"

    .line 102
    const-string v3, ""

    .line 104
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 111
    const-string v4, ""

    .line 113
    const-string v5, "java.lang.String"

    .line 115
    const-string/jumbo v1, "toString"

    .line 118
    const-string v2, "com.coremedia.iso.boxes.HandlerBox"

    .line 120
    const-string v3, ""

    .line 122
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 129
    move-result-object v0

    .line 130
    sput-object v0, La5/j;->x:La6/j;

    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    const-string/jumbo v1, "odsm"

    .line 140
    const-string v2, "ObjectDescriptorStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v1, "crsm"

    .line 147
    const-string v2, "ClockReferenceStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string/jumbo v1, "sdsm"

    .line 155
    const-string v2, "SceneDescriptionStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const-string v1, "m7sm"

    .line 162
    const-string v2, "MPEG7Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string/jumbo v1, "ocsm"

    .line 170
    const-string v2, "ObjectContentInfoStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 172
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    const-string v1, "ipsm"

    .line 177
    const-string v2, "IPMP Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string v1, "mjsm"

    .line 184
    const-string v2, "MPEG-J Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-string v1, "mdir"

    .line 191
    const-string v2, "Apple Meta Data iTunes Reader"

    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    const-string v1, "mp7b"

    .line 198
    const-string v2, "MPEG-7 binary XML"

    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    const-string v1, "mp7t"

    .line 205
    const-string v2, "MPEG-7 XML"

    .line 207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string/jumbo v1, "vide"

    .line 213
    const-string v2, "Video Track"

    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    const-string/jumbo v1, "soun"

    .line 221
    const-string v2, "Sound Track"

    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    const-string v1, "hint"

    .line 228
    const-string v2, "Hint Track"

    .line 230
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    const-string v1, "appl"

    .line 235
    const-string v2, "Apple specific"

    .line 237
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    const-string v1, "meta"

    .line 242
    const-string v2, "Timed Metadata track - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO"

    .line 244
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 250
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, La5/j;->r:J

    .line 10
    invoke-static {p1}, Lz4/b;->d(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, La5/j;->e:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, La5/j;->h:J

    .line 22
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, La5/j;->l:J

    .line 28
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, La5/j;->n:J

    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-lez v0, :cond_1

    .line 41
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 44
    move-result v0

    .line 45
    new-array v0, v0, [B

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 50
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 52
    const-string v2, "UTF-8"

    .line 54
    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 57
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, La5/j;->f:Ljava/lang/String;

    .line 59
    const-string v0, "\u0000"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, La5/j;->f:Ljava/lang/String;

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v0, v1, p1}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, La5/j;->f:Ljava/lang/String;

    .line 76
    iput-boolean v0, p0, La5/j;->p:Z

    .line 78
    return-void

    .line 79
    :cond_0
    iput-boolean v1, p0, La5/j;->p:Z

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance v0, Ljava/lang/Error;

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 88
    throw v0

    .line 89
    :cond_1
    iput-boolean v1, p0, La5/j;->p:Z

    .line 91
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    iget-wide v0, p0, La5/j;->r:J

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    iget-object v0, p0, La5/j;->e:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lz4/c;->d(Ljava/lang/String;)[B

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 19
    iget-wide v0, p0, La5/j;->h:J

    .line 21
    long-to-int v0, v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    iget-wide v0, p0, La5/j;->l:J

    .line 27
    long-to-int v0, v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    iget-wide v0, p0, La5/j;->n:J

    .line 33
    long-to-int v0, v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    iget-object v0, p0, La5/j;->f:Ljava/lang/String;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-static {v0}, Lz4/b;->b(Ljava/lang/String;)[B

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    :cond_0
    iget-boolean v0, p0, La5/j;->p:Z

    .line 50
    if-eqz v0, :cond_1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    :cond_1
    return-void
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    iget-boolean v0, p0, La5/j;->p:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, La5/j;->f:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lz4/b;->l(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x19

    .line 13
    :goto_0
    int-to-long v0, v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object v0, p0, La5/j;->f:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lz4/b;->l(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x18

    .line 23
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, La5/j;->x:La6/j;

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
    const-string v1, "HandlerBox[handlerType="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v1, La5/j;->s:La6/j;

    .line 26
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 33
    iget-object v1, p0, La5/j;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, ";name="

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    sget-object v1, La5/j;->w:La6/j;

    .line 45
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 52
    iget-object v1, p0, La5/j;->f:Ljava/lang/String;

    .line 54
    const-string v2, "]"

    .line 56
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
