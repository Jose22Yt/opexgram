.class public final La5/s;
.super La5/a;
.source "SourceFile"


# static fields
.field public static final synthetic f:La6/j;

.field public static final synthetic h:La6/j;


# instance fields
.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "SoundMediaHeaderBox.java"

    .line 5
    const-class v2, La5/s;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "float"

    .line 14
    const-string v1, "getBalance"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.SoundMediaHeaderBox"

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
    sput-object v1, La5/s;->f:La6/j;

    .line 30
    const-string v4, ""

    .line 32
    const-string v5, "java.lang.String"

    .line 34
    const-string/jumbo v1, "toString"

    .line 37
    const-string v2, "com.coremedia.iso.boxes.SoundMediaHeaderBox"

    .line 39
    const-string v3, ""

    .line 41
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, La5/s;->h:La6/j;

    .line 51
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-static {p1}, Lz4/b;->g(Ljava/nio/ByteBuffer;)F

    .line 7
    move-result v0

    .line 8
    iput v0, p0, La5/s;->e:F

    .line 10
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 13
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    iget v0, p0, La5/s;->e:F

    .line 6
    float-to-double v0, v0

    .line 7
    invoke-static {p1, v0, v1}, Lz4/b;->o(Ljava/nio/ByteBuffer;D)V

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 14
    return-void
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, La5/s;->h:La6/j;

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
    const-string v1, "SoundMediaHeaderBox[balance="

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v1, La5/s;->f:La6/j;

    .line 26
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 33
    iget v1, p0, La5/s;->e:F

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "]"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
