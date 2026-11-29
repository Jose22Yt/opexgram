.class public final Landroidx/mediarouter/app/j0;
.super Landroidx/recyclerview/widget/q;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q;-><init>(Landroid/view/View;)V

    .line 4
    const v0, 0x7f09010b

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 13
    iput-object p1, p0, Landroidx/mediarouter/app/j0;->a:Landroid/widget/TextView;

    .line 15
    return-void
.end method
