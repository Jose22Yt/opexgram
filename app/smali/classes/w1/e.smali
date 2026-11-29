.class public final Lw1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lw1/e;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lw1/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move v2, v1

    .line 6
    move v4, v3

    .line 7
    move v5, v1

    .line 8
    move v6, v1

    .line 9
    move v7, v3

    .line 10
    invoke-direct/range {v0 .. v7}, Lw1/e;-><init>(IIIIIZZ)V

    .line 13
    sput-object v0, Lw1/e;->i:Lw1/e;

    .line 15
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x24

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lw1/e;->j:Ljava/lang/String;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw1/e;->k:Ljava/lang/String;

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lw1/e;->l:Ljava/lang/String;

    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lw1/e;->m:Ljava/lang/String;

    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lw1/e;->n:Ljava/lang/String;

    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lw1/e;->o:Ljava/lang/String;

    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lw1/e;->p:Ljava/lang/String;

    .line 68
    return-void
.end method

.method public constructor <init>(IIIIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lw1/e;->a:I

    .line 6
    iput p2, p0, Lw1/e;->b:I

    .line 8
    iput p3, p0, Lw1/e;->c:I

    .line 10
    iput p4, p0, Lw1/e;->d:I

    .line 12
    iput p5, p0, Lw1/e;->e:I

    .line 14
    iput-boolean p6, p0, Lw1/e;->f:Z

    .line 16
    iput-boolean p7, p0, Lw1/e;->g:Z

    .line 18
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lw1/e;
    .locals 11

    .line 1
    sget-object v0, Lw1/e;->j:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    move v4, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    sget-object v0, Lw1/e;->k:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    move v5, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v2

    .line 32
    :goto_1
    sget-object v0, Lw1/e;->l:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    move v6, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v3

    .line 48
    :goto_2
    sget-object v0, Lw1/e;->m:Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    move-result v0

    .line 60
    move v7, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v7, v3

    .line 63
    :goto_3
    sget-object v0, Lw1/e;->n:Ljava/lang/String;

    .line 65
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    move-result v0

    .line 75
    move v8, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v8, v2

    .line 78
    :goto_4
    sget-object v0, Lw1/e;->o:Ljava/lang/String;

    .line 80
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 86
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 89
    move-result v2

    .line 90
    :cond_5
    move v9, v2

    .line 91
    sget-object v0, Lw1/e;->p:Ljava/lang/String;

    .line 93
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 99
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 102
    move-result v3

    .line 103
    :cond_6
    move v10, v3

    .line 104
    new-instance v3, Lw1/e;

    .line 106
    invoke-direct/range {v3 .. v10}, Lw1/e;-><init>(IIIIIZZ)V

    .line 109
    return-object v3
.end method


# virtual methods
.method public final b()Landroid/media/AudioAttributes;
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/e;->h:Landroid/media/AudioAttributes;

    .line 3
    if-nez v0, :cond_2

    .line 5
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 7
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 10
    iget v1, p0, Lw1/e;->a:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lw1/e;->b:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lw1/e;->c:I

    .line 24
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v2, 0x1d

    .line 32
    if-lt v1, v2, :cond_0

    .line 34
    iget v2, p0, Lw1/e;->d:I

    .line 36
    invoke-static {v0, v2}, Ld0/e;->i(Landroid/media/AudioAttributes$Builder;I)V

    .line 39
    iget-boolean v2, p0, Lw1/e;->g:Z

    .line 41
    invoke-static {v0, v2}, Ld0/e;->a(Landroid/media/AudioAttributes$Builder;Z)V

    .line 44
    :cond_0
    const/16 v2, 0x20

    .line 46
    if-lt v1, v2, :cond_1

    .line 48
    iget v1, p0, Lw1/e;->e:I

    .line 50
    invoke-static {v0, v1}, Lw1/d;->b(Landroid/media/AudioAttributes$Builder;I)V

    .line 53
    iget-boolean v1, p0, Lw1/e;->f:Z

    .line 55
    invoke-static {v0, v1}, Lw1/d;->a(Landroid/media/AudioAttributes$Builder;Z)V

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lw1/e;->h:Landroid/media/AudioAttributes;

    .line 64
    :cond_2
    iget-object v0, p0, Lw1/e;->h:Landroid/media/AudioAttributes;

    .line 66
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lw1/e;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lw1/e;

    .line 19
    iget v2, p0, Lw1/e;->a:I

    .line 21
    iget v3, p1, Lw1/e;->a:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lw1/e;->b:I

    .line 27
    iget v3, p1, Lw1/e;->b:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget v2, p0, Lw1/e;->c:I

    .line 33
    iget v3, p1, Lw1/e;->c:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget v2, p0, Lw1/e;->d:I

    .line 39
    iget v3, p1, Lw1/e;->d:I

    .line 41
    if-ne v2, v3, :cond_2

    .line 43
    iget v2, p0, Lw1/e;->e:I

    .line 45
    iget v3, p1, Lw1/e;->e:I

    .line 47
    if-ne v2, v3, :cond_2

    .line 49
    iget-boolean v2, p0, Lw1/e;->f:Z

    .line 51
    iget-boolean v3, p1, Lw1/e;->f:Z

    .line 53
    if-ne v2, v3, :cond_2

    .line 55
    iget-boolean v2, p0, Lw1/e;->g:Z

    .line 57
    iget-boolean p1, p1, Lw1/e;->g:Z

    .line 59
    if-ne v2, p1, :cond_2

    .line 61
    return v0

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Lw1/e;->a:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lw1/e;->b:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lw1/e;->c:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lw1/e;->d:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Lw1/e;->e:I

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget-boolean v1, p0, Lw1/e;->f:Z

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    iget-boolean v1, p0, Lw1/e;->g:Z

    .line 35
    add-int/2addr v0, v1

    .line 36
    return v0
.end method
