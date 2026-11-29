.class public final enum Lyc/w0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MarkupDeclarationOpen"

    .line 3
    const/16 v1, 0x2b

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 1

    .line 1
    const-string v0, "--"

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->k(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p2, p1, Lyc/k;->n:Lyc/e;

    .line 11
    invoke-virtual {p2}, Lyc/e;->b()La2/g;

    .line 14
    sget-object p2, Lyc/a2;->b0:Lyc/x0;

    .line 16
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "DOCTYPE"

    .line 21
    invoke-virtual {p2, v0}, Lyc/a;->l(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    sget-object p2, Lyc/a2;->h0:Lyc/e1;

    .line 29
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "[CDATA["

    .line 34
    invoke-virtual {p2, v0}, Lyc/a;->k(Ljava/lang/String;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    invoke-virtual {p1}, Lyc/k;->e()V

    .line 43
    sget-object p2, Lyc/a2;->x0:Lyc/v1;

    .line 45
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 51
    sget-object p2, Lyc/a2;->Z:Lyc/v0;

    .line 53
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 56
    return-void
.end method
