.class Lorg/telegram/ui/Wallet/NavBottomSheet$1;
.super Lorg/telegram/ui/Components/ViewPagerFixed;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/NavBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$1;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ViewPagerFixed;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onTabAnimationUpdate(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet$1;->this$0:Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->access$000(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/view/ViewGroup;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method
