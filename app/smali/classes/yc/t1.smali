.class public final enum Lyc/t1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterDoctypeSystemIdentifier"

    .line 3
    const/16 v1, 0x40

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
    move-result p2

    .line 5
    const/16 v0, 0x9

    .line 7
    if-eq p2, v0, :cond_2

    .line 9
    const/16 v0, 0xa

    .line 11
    if-eq p2, v0, :cond_2

    .line 13
    const/16 v0, 0xc

    .line 15
    if-eq p2, v0, :cond_2

    .line 17
    const/16 v0, 0xd

    .line 19
    if-eq p2, v0, :cond_2

    .line 21
    const/16 v0, 0x20

    .line 23
    if-eq p2, v0, :cond_2

    .line 25
    const/16 v0, 0x3e

    .line 27
    sget-object v1, Lyc/a2;->a:Lyc/v;

    .line 29
    if-eq p2, v0, :cond_1

    .line 31
    const v0, 0xffff

    .line 34
    if-eq p2, v0, :cond_0

    .line 36
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 39
    sget-object p2, Lyc/a2;->w0:Lyc/u1;

    .line 41
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 47
    iget-object p2, p1, Lyc/k;->m:Lyc/f;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 55
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 61
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 63
    :cond_2
    return-void
.end method
