.class public final enum Lyc/q0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeValue_singleQuoted"

    .line 3
    const/16 v1, 0x26

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/a2;->y0:[C

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->g([C)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_0

    .line 14
    iget-object v1, p1, Lyc/k;->i:Lyc/j;

    .line 16
    invoke-virtual {v1, v0}, Lyc/j;->f(Ljava/lang/String;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Lyc/k;->i:Lyc/j;

    .line 22
    iput-boolean v2, v0, Lyc/j;->h:Z

    .line 24
    :goto_0
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_5

    .line 30
    const v0, 0xffff

    .line 33
    if-eq p2, v0, :cond_4

    .line 35
    const/16 v0, 0x27

    .line 37
    const/16 v1, 0x26

    .line 39
    if-eq p2, v1, :cond_2

    .line 41
    if-eq p2, v0, :cond_1

    .line 43
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 45
    invoke-virtual {p1, p2}, Lyc/j;->e(C)V

    .line 48
    return-void

    .line 49
    :cond_1
    sget-object p2, Lyc/a2;->X:Lyc/t0;

    .line 51
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2, v2}, Lyc/k;->c(Ljava/lang/Character;Z)[I

    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 64
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 66
    invoke-virtual {p1, p2}, Lyc/j;->g([I)V

    .line 69
    return-void

    .line 70
    :cond_3
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 72
    invoke-virtual {p1, v1}, Lyc/j;->e(C)V

    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 79
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 81
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 83
    return-void

    .line 84
    :cond_5
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 87
    iget-object p1, p1, Lyc/k;->i:Lyc/j;

    .line 89
    const p2, 0xfffd

    .line 92
    invoke-virtual {p1, p2}, Lyc/j;->e(C)V

    .line 95
    return-void
.end method
