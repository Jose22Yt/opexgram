.class public final Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m1;

.field public final synthetic b:Landroidx/fragment/app/m1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m1;Landroidx/fragment/app/m1;ZLz/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/m1;

    .line 6
    iput-object p2, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/m1;

    .line 8
    iput-boolean p3, p0, Landroidx/fragment/app/i;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/m1;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/m1;

    .line 7
    iget-object v1, v1, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 9
    sget-object v2, Landroidx/fragment/app/c1;->a:Landroidx/fragment/app/h1;

    .line 11
    iget-boolean v2, p0, Landroidx/fragment/app/i;->c:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ld0/r0;

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ld0/r0;

    .line 22
    return-void
.end method
