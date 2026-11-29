.class public Lha/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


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
    const-class p2, Ljava/util/Date;

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    new-instance p1, Lha/h;

    .line 9
    sget-object p2, Lha/g;->a:Lha/f;

    .line 11
    invoke-direct {p1, p2}, Lha/h;-><init>(Lha/g;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    .line 3
    return-object v0
.end method
