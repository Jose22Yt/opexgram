.class public final Landroidx/car/app/model/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Landroidx/car/app/model/ItemList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/car/app/model/CarText;

.field public final e:Landroidx/car/app/model/Action;

.field public final f:Landroidx/car/app/model/ActionStrip;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/car/app/model/ListTemplate;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->isLoading()Z

    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Landroidx/car/app/model/u;->a:Z

    .line 10
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->getHeaderAction()Landroidx/car/app/model/Action;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/car/app/model/u;->e:Landroidx/car/app/model/Action;

    .line 16
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->getTitle()Landroidx/car/app/model/CarText;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/car/app/model/u;->d:Landroidx/car/app/model/CarText;

    .line 22
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->getSingleList()Landroidx/car/app/model/ItemList;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/car/app/model/u;->b:Landroidx/car/app/model/ItemList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->getSectionedLists()Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    iput-object v0, p0, Landroidx/car/app/model/u;->c:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->getActionStrip()Landroidx/car/app/model/ActionStrip;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Landroidx/car/app/model/u;->f:Landroidx/car/app/model/ActionStrip;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p1}, Landroidx/car/app/model/ListTemplate;->getActions()Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    iput-object v0, p0, Landroidx/car/app/model/u;->g:Ljava/util/ArrayList;

    .line 56
    return-void
.end method
