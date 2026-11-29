.class public final Landroidx/lifecycle/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final n:Landroidx/lifecycle/f0;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/v;

.field public final h:Lac/y0;

.field public final l:La6/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/f0;

    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/f0;->n:Landroidx/lifecycle/f0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/f0;->c:Z

    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/f0;->d:Z

    .line 9
    new-instance v0, Landroidx/lifecycle/v;

    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 14
    iput-object v0, p0, Landroidx/lifecycle/f0;->f:Landroidx/lifecycle/v;

    .line 16
    new-instance v0, Lac/y0;

    .line 18
    const/16 v1, 0x8

    .line 20
    invoke-direct {v0, p0, v1}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 23
    iput-object v0, p0, Landroidx/lifecycle/f0;->h:Lac/y0;

    .line 25
    new-instance v0, La6/j;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p0, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, Landroidx/lifecycle/f0;->l:La6/j;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/f0;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/f0;->b:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/f0;->c:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/f0;->f:Landroidx/lifecycle/v;

    .line 15
    sget-object v1, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/f0;->c:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/f0;->e:Landroid/os/Handler;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Landroidx/lifecycle/f0;->h:Lac/y0;

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/f0;->f:Landroidx/lifecycle/v;

    .line 3
    return-object v0
.end method
