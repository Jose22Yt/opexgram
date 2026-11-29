.class public Lha/a;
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
    .locals 2

    .line 1
    iget-object p2, p2, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 3
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 5
    if-nez v0, :cond_1

    .line 7
    instance-of v1, p2, Ljava/lang/Class;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 26
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    check-cast p2, Ljava/lang/Class;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36
    move-result-object p2

    .line 37
    :goto_0
    new-instance v0, Lla/a;

    .line 39
    invoke-direct {v0, p2}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 42
    invoke-virtual {p1, v0}, Lea/g;->b(Lla/a;)Lea/u;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lha/b;

    .line 48
    invoke-static {p2}, Lga/d;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {v1, p1, v0, p2}, Lha/b;-><init>(Lea/g;Lea/u;Ljava/lang/Class;)V

    .line 55
    return-object v1
.end method
