.class public final enum Lyc/u1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BogusDoctype"

    .line 3
    const/16 v1, 0x41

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
    const/16 v0, 0x3e

    .line 7
    sget-object v1, Lyc/a2;->a:Lyc/v;

    .line 9
    if-eq p2, v0, :cond_1

    .line 11
    const v0, 0xffff

    .line 14
    if-eq p2, v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 20
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lyc/k;->j()V

    .line 26
    iput-object v1, p1, Lyc/k;->c:Lyc/a2;

    .line 28
    return-void
.end method
