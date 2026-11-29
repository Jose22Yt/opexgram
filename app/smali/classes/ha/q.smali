.class public final Lha/q;
.super Lea/u;
.source "SourceFile"


# static fields
.field public static final b:Lha/p;


# instance fields
.field public final a:Lea/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lha/q;

    .line 3
    sget-object v1, Lea/t;->b:Lea/q;

    .line 5
    invoke-direct {v0, v1}, Lha/q;-><init>(Lea/t;)V

    .line 8
    new-instance v1, Lha/p;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lha/p;-><init>(Ljava/lang/Object;I)V

    .line 14
    sput-object v1, Lha/q;->b:Lha/p;

    .line 16
    return-void
.end method

.method public constructor <init>(Lea/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha/q;->a:Lea/t;

    .line 6
    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lma/a;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v1, v2, :cond_1

    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    const/16 v2, 0x8

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    invoke-virtual {p1}, Lma/a;->t()V

    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Lea/j;

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "Expecting number, got: "

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-static {v0}, Lj2/t;->C(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, "; at path "

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Lma/a;->h()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object v0, p0, Lha/q;->a:Lea/t;

    .line 62
    invoke-virtual {v0, p1}, Lea/t;->a(Lma/a;)Ljava/lang/Number;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1, p2}, Lma/b;->q(Ljava/lang/Number;)V

    .line 6
    return-void
.end method
