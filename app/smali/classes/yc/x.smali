.class public final enum Lyc/x;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapeStartDash"

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 3
    invoke-virtual {p2, v0}, Lyc/a;->m(C)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Lyc/k;->f(C)V

    .line 12
    sget-object p2, Lyc/a2;->G:Lyc/a0;

    .line 14
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p2, Lyc/a2;->f:Lyc/w1;

    .line 20
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 22
    return-void
.end method
