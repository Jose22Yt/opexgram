.class public final enum Lyc/k1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypePublicIdentifier_doubleQuoted"

    .line 3
    const/16 v1, 0x38

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyc/k;->m:Lyc/f;

    .line 3
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 9
    const/16 v1, 0x22

    .line 11
    if-eq p2, v1, :cond_2

    .line 13
    const/16 v1, 0x3e

    .line 15
    sget-object v2, Lyc/a2;->a:Lyc/v;

    .line 17
    if-eq p2, v1, :cond_1

    .line 19
    const v1, 0xffff

    .line 22
    if-eq p2, v1, :cond_0

    .line 24
    iget-object p1, v0, Lyc/f;->d:Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 39
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 51
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 53
    return-void

    .line 54
    :cond_2
    sget-object p2, Lyc/a2;->p0:Lyc/m1;

    .line 56
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 62
    iget-object p1, v0, Lyc/f;->d:Ljava/lang/StringBuilder;

    .line 64
    const p2, 0xfffd

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    return-void
.end method
