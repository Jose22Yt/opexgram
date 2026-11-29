.class public final Lyd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lyd/i;


# direct methods
.method public constructor <init>(Lyd/j;Landroid/view/animation/Interpolator;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyd/i;

    .line 6
    new-instance v1, Lu7/d7;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lu7/d7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    invoke-direct {v0, v1, p2, p3, p4}, Lyd/i;-><init>(Lyd/e;Landroid/view/animation/Interpolator;J)V

    .line 15
    iput-object v0, p0, Lyd/k;->a:Lyd/i;

    .line 17
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lyd/k;->a:Lyd/i;

    .line 11
    invoke-virtual {v0, p1, p2}, Lyd/i;->k(Ljava/util/List;Z)V

    .line 14
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/k;->a:Lyd/i;

    .line 3
    iget-object v0, v0, Lyd/i;->b:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
