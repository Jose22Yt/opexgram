.class public final enum Lyc/s;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataLessthanSign"

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/16 v1, 0x2f

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    const-string v0, "<"

    .line 15
    invoke-virtual {p1, v0}, Lyc/k;->h(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 21
    sget-object p2, Lyc/a2;->f:Lyc/w1;

    .line 23
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lyc/k;->e()V

    .line 29
    sget-object p2, Lyc/a2;->y:Lyc/t;

    .line 31
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 33
    return-void

    .line 34
    :cond_1
    const-string p2, "<!"

    .line 36
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 39
    sget-object p2, Lyc/a2;->C:Lyc/w;

    .line 41
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 43
    return-void
.end method
