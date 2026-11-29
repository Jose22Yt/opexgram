.class public final enum Lyc/y0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentStartDash"

    .line 3
    const/16 v1, 0x2d

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyc/k;->n:Lyc/e;

    .line 3
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 6
    move-result p2

    .line 7
    sget-object v1, Lyc/a2;->d0:Lyc/z0;

    .line 9
    if-eqz p2, :cond_3

    .line 11
    const/16 v2, 0x2d

    .line 13
    if-eq p2, v2, :cond_2

    .line 15
    const/16 v2, 0x3e

    .line 17
    sget-object v3, Lyc/a2;->a:Lyc/v;

    .line 19
    if-eq p2, v2, :cond_1

    .line 21
    const v2, 0xffff

    .line 24
    if-eq p2, v2, :cond_0

    .line 26
    iget-object v0, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 37
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 40
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 46
    invoke-virtual {p1}, Lyc/k;->i()V

    .line 49
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p2, Lyc/a2;->c0:Lyc/y0;

    .line 54
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 60
    iget-object p2, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 62
    const v0, 0xfffd

    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 70
    return-void
.end method
