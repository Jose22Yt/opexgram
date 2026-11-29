.class Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter$1;
.super Lorg/telegram/ui/CachedMediaLayout$CacheCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter$1;->this$1:Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;->this$0:Lorg/telegram/ui/CachedMediaLayout;

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CachedMediaLayout$CacheCell;-><init>(Lorg/telegram/ui/CachedMediaLayout;Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onCheckBoxPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/telegram/ui/Storage/CacheModel$FileInfo;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter$1;->this$1:Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/CachedMediaLayout$DocumentsAdapter;->this$0:Lorg/telegram/ui/CachedMediaLayout;

    .line 11
    iget-object v1, v1, Lorg/telegram/ui/CachedMediaLayout;->delegate:Lorg/telegram/ui/CachedMediaLayout$Delegate;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v1, v2, v0, v3}, Lorg/telegram/ui/CachedMediaLayout$Delegate;->onItemSelected(Lorg/telegram/ui/CacheControlActivity$DialogFileEntities;Lorg/telegram/ui/Storage/CacheModel$FileInfo;Z)V

    .line 18
    return-void
.end method
