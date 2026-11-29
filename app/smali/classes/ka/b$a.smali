.class public Lka/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 0

    .line 1
    iget-object p1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 3
    const-class p2, Ljava/sql/Time;

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    new-instance p1, Lka/b;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, p2}, Lka/b;-><init>(I)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
