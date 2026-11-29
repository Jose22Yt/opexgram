.class public final enum Lyc/e0;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapeStart"

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 2

    .line 1
    sget-object v0, Lyc/a2;->L:Lyc/f0;

    .line 3
    sget-object v1, Lyc/a2;->E:Lyc/y;

    .line 5
    invoke-static {p1, p2, v0, v1}, Lyc/a2;->c(Lyc/k;Lyc/a;Lyc/a2;Lyc/a2;)V

    .line 8
    return-void
.end method
