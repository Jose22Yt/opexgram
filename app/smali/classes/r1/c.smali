.class public Lr1/c;
.super Landroidx/lifecycle/q0;
.source "SourceFile"


# static fields
.field public static final f:Lra/b;


# instance fields
.field public final d:Lz/k;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lra/b;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lra/b;-><init>(I)V

    .line 8
    sput-object v0, Lr1/c;->f:Lra/b;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/q0;-><init>()V

    .line 4
    new-instance v0, Lz/k;

    .line 6
    invoke-direct {v0}, Lz/k;-><init>()V

    .line 9
    iput-object v0, p0, Lr1/c;->d:Lz/k;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lr1/c;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lr1/c;->d:Lz/k;

    .line 3
    iget v1, v0, Lz/k;->c:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x0

    .line 8
    if-ge v3, v1, :cond_4

    .line 10
    iget-object v5, v0, Lz/k;->b:[Ljava/lang/Object;

    .line 12
    aget-object v5, v5, v3

    .line 14
    check-cast v5, Lr1/b;

    .line 16
    iget-object v6, v5, Lr1/b;->l:Lv5/d;

    .line 18
    invoke-virtual {v6}, Lv5/d;->a()V

    .line 21
    const/4 v7, 0x1

    .line 22
    iput-boolean v7, v6, Lv5/d;->c:Z

    .line 24
    iget-object v8, v5, Lr1/b;->n:Lac/o;

    .line 26
    if-eqz v8, :cond_0

    .line 28
    invoke-virtual {v5, v8}, Lr1/b;->h(Landroidx/lifecycle/b0;)V

    .line 31
    :cond_0
    iget-object v9, v6, Lv5/d;->a:Lr1/b;

    .line 33
    if-eqz v9, :cond_3

    .line 35
    if-ne v9, v5, :cond_2

    .line 37
    iput-object v4, v6, Lv5/d;->a:Lr1/b;

    .line 39
    if-eqz v8, :cond_1

    .line 41
    iget-boolean v4, v8, Lac/o;->b:Z

    .line 43
    :cond_1
    iput-boolean v7, v6, Lv5/d;->d:Z

    .line 45
    iput-boolean v2, v6, Lv5/d;->b:Z

    .line 47
    iput-boolean v2, v6, Lv5/d;->c:Z

    .line 49
    iput-boolean v2, v6, Lv5/d;->e:Z

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string v1, "Attempting to unregister the wrong listener"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    const-string v1, "No listener register"

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0

    .line 70
    :cond_4
    iget v1, v0, Lz/k;->c:I

    .line 72
    iget-object v3, v0, Lz/k;->b:[Ljava/lang/Object;

    .line 74
    move v5, v2

    .line 75
    :goto_1
    if-ge v5, v1, :cond_5

    .line 77
    aput-object v4, v3, v5

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v2, v0, Lz/k;->c:I

    .line 84
    return-void
.end method
