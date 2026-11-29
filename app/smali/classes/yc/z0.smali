.class public final enum Lyc/z0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Comment"

    .line 3
    const/16 v1, 0x2e

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyc/k;->n:Lyc/e;

    .line 3
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    const/16 v2, 0x2d

    .line 11
    if-eq v1, v2, :cond_1

    .line 13
    const v2, 0xffff

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    iget-object p1, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [C

    .line 23
    fill-array-data v0, :array_0

    .line 26
    invoke-virtual {p2, v0}, Lyc/a;->g([C)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 37
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 40
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 42
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 44
    return-void

    .line 45
    :cond_1
    sget-object p2, Lyc/a2;->e0:Lyc/a1;

    .line 47
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 54
    invoke-virtual {p2}, Lyc/a;->a()V

    .line 57
    iget-object p1, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 59
    const p2, 0xfffd

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 2
        0x2dS    # '-'
        0x0S
    .end array-data
.end method
