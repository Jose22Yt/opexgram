.class public final enum Lyc/t0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterAttributeValue_quoted"

    .line 3
    const/16 v1, 0x28

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    sget-object v2, Lyc/a2;->Q:Lyc/l0;

    .line 9
    if-eq v0, v1, :cond_3

    .line 11
    const/16 v1, 0xa

    .line 13
    if-eq v0, v1, :cond_3

    .line 15
    const/16 v1, 0xc

    .line 17
    if-eq v0, v1, :cond_3

    .line 19
    const/16 v1, 0xd

    .line 21
    if-eq v0, v1, :cond_3

    .line 23
    const/16 v1, 0x20

    .line 25
    if-eq v0, v1, :cond_3

    .line 27
    const/16 v1, 0x2f

    .line 29
    if-eq v0, v1, :cond_2

    .line 31
    const/16 v1, 0x3e

    .line 33
    sget-object v3, Lyc/a2;->a:Lyc/v;

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    const v1, 0xffff

    .line 40
    if-eq v0, v1, :cond_0

    .line 42
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 45
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 48
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 54
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lyc/k;->k()V

    .line 60
    iput-object v3, p1, Lyc/k;->c:Lyc/a2;

    .line 62
    return-void

    .line 63
    :cond_2
    sget-object p2, Lyc/a2;->Y:Lyc/u0;

    .line 65
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 67
    return-void

    .line 68
    :cond_3
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 70
    return-void
.end method
