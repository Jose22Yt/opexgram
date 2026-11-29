.class public final La5/r;
.super Lcom/googlecode/mp4parser/c;
.source "SourceFile"


# static fields
.field public static final synthetic f:La6/j;

.field public static final synthetic h:La6/j;

.field public static final synthetic l:La6/j;


# instance fields
.field public e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "SampleToChunkBox.java"

    .line 5
    const-class v2, La5/r;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "java.util.List"

    .line 14
    const-string v1, "getEntries"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.SampleToChunkBox"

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
    sput-object v1, La5/r;->f:La6/j;

    .line 30
    const-string v4, "entries"

    .line 32
    const-string/jumbo v5, "void"

    .line 35
    const-string/jumbo v1, "setEntries"

    .line 38
    const-string v2, "com.coremedia.iso.boxes.SampleToChunkBox"

    .line 40
    const-string v3, "java.util.List"

    .line 42
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 49
    move-result-object v1

    .line 50
    sput-object v1, La5/r;->h:La6/j;

    .line 52
    const-string v4, ""

    .line 54
    const-string v5, "java.lang.String"

    .line 56
    const-string/jumbo v1, "toString"

    .line 59
    const-string v2, "com.coremedia.iso.boxes.SampleToChunkBox"

    .line 61
    const-string v3, ""

    .line 63
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 70
    move-result-object v1

    .line 71
    sput-object v1, La5/r;->l:La6/j;

    .line 73
    const-string v4, "chunkCount"

    .line 75
    const-string v5, "[J"

    .line 77
    const-string v1, "blowup"

    .line 79
    const-string v2, "com.coremedia.iso.boxes.SampleToChunkBox"

    .line 81
    const-string v3, "int"

    .line 83
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 90
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lt7/a6;->a(J)I

    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iput-object v1, p0, La5/r;->e:Ljava/util/List;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-lt v1, v0, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, La5/r;->e:Ljava/util/List;

    .line 25
    new-instance v3, La5/q;

    .line 27
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 30
    move-result-wide v4

    .line 31
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 34
    move-result-wide v6

    .line 35
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 38
    move-result-wide v8

    .line 39
    invoke-direct/range {v3 .. v9}, La5/q;-><init>(JJJ)V

    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    iget-object v0, p0, La5/r;->e:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    iget-object v0, p0, La5/r;->e:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, La5/q;

    .line 34
    iget-wide v2, v1, La5/q;->a:J

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    iget-wide v2, v1, La5/q;->b:J

    .line 42
    long-to-int v2, v2

    .line 43
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    iget-wide v1, v1, La5/q;->c:J

    .line 48
    long-to-int v1, v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 52
    goto :goto_0
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    iget-object v0, p0, La5/r;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0xc

    .line 9
    add-int/lit8 v0, v0, 0x8

    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, La5/r;->l:La6/j;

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
    const-string v1, "SampleToChunkBox[entryCount="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, La5/r;->e:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "]"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
