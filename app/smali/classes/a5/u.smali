.class public final La5/u;
.super Lcom/googlecode/mp4parser/c;
.source "SourceFile"


# static fields
.field public static final synthetic f:La6/j;

.field public static final synthetic h:La6/j;


# instance fields
.field public e:[J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "SyncSampleBox.java"

    .line 5
    const-class v2, La5/u;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "[J"

    .line 14
    const-string v1, "getSampleNumber"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.SyncSampleBox"

    .line 18
    const-string v3, ""

    .line 20
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 27
    const-string v4, ""

    .line 29
    const-string v5, "java.lang.String"

    .line 31
    const-string/jumbo v1, "toString"

    .line 34
    const-string v2, "com.coremedia.iso.boxes.SyncSampleBox"

    .line 36
    const-string v3, ""

    .line 38
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 45
    move-result-object v1

    .line 46
    sput-object v1, La5/u;->f:La6/j;

    .line 48
    const-string/jumbo v4, "sampleNumber"

    .line 51
    const-string/jumbo v5, "void"

    .line 54
    const-string/jumbo v1, "setSampleNumber"

    .line 57
    const-string v2, "com.coremedia.iso.boxes.SyncSampleBox"

    .line 59
    const-string v3, "[J"

    .line 61
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, La5/u;->h:La6/j;

    .line 71
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 5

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
    new-array v1, v0, [J

    .line 14
    iput-object v1, p0, La5/u;->e:[J

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-lt v1, v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, La5/u;->e:[J

    .line 22
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 25
    move-result-wide v3

    .line 26
    aput-wide v3, v2, v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    iget-object v0, p0, La5/u;->e:[J

    .line 6
    array-length v0, v0

    .line 7
    int-to-long v0, v0

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    iget-object v0, p0, La5/u;->e:[J

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-lt v2, v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    aget-wide v3, v0, v2

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    iget-object v0, p0, La5/u;->e:[J

    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x4

    .line 6
    add-int/lit8 v0, v0, 0x8

    .line 8
    int-to-long v0, v0

    .line 9
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, La5/u;->f:La6/j;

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
    const-string v1, "SyncSampleBox[entryCount="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, La5/u;->e:[J

    .line 26
    array-length v1, v1

    .line 27
    const-string v2, "]"

    .line 29
    invoke-static {v1, v2, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
