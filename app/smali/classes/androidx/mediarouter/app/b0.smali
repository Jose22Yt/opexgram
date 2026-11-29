.class public final Landroidx/mediarouter/app/b0;
.super Landroidx/recyclerview/widget/q;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Landroidx/mediarouter/app/c0;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c0;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/b0;->e:Landroidx/mediarouter/app/c0;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q;-><init>(Landroid/view/View;)V

    .line 6
    iput-object p2, p0, Landroidx/mediarouter/app/b0;->a:Landroid/view/View;

    .line 8
    const v0, 0x7f090138

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    iput-object v0, p0, Landroidx/mediarouter/app/b0;->b:Landroid/widget/ImageView;

    .line 19
    const v0, 0x7f09013a

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ProgressBar;

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/b0;->c:Landroid/widget/ProgressBar;

    .line 30
    const v1, 0x7f090139

    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/TextView;

    .line 39
    iput-object p2, p0, Landroidx/mediarouter/app/b0;->d:Landroid/widget/TextView;

    .line 41
    iget-object p1, p1, Landroidx/mediarouter/app/c0;->h:Landroidx/mediarouter/app/d0;

    .line 43
    iget-object p1, p1, Landroidx/mediarouter/app/d0;->h:Landroid/content/Context;

    .line 45
    invoke-static {p1, v0}, Ls7/w;->i(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 48
    return-void
.end method
