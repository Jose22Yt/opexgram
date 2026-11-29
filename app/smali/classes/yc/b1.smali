.class public final enum Lyc/b1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEnd"

    .line 3
    const/16 v1, 0x30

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
    const-string v2, "--"

    .line 11
    if-eqz p2, :cond_4

    .line 13
    const/16 v3, 0x21

    .line 15
    if-eq p2, v3, :cond_3

    .line 17
    const/16 v3, 0x2d

    .line 19
    if-eq p2, v3, :cond_2

    .line 21
    const/16 v3, 0x3e

    .line 23
    sget-object v4, Lyc/a2;->a:Lyc/v;

    .line 25
    if-eq p2, v3, :cond_1

    .line 27
    const v3, 0xffff

    .line 30
    if-eq p2, v3, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 35
    iget-object v0, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 49
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 52
    iput-object v4, p1, Lyc/k;->c:Lyc/a2;

    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 58
    iput-object v4, p1, Lyc/k;->c:Lyc/a2;

    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 64
    iget-object p1, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 73
    sget-object p2, Lyc/a2;->g0:Lyc/d1;

    .line 75
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 81
    iget-object p2, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const v0, 0xfffd

    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 94
    return-void
.end method
