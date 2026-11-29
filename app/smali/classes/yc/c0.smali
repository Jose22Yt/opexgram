.class public final enum Lyc/c0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEscapedEndTagOpen"

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lyc/k;->d(Z)Lyc/j;

    .line 11
    iget-object v0, p1, Lyc/k;->i:Lyc/j;

    .line 13
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lyc/j;->h(Ljava/lang/String;)V

    .line 27
    iget-object v0, p1, Lyc/k;->h:Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p2}, Lyc/a;->i()C

    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    sget-object p2, Lyc/a2;->J:Lyc/d0;

    .line 38
    invoke-virtual {p1, p2}, Lyc/k;->a(Lyc/a2;)V

    .line 41
    return-void

    .line 42
    :cond_0
    const-string p2, "</"

    .line 44
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 47
    sget-object p2, Lyc/a2;->E:Lyc/y;

    .line 49
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 51
    return-void
.end method
