.class public abstract Landroidx/mediarouter/app/g0;
.super Landroidx/recyclerview/widget/q;
.source "SourceFile"


# instance fields
.field public a:Lk4/x;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

.field public final synthetic d:Landroidx/mediarouter/app/o0;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/o0;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/g0;->d:Landroidx/mediarouter/app/o0;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q;-><init>(Landroid/view/View;)V

    .line 6
    iput-object p3, p0, Landroidx/mediarouter/app/g0;->b:Landroid/widget/ImageButton;

    .line 8
    iput-object p4, p0, Landroidx/mediarouter/app/g0;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 10
    iget-object p1, p1, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 12
    const p2, 0x7f0804fd

    .line 15
    invoke-static {p1, p2}, Ls7/r7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1}, Ls7/w;->h(Landroid/content/Context;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const v0, 0x7f060075

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 35
    :cond_0
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-static {p1}, Ls7/w;->h(Landroid/content/Context;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 44
    const p2, 0x7f06006d

    .line 47
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 50
    move-result p2

    .line 51
    const p3, 0x7f06006b

    .line 54
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const p2, 0x7f06006c

    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 65
    move-result p2

    .line 66
    const p3, 0x7f06006a

    .line 69
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 72
    move-result p1

    .line 73
    :goto_0
    invoke-virtual {p4, p2, p1}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lk4/x;)V
    .locals 4

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 3
    iget v0, p1, Lk4/x;->p:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/app/g0;->b:Landroid/widget/ImageButton;

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 15
    new-instance v1, Landroidx/mediarouter/app/x;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, p0, v3}, Landroidx/mediarouter/app/x;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v1, p0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 26
    iget-object v2, p0, Landroidx/mediarouter/app/g0;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    iget p1, p1, Lk4/x;->q:I

    .line 33
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 36
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 39
    iget-object p1, p0, Landroidx/mediarouter/app/g0;->d:Landroidx/mediarouter/app/o0;

    .line 41
    iget-object p1, p1, Landroidx/mediarouter/app/o0;->D:Landroidx/mediarouter/app/n0;

    .line 43
    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 46
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/g0;->b:Landroid/widget/ImageButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    .line 6
    move-result v1

    .line 7
    if-ne v1, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 13
    iget-object v0, p0, Landroidx/mediarouter/app/g0;->d:Landroidx/mediarouter/app/o0;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, v0, Landroidx/mediarouter/app/o0;->G:Ljava/util/HashMap;

    .line 19
    iget-object v0, p0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 21
    iget-object v0, v0, Lk4/x;->c:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Landroidx/mediarouter/app/g0;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 25
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, v0, Landroidx/mediarouter/app/o0;->G:Ljava/util/HashMap;

    .line 39
    iget-object v0, p0, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 41
    iget-object v0, v0, Lk4/x;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method
