.class public final Lu4/h;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu4/l;


# direct methods
.method public constructor <init>(Lu4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/h;->a:Lu4/l;

    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/h;->a:Lu4/l;

    .line 3
    invoke-virtual {v0}, Lu4/l;->dataSetChanged()V

    .line 6
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/h;->a:Lu4/l;

    .line 3
    invoke-virtual {v0}, Lu4/l;->dataSetChanged()V

    .line 6
    return-void
.end method
