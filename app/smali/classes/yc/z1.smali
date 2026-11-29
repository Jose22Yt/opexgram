.class public final enum Lyc/z1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "EndTagOpen"

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->j()Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lyc/a2;->a:Lyc/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 12
    const-string p2, "</"

    .line 14
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 17
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lyc/k;->d(Z)Lyc/j;

    .line 30
    sget-object p2, Lyc/a2;->n:Lyc/l;

    .line 32
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 34
    return-void

    .line 35
    :cond_1
    const/16 v0, 0x3e

    .line 37
    invoke-virtual {p2, v0}, Lyc/a;->m(C)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 46
    invoke-virtual {p1, v1}, Lyc/k;->a(Lyc/a2;)V

    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 53
    sget-object p2, Lyc/a2;->Z:Lyc/v0;

    .line 55
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 58
    return-void
.end method
