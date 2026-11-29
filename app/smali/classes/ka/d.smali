.class public final Lka/d;
.super Lea/u;
.source "SourceFile"


# static fields
.field public static final b:Lka/c;


# instance fields
.field public final a:Lea/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka/c;

    .line 3
    invoke-direct {v0}, Lka/c;-><init>()V

    .line 6
    sput-object v0, Lka/d;->b:Lka/c;

    .line 8
    return-void
.end method

.method public constructor <init>(Lea/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lka/d;->a:Lea/u;

    .line 6
    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lka/d;->a:Lea/u;

    .line 3
    invoke-virtual {v0, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Date;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Ljava/sql/Timestamp;

    .line 13
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 3
    iget-object v0, p0, Lka/d;->a:Lea/u;

    .line 5
    invoke-virtual {v0, p1, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 8
    return-void
.end method
