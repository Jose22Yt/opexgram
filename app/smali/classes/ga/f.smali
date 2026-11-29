.class public final Lga/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:Lga/f;


# instance fields
.field public a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lga/f;

    .line 3
    invoke-direct {v0}, Lga/f;-><init>()V

    .line 6
    sput-object v0, Lga/f;->c:Lga/f;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lga/f;->a:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lga/f;->b:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lga/f;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lga/f;

    .line 7
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/AssertionError;

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    throw v1
.end method

.method public final b(Ljava/lang/Class;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 4
    const-class v1, Ljava/lang/Enum;

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    sget-object v1, Lja/c;->a:Ls7/q8;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    :cond_0
    return v0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    iget-object p2, p0, Lga/f;->a:Ljava/util/List;

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p2, p0, Lga/f;->b:Ljava/util/List;

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p2

    .line 48
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lea/a;

    .line 60
    invoke-interface {v1, p1}, Lea/a;->shouldSkipClass(Ljava/lang/Class;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    return v0

    .line 67
    :cond_4
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lga/f;->a()Lga/f;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 8

    .line 1
    iget-object v0, p2, Lla/a;->a:Ljava/lang/Class;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lga/f;->b(Ljava/lang/Class;Z)Z

    .line 7
    move-result v5

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lga/f;->b(Ljava/lang/Class;Z)Z

    .line 12
    move-result v4

    .line 13
    if-nez v5, :cond_0

    .line 15
    if-nez v4, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v2, Lga/e;

    .line 21
    move-object v3, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v7, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lga/e;-><init>(Lga/f;ZZLea/g;Lla/a;)V

    .line 27
    return-object v2
.end method
