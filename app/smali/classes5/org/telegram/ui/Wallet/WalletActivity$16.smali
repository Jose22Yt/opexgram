.class Lorg/telegram/ui/Wallet/WalletActivity$16;
.super Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createHistoryLayout(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$16;ILjava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity$16;->lambda$createView$0(ILjava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private synthetic lambda$createView$0(ILjava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 5
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3800(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3900(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 14
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    check-cast p1, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-static {p2, p1, p3}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3700(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Components/UniversalRecyclerView;Z)V

    .line 9
    return-void
.end method

.method public createView(I)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3200(Lorg/telegram/ui/Wallet/WalletActivity;)[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    move-result-object v0

    .line 7
    aget-object v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3200(Lorg/telegram/ui/Wallet/WalletActivity;)[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    move-result-object v0

    .line 17
    aget-object p1, v0, p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletActivity$16$1;

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->val$context:Landroid/content/Context;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3300(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 29
    move-result v3

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3400(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 35
    move-result v4

    .line 36
    new-instance v6, Lorg/telegram/ui/Wallet/m3;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v6, p0, p1, v1}, Lorg/telegram/ui/Wallet/m3;-><init>(Ljava/lang/Object;II)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 44
    new-instance v7, Lorg/telegram/ui/Wallet/q2;

    .line 46
    invoke-direct {v7, v1}, Lorg/telegram/ui/Wallet/q2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 49
    new-instance v8, Lorg/telegram/ui/Wallet/q2;

    .line 51
    invoke-direct {v8, v1}, Lorg/telegram/ui/Wallet/q2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 54
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3500(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 57
    move-result-object v9

    .line 58
    const/4 v12, 0x1

    .line 59
    if-ne p1, v12, :cond_1

    .line 61
    const/4 v1, 0x3

    .line 62
    :goto_0
    move v10, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v1, -0x1

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/4 v11, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Wallet/WalletActivity$16$1;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$16;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 72
    if-ne p1, v12, :cond_2

    .line 74
    const/high16 v2, 0x41100000    # 9.0f

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v3

    .line 80
    const/high16 v4, 0x40800000    # 4.0f

    .line 82
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v4

    .line 86
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v2

    .line 90
    const/high16 v5, 0x41400000    # 12.0f

    .line 92
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v5

    .line 96
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    :cond_2
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 103
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 106
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 109
    if-nez p1, :cond_3

    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/16 v3, 0x9

    .line 117
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 120
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 123
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 125
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 128
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$16$2;

    .line 130
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$16$2;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$16;I)V

    .line 133
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 136
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 138
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3200(Lorg/telegram/ui/Wallet/WalletActivity;)[Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 141
    move-result-object v2

    .line 142
    aput-object v0, v2, p1

    .line 144
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3100(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x2

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public getItemTitle(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget p1, Lorg/telegram/messenger/R$string;->WalletTransactions:I

    .line 5
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->WalletCollectibles:I

    .line 12
    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method
