.class public final enum Lyc/c1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CharacterReferenceInRcdata"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, v0}, Lyc/k;->c(Ljava/lang/Character;Z)[I

    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/16 p2, 0x26

    .line 11
    invoke-virtual {p1, p2}, Lyc/k;->f(C)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    array-length v2, p2

    .line 18
    invoke-direct {v1, p2, v0, v2}, Ljava/lang/String;-><init>([III)V

    .line 21
    invoke-virtual {p1, v1}, Lyc/k;->h(Ljava/lang/String;)V

    .line 24
    :goto_0
    sget-object p2, Lyc/a2;->c:Lyc/r0;

    .line 26
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 28
    return-void
.end method
