.class public final Landroidx/appcompat/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/a;->a:Landroidx/appcompat/widget/SearchView;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/a;->a:Landroidx/appcompat/widget/SearchView;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->x:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 5
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->D:Landroid/widget/ImageView;

    .line 7
    if-ne p1, v2, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->v(Z)V

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 20
    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->V:Landroid/view/View$OnClickListener;

    .line 22
    if-eqz p1, :cond_7

    .line 24
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->F:Landroid/widget/ImageView;

    .line 30
    if-ne p1, v2, :cond_1

    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->l()V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->E:Landroid/widget/ImageView;

    .line 38
    if-ne p1, v2, :cond_2

    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->p()V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->G:Landroid/widget/ImageView;

    .line 46
    if-ne p1, v2, :cond_6

    .line 48
    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->l0:Landroid/app/SearchableInfo;

    .line 50
    if-nez p1, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchWebSearch()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 59
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->R:Landroid/content/Intent;

    .line 61
    new-instance v2, Landroid/content/Intent;

    .line 63
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 66
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 69
    move-result-object p1

    .line 70
    const-string v1, "calling_package"

    .line 72
    if-nez p1, :cond_4

    .line 74
    const/4 p1, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchRecognizer()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 97
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->S:Landroid/content/Intent;

    .line 99
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/SearchView;->j(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 110
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 111
    :catch_0
    const-string p1, "SearchView"

    .line 113
    const-string v0, "Could not find voice search activity"

    .line 115
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    return-void

    .line 119
    :cond_6
    if-ne p1, v1, :cond_7

    .line 121
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->k()V

    .line 124
    :cond_7
    :goto_1
    return-void
.end method
