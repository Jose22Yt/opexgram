.class public final Lu7/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/fa;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu7/ca;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lu7/da;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lu7/ha;

    .line 16
    invoke-direct {v1, p1, p2}, Lu7/ha;-><init>(Landroid/content/Context;Lu7/ca;)V

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method


# virtual methods
.method public final a(La9/q0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/da;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lu7/fa;

    .line 18
    invoke-interface {v3, p1}, Lu7/fa;->a(La9/q0;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
