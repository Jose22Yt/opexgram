.class public final enum Lyc/t;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataEndTagOpen"

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lyc/a;->o()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lyc/k;->d(Z)Lyc/j;

    .line 11
    sget-object p2, Lyc/a2;->z:Lyc/u;

    .line 13
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p2, "</"

    .line 18
    invoke-virtual {p1, p2}, Lyc/k;->h(Ljava/lang/String;)V

    .line 21
    sget-object p2, Lyc/a2;->f:Lyc/w1;

    .line 23
    iput-object p2, p1, Lyc/k;->c:Lyc/a2;

    .line 25
    return-void
.end method
