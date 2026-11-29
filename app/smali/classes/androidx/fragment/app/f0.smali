.class public abstract Landroidx/fragment/app/f0;
.super Landroidx/fragment/app/c0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/a0;

.field public final b:Landroidx/fragment/app/a0;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/t0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a0;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Landroidx/fragment/app/t0;

    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/s0;-><init>()V

    .line 14
    iput-object v1, p0, Landroidx/fragment/app/f0;->d:Landroidx/fragment/app/t0;

    .line 16
    iput-object p1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/a0;

    .line 18
    iput-object p1, p0, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 20
    iput-object v0, p0, Landroidx/fragment/app/f0;->c:Landroid/os/Handler;

    .line 22
    return-void
.end method
