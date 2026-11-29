.class public final Lh4/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field public final c:J

.field public final d:Lh4/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lh4/w1;->e:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh4/w1;->f:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lh4/w1;->g:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lh4/w1;->h:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    .line 3
    invoke-direct/range {v0 .. v5}, Lh4/w1;-><init>(ILandroid/os/Bundle;JLh4/u1;)V

    return-void
.end method

.method public constructor <init>(ILandroid/os/Bundle;JLh4/u1;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 5
    :goto_1
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 6
    iput p1, p0, Lh4/w1;->a:I

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lh4/w1;->b:Landroid/os/Bundle;

    .line 8
    iput-wide p3, p0, Lh4/w1;->c:J

    if-nez p5, :cond_2

    if-gez p1, :cond_2

    .line 9
    new-instance p5, Lh4/u1;

    invoke-direct {p5, p1}, Lh4/u1;-><init>(I)V

    .line 10
    :cond_2
    iput-object p5, p0, Lh4/w1;->d:Lh4/u1;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lh4/w1;
    .locals 8

    .line 1
    sget-object v0, Lh4/w1;->e:Ljava/lang/String;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    move-result v3

    .line 8
    sget-object v0, Lh4/w1;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lz1/h0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lh4/w1;->g:Ljava/lang/String;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 27
    move-result-wide v5

    .line 28
    sget-object v1, Lh4/w1;->h:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 36
    sget-object v1, Lh4/u1;->d:Ljava/lang/String;

    .line 38
    const/16 v2, 0x3e8

    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    move-result v1

    .line 44
    sget-object v2, Lh4/u1;->e:Ljava/lang/String;

    .line 46
    const-string v4, ""

    .line 48
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Lh4/u1;->f:Ljava/lang/String;

    .line 54
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lz1/h0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 61
    move-result-object p0

    .line 62
    new-instance v4, Lh4/u1;

    .line 64
    if-nez p0, :cond_0

    .line 66
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 68
    :cond_0
    invoke-direct {v4, v2, v1, p0}, Lh4/u1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 71
    :goto_0
    move-object v7, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-eqz v3, :cond_2

    .line 75
    new-instance v4, Lh4/u1;

    .line 77
    invoke-direct {v4, v3}, Lh4/u1;-><init>(I)V

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    new-instance v2, Lh4/w1;

    .line 85
    if-nez v0, :cond_3

    .line 87
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 89
    :cond_3
    move-object v4, v0

    .line 90
    invoke-direct/range {v2 .. v7}, Lh4/w1;-><init>(ILandroid/os/Bundle;JLh4/u1;)V

    .line 93
    return-object v2
.end method
