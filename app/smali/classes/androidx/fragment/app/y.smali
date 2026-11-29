.class public final synthetic Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/h;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/y;->a:Landroidx/fragment/app/a0;

    .line 3
    iget-object p1, p1, Landroidx/fragment/app/a0;->mFragments:Landroidx/fragment/app/e0;

    .line 5
    iget-object p1, p1, Landroidx/fragment/app/e0;->a:Landroidx/fragment/app/z;

    .line 7
    iget-object v0, p1, Landroidx/fragment/app/f0;->d:Landroidx/fragment/app/t0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/s0;->b(Landroidx/fragment/app/f0;Landroidx/fragment/app/c0;Landroidx/fragment/app/Fragment;)V

    .line 13
    return-void
.end method
