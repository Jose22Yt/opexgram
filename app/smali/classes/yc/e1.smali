.class public final enum Lyc/e1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Doctype"

    .line 3
    const/16 v1, 0x32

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
    const/16 v1, 0x9

    .line 9
    sget-object v2, Lyc/a2;->i0:Lyc/f1;

    .line 11
    if-eq p2, v1, :cond_2

    .line 13
    const/16 v1, 0xa

    .line 15
    if-eq p2, v1, :cond_2

    .line 17
    const/16 v1, 0xc

    .line 19
    if-eq p2, v1, :cond_2

    .line 21
    const/16 v1, 0xd

    .line 23
    if-eq p2, v1, :cond_2

    .line 25
    const/16 v1, 0x20

    .line 27
    if-eq p2, v1, :cond_2

    .line 29
    const/16 v1, 0x3e

    .line 31
    if-eq p2, v1, :cond_1

    .line 33
    const v1, 0xffff

    .line 36
    if-eq p2, v1, :cond_0

    .line 38
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 41
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 47
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 50
    invoke-virtual {v0}, Lyc/f;->b()La2/g;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 59
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 61
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 63
    return-void

    .line 64
    :cond_2
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 66
    return-void
.end method
