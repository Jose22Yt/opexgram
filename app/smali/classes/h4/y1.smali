.class public final Lh4/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/IBinder;

.field public final g:Landroid/os/Bundle;

.field public final h:Landroid/media/session/MediaSession$Token;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lh4/y1;->i:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh4/y1;->j:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lh4/y1;->k:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lh4/y1;->l:Ljava/lang/String;

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lh4/y1;->m:Ljava/lang/String;

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lh4/y1;->n:Ljava/lang/String;

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lh4/y1;->o:Ljava/lang/String;

    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lh4/y1;->p:Ljava/lang/String;

    .line 61
    const/16 v0, 0x8

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lh4/y1;->q:Ljava/lang/String;

    .line 69
    const/16 v0, 0x9

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lh4/y1;->r:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lh4/m1;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lh4/y1;->a:I

    .line 12
    const p1, 0x3c336594

    .line 15
    iput p1, p0, Lh4/y1;->b:I

    .line 17
    const/16 p1, 0x9

    .line 19
    iput p1, p0, Lh4/y1;->c:I

    .line 21
    iput-object p2, p0, Lh4/y1;->d:Ljava/lang/String;

    .line 23
    const-string p1, ""

    .line 25
    iput-object p1, p0, Lh4/y1;->e:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lh4/y1;->f:Landroid/os/IBinder;

    .line 29
    iput-object p4, p0, Lh4/y1;->g:Landroid/os/Bundle;

    .line 31
    iput-object p5, p0, Lh4/y1;->h:Landroid/media/session/MediaSession$Token;

    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lh4/y1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lh4/y1;

    .line 8
    iget v0, p0, Lh4/y1;->a:I

    .line 10
    iget v1, p1, Lh4/y1;->a:I

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iget v0, p0, Lh4/y1;->b:I

    .line 16
    iget v1, p1, Lh4/y1;->b:I

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    iget v0, p0, Lh4/y1;->c:I

    .line 22
    iget v1, p1, Lh4/y1;->c:I

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    iget-object v0, p0, Lh4/y1;->d:Ljava/lang/String;

    .line 28
    iget-object v1, p1, Lh4/y1;->d:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lh4/y1;->e:Ljava/lang/String;

    .line 38
    iget-object v1, p1, Lh4/y1;->e:Ljava/lang/String;

    .line 40
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lh4/y1;->f:Landroid/os/IBinder;

    .line 48
    iget-object v1, p1, Lh4/y1;->f:Landroid/os/IBinder;

    .line 50
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lh4/y1;->h:Landroid/media/session/MediaSession$Token;

    .line 58
    iget-object p1, p1, Lh4/y1;->h:Landroid/media/session/MediaSession$Token;

    .line 60
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lh4/y1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lh4/y1;->b:I

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, Lh4/y1;->c:I

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0x9

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    aput-object v0, v5, v1

    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v2, v5, v0

    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v3, v5, v0

    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v4, v5, v0

    .line 39
    const/4 v0, 0x4

    .line 40
    iget-object v1, p0, Lh4/y1;->d:Ljava/lang/String;

    .line 42
    aput-object v1, v5, v0

    .line 44
    const/4 v0, 0x5

    .line 45
    iget-object v1, p0, Lh4/y1;->e:Ljava/lang/String;

    .line 47
    aput-object v1, v5, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v0, v5, v1

    .line 53
    const/4 v0, 0x7

    .line 54
    iget-object v1, p0, Lh4/y1;->f:Landroid/os/IBinder;

    .line 56
    aput-object v1, v5, v0

    .line 58
    const/16 v0, 0x8

    .line 60
    iget-object v1, p0, Lh4/y1;->h:Landroid/media/session/MediaSession$Token;

    .line 62
    aput-object v1, v5, v0

    .line 64
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SessionToken {pkg="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lh4/y1;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " type=0 libraryVersion="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lh4/y1;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " interfaceVersion="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lh4/y1;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, " service="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lh4/y1;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, " IMediaSession="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lh4/y1;->f:Landroid/os/IBinder;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, " extras="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lh4/y1;->g:Landroid/os/Bundle;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string/jumbo v1, "}"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
