.class public final enum Lyc/m;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RcdataLessthanSign"

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 4

    .line 1
    const/16 v0, 0x2f

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->m(C)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lyc/k;->e()V

    .line 12
    sget-object p2, Lyc/a2;->r:Lyc/n;

    .line 14
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    iget-object v0, p1, Lyc/k;->o:Ljava/lang/String;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "</"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v1, p1, Lyc/k;->o:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v2}, Lyc/a;->p(Ljava/lang/String;)I

    .line 57
    move-result v2

    .line 58
    const/4 v3, -0x1

    .line 59
    if-gt v2, v3, :cond_3

    .line 61
    invoke-virtual {p2, v0}, Lyc/a;->p(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    if-le v0, v3, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Lyc/k;->d(Z)Lyc/j;

    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p1, Lyc/k;->o:Ljava/lang/String;

    .line 75
    iput-object v2, v0, Lyc/j;->c:Ljava/lang/String;

    .line 77
    if-eqz v2, :cond_2

    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v1, ""

    .line 86
    :goto_0
    iput-object v1, v0, Lyc/j;->d:Ljava/lang/String;

    .line 88
    iput-object v0, p1, Lyc/k;->i:Lyc/j;

    .line 90
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 93
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 96
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 98
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 100
    return-void

    .line 101
    :cond_3
    :goto_1
    const-string p2, "<"

    .line 103
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 106
    sget-object p2, Lyc/a2;->c:Lyc/r0;

    .line 108
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 110
    return-void
.end method
