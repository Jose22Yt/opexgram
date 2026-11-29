.class Lorg/telegram/ui/Wallet/NavBottomSheet$2;
.super Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/NavBottomSheet;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/NavBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$2;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;II)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;

    .line 7
    invoke-interface {p1}, Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;->update()V

    .line 10
    :cond_0
    return-void
.end method

.method public createView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$2;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$100(Lorg/telegram/ui/Wallet/NavBottomSheet;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 13
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$2;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$100(Lorg/telegram/ui/Wallet/NavBottomSheet;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method
