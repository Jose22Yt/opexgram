.class public final enum Lyc/f1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BeforeDoctypeName"

    .line 3
    const/16 v1, 0x33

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
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 6
    move-result v1

    .line 7
    sget-object v2, Lyc/a2;->j0:Lyc/g1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lyc/f;->b()La2/g;

    .line 14
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Lyc/a;->d()C

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 23
    const/16 v1, 0x20

    .line 25
    if-eq p2, v1, :cond_2

    .line 27
    const v1, 0xffff

    .line 30
    if-eq p2, v1, :cond_1

    .line 32
    const/16 v1, 0x9

    .line 34
    if-eq p2, v1, :cond_2

    .line 36
    const/16 v1, 0xa

    .line 38
    if-eq p2, v1, :cond_2

    .line 40
    const/16 v1, 0xc

    .line 42
    if-eq p2, v1, :cond_2

    .line 44
    const/16 v1, 0xd

    .line 46
    if-eq p2, v1, :cond_2

    .line 48
    invoke-virtual {v0}, Lyc/f;->b()La2/g;

    .line 51
    iget-object v0, v0, Lyc/f;->c:Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1, p0}, Lyc/k;->l(Lyc/a2;)V

    .line 62
    invoke-virtual {v0}, Lyc/f;->b()La2/g;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 71
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 73
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-virtual {p1, p0}, Lyc/k;->m(Lyc/a2;)V

    .line 79
    invoke-virtual {v0}, Lyc/f;->b()La2/g;

    .line 82
    iget-object p2, v0, Lyc/f;->c:Ljava/lang/StringBuilder;

    .line 84
    const v0, 0xfffd

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    iput-object v2, p1, Lyc/k;->c:Lyc/a2;

    .line 92
    return-void
.end method
