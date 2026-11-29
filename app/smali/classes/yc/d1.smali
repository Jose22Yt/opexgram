.class public final enum Lyc/d1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndBang"

    .line 3
    const/16 v1, 0x31

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyc/k;->n:Lyc/e;

    .line 3
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 6
    move-result p2

    .line 7
    sget-object v1, Lyc/a2;->d0:Lyc/z0;

    .line 9
    const-string v2, "--!"

    .line 11
    if-eqz p2, :cond_3

    .line 13
    const/16 v3, 0x2d

    .line 15
    if-eq p2, v3, :cond_2

    .line 17
    const/16 v3, 0x3e

    .line 19
    sget-object v4, Lyc/a2;->a:Lyc/v;

    .line 21
    if-eq p2, v3, :cond_1

    .line 23
    const v3, 0xffff

    .line 26
    if-eq p2, v3, :cond_0

    .line 28
    iget-object v0, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 42
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 45
    iput-object v4, p1, Lyc/k;->c:Lyc/a2;

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 51
    iput-object v4, p1, Lyc/k;->c:Lyc/a2;

    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p2, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-object p2, Lyc/a2;->e0:Lyc/a1;

    .line 61
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 67
    iget-object p2, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const v0, 0xfffd

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 80
    return-void
.end method
