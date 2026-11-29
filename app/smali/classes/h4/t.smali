.class public final Lh4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lh4/t1;

.field public static final f:Lw1/w0;


# instance fields
.field public final a:Lh4/t1;

.field public final b:Lw1/w0;

.field public final c:La9/n0;

.field public final d:La9/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sget-object v1, Lh4/s1;->d:La9/a2;

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget v4, v1, La9/a2;->d:I

    .line 12
    if-ge v3, v4, :cond_0

    .line 14
    new-instance v4, Lh4/s1;

    .line 16
    invoke-virtual {v1, v3}, La9/a2;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Lh4/s1;-><init>(I)V

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Lh4/t1;

    .line 37
    invoke-direct {v3, v0}, Lh4/t1;-><init>(Ljava/util/HashSet;)V

    .line 40
    sput-object v3, Lh4/t;->e:Lh4/t1;

    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 44
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 47
    sget-object v3, Lh4/s1;->e:La9/a2;

    .line 49
    move v4, v2

    .line 50
    :goto_1
    iget v5, v3, La9/a2;->d:I

    .line 52
    if-ge v4, v5, :cond_1

    .line 54
    new-instance v5, Lh4/s1;

    .line 56
    invoke-virtual {v3, v4}, La9/a2;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v6

    .line 66
    invoke-direct {v5, v6}, Lh4/s1;-><init>(I)V

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v2

    .line 76
    :goto_2
    iget v4, v1, La9/a2;->d:I

    .line 78
    if-ge v3, v4, :cond_2

    .line 80
    new-instance v4, Lh4/s1;

    .line 82
    invoke-virtual {v1, v3}, La9/a2;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v5

    .line 92
    invoke-direct {v4, v5}, Lh4/s1;-><init>(I)V

    .line 95
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v1, Lh4/t1;

    .line 103
    invoke-direct {v1, v0}, Lh4/t1;-><init>(Ljava/util/HashSet;)V

    .line 106
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 108
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 111
    sget-object v1, Lw1/v0;->b:[I

    .line 113
    array-length v3, v1

    .line 114
    move v4, v2

    .line 115
    :goto_3
    const/4 v5, 0x1

    .line 116
    if-ge v4, v3, :cond_3

    .line 118
    aget v6, v1, v4

    .line 120
    const/4 v7, 0x0

    .line 121
    xor-int/2addr v7, v5

    .line 122
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 125
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v1, Lw1/w0;

    .line 133
    xor-int/2addr v2, v5

    .line 134
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 137
    new-instance v2, Lw1/s;

    .line 139
    invoke-direct {v2, v0}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 142
    invoke-direct {v1, v2}, Lw1/w0;-><init>(Lw1/s;)V

    .line 145
    sput-object v1, Lh4/t;->f:Lw1/w0;

    .line 147
    return-void
.end method

.method public constructor <init>(Lh4/t1;Lw1/w0;La9/n0;La9/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh4/t;->a:Lh4/t1;

    .line 6
    iput-object p2, p0, Lh4/t;->b:Lw1/w0;

    .line 8
    iput-object p3, p0, Lh4/t;->c:La9/n0;

    .line 10
    iput-object p4, p0, Lh4/t;->d:La9/n0;

    .line 12
    return-void
.end method
