.class public final synthetic Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Ln6/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln6/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln6/b;->a:Ln6/b;

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lf6/c;

    .line 3
    check-cast p2, Lf6/c;

    .line 5
    iget-object v0, p1, Lf6/c;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p2, Lf6/c;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object p1, p1, Lf6/c;->a:Ljava/lang/String;

    .line 17
    iget-object p2, p2, Lf6/c;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lf6/c;->b()J

    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p2}, Lf6/c;->b()J

    .line 31
    move-result-wide p1

    .line 32
    cmp-long p1, v0, p1

    .line 34
    return p1
.end method
