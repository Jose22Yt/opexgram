.class Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout$1;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->scrollList(Landroidx/recyclerview/widget/RecyclerView;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;

.field final synthetic val$scrolled:[I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout$1;->this$1:Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout$1;->val$scrolled:[I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout$1;->val$scrolled:[I

    .line 3
    const/4 p2, 0x0

    .line 4
    aget v0, p1, p2

    .line 6
    add-int/2addr v0, p3

    .line 7
    aput v0, p1, p2

    .line 9
    return-void
.end method
