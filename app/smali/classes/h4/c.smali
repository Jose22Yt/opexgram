.class public final Lh4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh4/s1;

.field public b:I

.field public final c:I

.field public final d:Landroid/os/Bundle;

.field public final e:Z

.field public f:Le9/a;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lh4/c;->c:I

    .line 7
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 9
    iput-object v0, p0, Lh4/c;->d:Landroid/os/Bundle;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lh4/c;->b:I

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lh4/c;->e:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lh4/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lh4/c;->a:Lh4/s1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget v3, p0, Lh4/c;->b:I

    .line 12
    const/4 v4, -0x1

    .line 13
    if-ne v3, v4, :cond_1

    .line 15
    move v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_1
    if-eq v0, v3, :cond_2

    .line 20
    move v1, v2

    .line 21
    :cond_2
    const-string v0, "Exactly one of sessionCommand and playerCommand should be set"

    .line 23
    invoke-static {v0, v1}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 26
    iget-object v0, p0, Lh4/c;->f:Le9/a;

    .line 28
    if-nez v0, :cond_6

    .line 30
    iget v0, p0, Lh4/c;->b:I

    .line 32
    if-eq v0, v2, :cond_5

    .line 34
    const/16 v1, 0xb

    .line 36
    if-eq v0, v1, :cond_4

    .line 38
    const/4 v1, 0x7

    .line 39
    if-eq v0, v1, :cond_4

    .line 41
    const/4 v2, 0x6

    .line 42
    if-eq v0, v2, :cond_4

    .line 44
    const/16 v1, 0xc

    .line 46
    if-eq v0, v1, :cond_3

    .line 48
    const/16 v1, 0x9

    .line 50
    if-eq v0, v1, :cond_3

    .line 52
    const/16 v1, 0x8

    .line 54
    if-eq v0, v1, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v2, 0x3

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/4 v2, 0x2

    .line 60
    :cond_5
    :goto_2
    new-instance v0, Le9/a;

    .line 62
    filled-new-array {v2}, [I

    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Le9/a;-><init>([I)V

    .line 69
    iput-object v0, p0, Lh4/c;->f:Le9/a;

    .line 71
    :cond_6
    new-instance v2, Lh4/d;

    .line 73
    iget-object v3, p0, Lh4/c;->a:Lh4/s1;

    .line 75
    iget v4, p0, Lh4/c;->b:I

    .line 77
    iget-object v8, p0, Lh4/c;->f:Le9/a;

    .line 79
    iget-object v9, p0, Lh4/c;->g:Ljava/lang/Object;

    .line 81
    iget v5, p0, Lh4/c;->c:I

    .line 83
    iget-object v6, p0, Lh4/c;->d:Landroid/os/Bundle;

    .line 85
    iget-boolean v7, p0, Lh4/c;->e:Z

    .line 87
    invoke-direct/range {v2 .. v9}, Lh4/d;-><init>(Lh4/s1;IILandroid/os/Bundle;ZLe9/a;Ljava/lang/Object;)V

    .line 90
    return-object v2
.end method
