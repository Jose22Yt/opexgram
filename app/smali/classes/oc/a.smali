.class public final Loc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const-string v0, "34"

    .line 3
    const-string v1, "37"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loc/a;->o:[Ljava/lang/String;

    .line 11
    const-string v0, "64"

    .line 13
    const-string v1, "65"

    .line 15
    const-string v2, "60"

    .line 17
    const-string v3, "62"

    .line 19
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Loc/a;->p:[Ljava/lang/String;

    .line 25
    const-string v0, "35"

    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Loc/a;->q:[Ljava/lang/String;

    .line 33
    const-string v9, "38"

    .line 35
    const-string v10, "39"

    .line 37
    const-string v1, "300"

    .line 39
    const-string v2, "301"

    .line 41
    const-string v3, "302"

    .line 43
    const-string v4, "303"

    .line 45
    const-string v5, "304"

    .line 47
    const-string v6, "305"

    .line 49
    const-string v7, "309"

    .line 51
    const-string v8, "36"

    .line 53
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Loc/a;->r:[Ljava/lang/String;

    .line 59
    const-string v0, "4"

    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Loc/a;->s:[Ljava/lang/String;

    .line 67
    const-string v28, "54"

    .line 69
    const-string v29, "55"

    .line 71
    const-string v1, "2221"

    .line 73
    const-string v2, "2222"

    .line 75
    const-string v3, "2223"

    .line 77
    const-string v4, "2224"

    .line 79
    const-string v5, "2225"

    .line 81
    const-string v6, "2226"

    .line 83
    const-string v7, "2227"

    .line 85
    const-string v8, "2228"

    .line 87
    const-string v9, "2229"

    .line 89
    const-string v10, "223"

    .line 91
    const-string v11, "224"

    .line 93
    const-string v12, "225"

    .line 95
    const-string v13, "226"

    .line 97
    const-string v14, "227"

    .line 99
    const-string v15, "228"

    .line 101
    const-string v16, "229"

    .line 103
    const-string v17, "23"

    .line 105
    const-string v18, "24"

    .line 107
    const-string v19, "25"

    .line 109
    const-string v20, "26"

    .line 111
    const-string v21, "270"

    .line 113
    const-string v22, "271"

    .line 115
    const-string v23, "2720"

    .line 117
    const-string v24, "50"

    .line 119
    const-string v25, "51"

    .line 121
    const-string v26, "52"

    .line 123
    const-string v27, "53"

    .line 125
    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Loc/a;->t:[Ljava/lang/String;

    .line 131
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\s+|-"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {p1}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Loc/a;->c:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Loc/a;->d:Ljava/lang/Integer;

    .line 6
    invoke-static {p4}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->b:Ljava/lang/String;

    .line 7
    invoke-static {p5}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->e:Ljava/lang/String;

    .line 8
    invoke-static {p6}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->f:Ljava/lang/String;

    .line 9
    invoke-static {p7}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->g:Ljava/lang/String;

    .line 10
    invoke-static {p8}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->h:Ljava/lang/String;

    .line 11
    invoke-static {p9}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->i:Ljava/lang/String;

    .line 12
    invoke-static {p10}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->j:Ljava/lang/String;

    .line 13
    invoke-static {p11}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->k:Ljava/lang/String;

    .line 14
    invoke-static {p12}, Lt7/f6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Loc/a;->a()Ljava/lang/String;

    move-result-object p12

    :cond_1
    iput-object p12, p0, Loc/a;->m:Ljava/lang/String;

    .line 15
    invoke-static {p13}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Loc/a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p13

    :goto_1
    iput-object p1, p0, Loc/a;->l:Ljava/lang/String;

    .line 16
    invoke-static/range {p14 .. p14}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    invoke-static/range {p15 .. p15}, Lt7/f6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-static/range {p16 .. p16}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    invoke-static/range {p17 .. p17}, Lt7/f6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loc/a;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Loc/a;->m:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lt7/f6;->d(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Loc/a;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lt7/f6;->d(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_6

    .line 17
    sget-object v1, Loc/a;->o:[Ljava/lang/String;

    .line 19
    invoke-static {v0, v1}, Lt7/f6;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const-string v0, "American Express"

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Loc/a;->p:[Ljava/lang/String;

    .line 30
    invoke-static {v0, v1}, Lt7/f6;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const-string v0, "Discover"

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Loc/a;->q:[Ljava/lang/String;

    .line 41
    invoke-static {v0, v1}, Lt7/f6;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    const-string v0, "JCB"

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v1, Loc/a;->r:[Ljava/lang/String;

    .line 52
    invoke-static {v0, v1}, Lt7/f6;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    const-string v0, "Diners Club"

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v1, Loc/a;->s:[Ljava/lang/String;

    .line 63
    invoke-static {v0, v1}, Lt7/f6;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 69
    const-string v0, "Visa"

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object v1, Loc/a;->t:[Ljava/lang/String;

    .line 74
    invoke-static {v0, v1}, Lt7/f6;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 80
    const-string v0, "MasterCard"

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const-string v0, "Unknown"

    .line 85
    :goto_0
    iput-object v0, p0, Loc/a;->m:Ljava/lang/String;

    .line 87
    :cond_6
    iget-object v0, p0, Loc/a;->m:Ljava/lang/String;

    .line 89
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Loc/a;->l:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lt7/f6;->d(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Loc/a;->l:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Loc/a;->a:Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-le v1, v2, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Loc/a;->l:Ljava/lang/String;

    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method
