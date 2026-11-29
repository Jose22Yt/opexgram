.class public final Lq0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/w;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x23

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lq0/v;

    .line 12
    invoke-direct {v0, p1}, Lq0/v;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 15
    iput-object v0, p0, Lq0/x;->a:Lq0/w;

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lra/b;

    .line 20
    const/16 v0, 0x12

    .line 22
    invoke-direct {p1, v0}, Lra/b;-><init>(I)V

    .line 25
    iput-object p1, p0, Lq0/x;->a:Lq0/w;

    .line 27
    return-void
.end method
