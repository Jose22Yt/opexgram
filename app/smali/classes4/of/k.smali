.class public final synthetic Lof/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/ActionBar/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;ILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof/k;->a:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    iput p2, p0, Lof/k;->b:I

    iput-object p3, p0, Lof/k;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget v0, p0, Lof/k;->b:I

    iget-object v1, p0, Lof/k;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v2, p0, Lof/k;->a:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->q(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;I)V

    return-void
.end method
