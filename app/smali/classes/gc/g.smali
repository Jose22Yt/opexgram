.class public final Lgc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field public final synthetic b:Lgc/j;


# direct methods
.method public constructor <init>(Lgc/j;Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgc/g;->b:Lgc/j;

    .line 6
    iput-object p2, p0, Lgc/g;->a:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 8
    return-void
.end method


# virtual methods
.method public final capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    iget-object v2, p0, Lgc/g;->a:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lgc/g;->b:Lgc/j;

    .line 11
    iget-object v1, v0, Lgc/j;->h:Lgc/h;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v0, v0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v1, v0, p1, v2}, Lgc/h;->a(Landroid/view/View;Landroid/graphics/Canvas;Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v2, p1, p2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;->capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 28
    return-void
.end method

.method public final captureCalculateHash(Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/g;->a:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;->captureCalculateHash(Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;Landroid/graphics/RectF;)V

    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v0, 0x21

    .line 10
    if-lt p2, v0, :cond_0

    .line 12
    iget-object p2, p0, Lgc/g;->b:Lgc/j;

    .line 14
    iget-object p2, p2, Lgc/j;->h:Lgc/h;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-boolean p2, p2, Lgc/h;->d:Z

    .line 20
    if-eqz p2, :cond_0

    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;->add(Z)V

    .line 28
    return-void
.end method
