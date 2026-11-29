.class public final enum Lyc/w1;
.super Lyc/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptData"

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lyc/k;Lyc/a;)V
    .locals 1

    .line 1
    sget-object v0, Lyc/a2;->x:Lyc/s;

    .line 3
    invoke-static {p1, p2, p0, v0}, Lyc/a2;->a(Lyc/k;Lyc/a;Lyc/a2;Lyc/a2;)V

    .line 6
    return-void
.end method
