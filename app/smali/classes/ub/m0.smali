.class public final Lub/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9eac7f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const-wide v0, 0x77a9eb08f1adfd68L

    .line 11
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iput-object p1, p0, Lub/m0;->a:Ljava/lang/String;

    .line 22
    if-nez p2, :cond_1

    .line 24
    const-wide p1, 0x77a9eb07f1adfd68L

    .line 29
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    :goto_1
    iput-object p1, p0, Lub/m0;->b:Ljava/lang/String;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    const-wide v0, 0x77a9eaf5f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lub/m0;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    const/16 v0, 0x2f

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-lez v0, :cond_1

    .line 33
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    :cond_1
    const/16 v0, 0x3f

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    :cond_2
    const-wide v2, 0x77a9eaf1f1adfd68L

    .line 54
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_3
    return-object v1
.end method
