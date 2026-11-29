.class public final Lxb/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x77a9d1def1adfd68L

    .line 2
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/s;->a:Ljava/lang/String;

    const-wide v0, 0x77a9d1ddf1adfd68L

    .line 3
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/s;->b:Ljava/lang/String;

    const-wide v0, 0x77a9d1dcf1adfd68L

    .line 4
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/s;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x77a9d1dbf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/s;->a:Ljava/lang/String;

    const-wide v0, 0x77a9d1daf1adfd68L

    .line 7
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/s;->b:Ljava/lang/String;

    const-wide v0, 0x77a9d1d9f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/s;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-wide v0, 0x77a9d1d8f1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lxb/s;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    const-wide p1, 0x77a9d1d7f1adfd68L

    .line 10
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lxb/s;->b:Ljava/lang/String;

    if-nez p3, :cond_2

    const-wide p1, 0x77a9d1d6f1adfd68L

    .line 11
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p3

    :cond_2
    iput-object p3, p0, Lxb/s;->c:Ljava/lang/String;

    return-void
.end method
