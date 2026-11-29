.class public final La5/i;
.super Lcom/googlecode/mp4parser/a;
.source "SourceFile"


# static fields
.field public static final synthetic d:La6/j;

.field public static final synthetic e:La6/j;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "FileTypeBox.java"

    .line 5
    const-class v2, La5/i;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string v4, ""

    .line 12
    const-string v5, "java.lang.String"

    .line 14
    const-string v1, "getMajorBrand"

    .line 16
    const-string v2, "com.coremedia.iso.boxes.FileTypeBox"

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
    sput-object v1, La5/i;->d:La6/j;

    .line 30
    const-string v4, "majorBrand"

    .line 32
    const-string/jumbo v5, "void"

    .line 35
    const-string/jumbo v1, "setMajorBrand"

    .line 38
    const-string v2, "com.coremedia.iso.boxes.FileTypeBox"

    .line 40
    const-string v3, "java.lang.String"

    .line 42
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 49
    const-string v4, "minorVersion"

    .line 51
    const-string/jumbo v5, "void"

    .line 54
    const-string/jumbo v1, "setMinorVersion"

    .line 57
    const-string v2, "com.coremedia.iso.boxes.FileTypeBox"

    .line 59
    const-string v3, "long"

    .line 61
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 68
    const-string v4, ""

    .line 70
    const-string v5, "long"

    .line 72
    const-string v1, "getMinorVersion"

    .line 74
    const-string v2, "com.coremedia.iso.boxes.FileTypeBox"

    .line 76
    const-string v3, ""

    .line 78
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 85
    move-result-object v1

    .line 86
    sput-object v1, La5/i;->e:La6/j;

    .line 88
    const-string v4, ""

    .line 90
    const-string v5, "java.util.List"

    .line 92
    const-string v1, "getCompatibleBrands"

    .line 94
    const-string v2, "com.coremedia.iso.boxes.FileTypeBox"

    .line 96
    const-string v3, ""

    .line 98
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 105
    const-string v4, "compatibleBrands"

    .line 107
    const-string/jumbo v5, "void"

    .line 110
    const-string/jumbo v1, "setCompatibleBrands"

    .line 113
    const-string v2, "com.coremedia.iso.boxes.FileTypeBox"

    .line 115
    const-string v3, "java.util.List"

    .line 117
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 124
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lz4/b;->d(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, La5/i;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lz4/b;->i(Ljava/nio/ByteBuffer;)J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, La5/i;->b:J

    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    move-result v0

    .line 17
    div-int/lit8 v0, v0, 0x4

    .line 19
    new-instance v1, Ljava/util/LinkedList;

    .line 21
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    iput-object v1, p0, La5/i;->c:Ljava/util/LinkedList;

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-lt v1, v0, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, p0, La5/i;->c:Ljava/util/LinkedList;

    .line 32
    invoke-static {p1}, Lz4/b;->d(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/i;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lz4/c;->d(Ljava/lang/String;)[B

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 10
    iget-wide v0, p0, La5/i;->b:J

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    iget-object v0, p0, La5/i;->c:Ljava/util/LinkedList;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-static {v1}, Lz4/c;->d(Ljava/lang/String;)[B

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 42
    goto :goto_0
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    iget-object v0, p0, La5/i;->c:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 9
    add-int/lit8 v0, v0, 0x8

    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FileTypeBox[majorBrand="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, La5/i;->d:La6/j;

    .line 10
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 17
    iget-object v1, p0, La5/i;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, ";minorVersion="

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    sget-object v1, La5/i;->e:La6/j;

    .line 29
    invoke-static {v1, p0, p0}, Lee/a;->b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 36
    iget-wide v1, p0, La5/i;->b:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, La5/i;->c:Ljava/util/LinkedList;

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    const-string v1, "]"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 69
    const-string v3, ";compatibleBrand="

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    goto :goto_0
.end method
