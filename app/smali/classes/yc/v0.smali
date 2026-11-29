.class public final enum Lyc/v0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "BogusComment"

    .line 3
    const/16 v1, 0x2a

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->q()V

    .line 4
    new-instance v0, Lyc/e;

    .line 6
    invoke-direct {v0}, Lyc/e;-><init>()V

    .line 9
    const/16 v1, 0x3e

    .line 11
    invoke-virtual {p2, v1}, Lyc/a;->f(C)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    iget-object v1, v0, Lyc/e;->c:Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p1, v0}, Lyc/k;->g(La2/g;)V

    .line 23
    sget-object p2, Lyc/a2;->a:Lyc/v;

    .line 25
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 28
    return-void
.end method
