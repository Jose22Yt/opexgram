.class public final Lk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public b:La6/j;


# direct methods
.method public constructor <init>(Lk/r;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lk/n;->a:Landroid/view/ActionProvider;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lk/m;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/n;->a:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk/n;->b:La6/j;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, La6/j;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Lk/m;

    .line 9
    iget-object p1, p1, Lk/m;->n:Lk/k;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lk/k;->h:Z

    .line 14
    invoke-virtual {p1, v0}, Lk/k;->p(Z)V

    .line 17
    :cond_0
    return-void
.end method
