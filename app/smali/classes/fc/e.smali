.class public final Lfc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a947eaf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a947e6f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [I

    .line 20
    sput-object v0, Lfc/e;->g:[I

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lfc/e;->a:Ljava/util/List;

    .line 15
    if-nez p2, :cond_1

    .line 17
    const-wide p1, 0x77a947edf1adfd68L

    .line 22
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    :cond_1
    iput-object p2, p0, Lfc/e;->b:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lfc/e;->c:Ljava/lang/String;

    .line 30
    if-nez p4, :cond_2

    .line 32
    const-wide p1, 0x77a947ecf1adfd68L

    .line 37
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object p4

    .line 41
    :cond_2
    iput-object p4, p0, Lfc/e;->d:Ljava/lang/String;

    .line 43
    if-nez p5, :cond_3

    .line 45
    const-wide p1, 0x77a947ebf1adfd68L

    .line 50
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object p5

    .line 54
    :cond_3
    iput-object p5, p0, Lfc/e;->e:Ljava/lang/String;

    .line 56
    iput p6, p0, Lfc/e;->f:I

    .line 58
    return-void
.end method

.method public static c(Ljava/lang/String;)[I
    .locals 6

    .line 1
    sget-object v0, Lfc/e;->g:[I

    .line 3
    if-eqz p0, :cond_9

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :cond_1
    if-ge v3, v1, :cond_4

    .line 22
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-lt v3, v1, :cond_3

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 42
    :goto_1
    if-ge v3, v1, :cond_1

    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 59
    return-object v0

    .line 60
    :cond_5
    mul-int/lit8 v4, v4, 0x2

    .line 62
    new-array v0, v4, [I

    .line 64
    move v3, v2

    .line 65
    :goto_3
    if-ge v2, v1, :cond_9

    .line 67
    :goto_4
    if-ge v2, v1, :cond_6

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    if-lt v2, v1, :cond_7

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    add-int/lit8 v4, v3, 0x1

    .line 87
    aput v2, v0, v3

    .line 89
    :goto_5
    if-ge v2, v1, :cond_8

    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_8

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    add-int/lit8 v3, v3, 0x2

    .line 106
    aput v2, v0, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_9
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/e;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final b(IJ)I
    .locals 4

    .line 1
    iget-object v0, p0, Lfc/e;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-lt p1, v1, :cond_2

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfc/d;

    .line 26
    iget-wide v1, v1, Lfc/d;->a:J

    .line 28
    cmp-long v1, v1, p2

    .line 30
    if-lez v1, :cond_4

    .line 32
    :goto_0
    if-ltz p1, :cond_3

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lfc/d;

    .line 40
    iget-wide v1, v1, Lfc/d;->a:J

    .line 42
    cmp-long v1, v1, p2

    .line 44
    if-lez v1, :cond_3

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return p1

    .line 50
    :cond_4
    :goto_1
    add-int/lit8 v1, p1, 0x1

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    move-result v2

    .line 56
    if-ge v1, v2, :cond_5

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lfc/d;

    .line 64
    iget-wide v2, v2, Lfc/d;->a:J

    .line 66
    cmp-long v2, v2, p2

    .line 68
    if-gtz v2, :cond_5

    .line 70
    move p1, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    return p1
.end method
