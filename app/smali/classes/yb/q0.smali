.class public final Lyb/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x77a9ae70f1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyb/q0;->d:Ljava/lang/String;

    .line 15
    const-wide v0, 0x77a9ae6ff1adfd68L

    .line 20
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyb/q0;->e:Ljava/lang/String;

    .line 26
    const-wide v0, 0x77a9ae6ef1adfd68L

    .line 31
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lyb/q0;->f:Ljava/lang/String;

    .line 37
    const-wide v0, 0x77a9ae6df1adfd68L

    .line 42
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lyb/q0;->g:Ljava/lang/String;

    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyb/q0;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lyb/q0;->d:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lyb/q0;->e:Ljava/lang/String;

    .line 9
    const-wide v2, 0x77a9ae6cf1adfd68L

    .line 14
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lyb/e0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lyb/q0;->f:Ljava/lang/String;

    .line 29
    return-object v0
.end method
