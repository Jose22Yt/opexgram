.class public final enum Lyc/b0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedLessthanSign"

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lyc/k;->e()V

    .line 10
    iget-object v0, p1, Lyc/k;->h:Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "<"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 29
    move-result p2

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 40
    sget-object p2, Lyc/a2;->K:Lyc/e0;

    .line 42
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 45
    return-void

    .line 46
    :cond_0
    const/16 v0, 0x2f

    .line 48
    invoke-virtual {p2, v0}, Lyc/a;->m(C)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 54
    invoke-virtual {p1}, Lyc/k;->e()V

    .line 57
    sget-object p2, Lyc/a2;->I:Lyc/c0;

    .line 59
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 62
    return-void

    .line 63
    :cond_1
    const/16 p2, 0x3c

    .line 65
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 68
    sget-object p2, Lyc/a2;->E:Lyc/y;

    .line 70
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 72
    return-void
.end method
