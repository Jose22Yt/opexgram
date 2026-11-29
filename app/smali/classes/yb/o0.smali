.class public final Lyb/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/HashSet;


# instance fields
.field public final a:Ln4/s1;

.field public final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const-wide v1, 0x77a9b3b9f1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    const-wide v1, 0x77a9b3b4f1adfd68L

    .line 17
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    const-wide v1, 0x77a9b3aef1adfd68L

    .line 26
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    const-wide v1, 0x77a9b3a9f1adfd68L

    .line 35
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const-wide v1, 0x77a9b3a4f1adfd68L

    .line 44
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    const-wide v1, 0x77a9b39ef1adfd68L

    .line 53
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    sput-object v0, Lyb/o0;->c:Ljava/util/HashSet;

    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ln4/s1;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyb/o0;->a:Ln4/s1;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lyb/o0;->b:Ljava/util/HashSet;

    .line 18
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-wide v0, 0x77a9b490f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-wide v1, 0x77a9b48ff1adfd68L

    .line 23
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 v1, 0x5f

    .line 32
    const/16 v2, 0x2d    # '-'

    .line 34
    invoke-static {p0, v2, v2, v1}, Lyb/e0;->e(ICCC)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide v0, 0x77a9b3c2f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x2f

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    const/16 v1, 0x2e

    .line 11
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 17
    const-wide v0, 0x77a9b3dff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-wide v3, 0x77a9b3d4f1adfd68L

    .line 50
    invoke-static {v2, p0, v3, v4}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 53
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    sget-object v0, Lyb/o0;->c:Ljava/util/HashSet;

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-wide v0, 0x77a9b3cdf1adfd68L

    .line 73
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lyb/o0;->a:Ln4/s1;

    .line 3
    iget v1, v0, Ln4/s1;->e:I

    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 7
    iput v1, v0, Ln4/s1;->e:I

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-wide v2, 0x77a9b478f1adfd68L

    .line 19
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v0, v0, Ln4/s1;->e:I

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {p1}, Lyb/o0;->b(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-wide v2, 0x77a9b466f1adfd68L

    .line 43
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lyb/o0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lyb/o0;->b:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/16 v1, 0x2f

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    const/16 v3, 0x2e

    .line 20
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_1

    .line 26
    move-object v3, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    :goto_0
    if-gez v1, :cond_2

    .line 35
    const-wide v4, 0x77a9b3c8f1adfd68L

    .line 40
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    :goto_1
    const/16 v4, 0x3e8

    .line 51
    if-ge v2, v4, :cond_4

    .line 53
    invoke-static {v3}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    move-result-object v4

    .line 57
    const-wide v5, 0x77a9b3c7f1adfd68L

    .line 62
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-wide v5, 0x77a9b3c4f1adfd68L

    .line 77
    invoke-static {v5, v6, v4, v1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 87
    return-object v4

    .line 88
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    return-object p1
.end method
