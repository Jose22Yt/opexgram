.class public Lorg/telegram/ui/ProfileActivity$SearchAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;
    }
.end annotation


# instance fields
.field private final currentAccount:I

.field private faqSearchArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessagesController$FaqSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private faqSearchResults:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessagesController$FaqSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field public faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private lastSearchString:Ljava/lang/String;

.field private loadingFaqPage:Z

.field private final mContext:Landroid/content/Context;

.field private recentSearches:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private resultNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private searchArray:[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

.field private searchResults:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field private searchRunnable:Ljava/lang/Runnable;

.field private searchWas:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 47
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->mContext:Landroid/content/Context;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->onCreateSearchArray(Lorg/telegram/ui/ActionBar/BaseFragment;)[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchArray:[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->updateSearchArray()V

    .line 58
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$100(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic A0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$18(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic A1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$103(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$99(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic B0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$95(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic B1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$129(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$69(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic C0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$54(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic C1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$124(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$84(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic D0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$115(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic D1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$33(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$133(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic E0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$15(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic E1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$36(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$111(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic F0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$79(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic F1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$78(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$8(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic G0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$82(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic G1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$6(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$43(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic H0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$53(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic H1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$131(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$116(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic I0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$56(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic I1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$83(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$114(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic J0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$80(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic J1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$90(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic K(ILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$19(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic K0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$14(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic K1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$136(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$5(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic L0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$37(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic L1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$61(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$139(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic M0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$81(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic M1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$117(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$50(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic N0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$72(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic N1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$57(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$13(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic O0(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$1(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic O1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$63(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$62(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic P0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$58(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$68(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic Q0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$126(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$96(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic R0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$132(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$51(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic S0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$140(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$3(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic T0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$49(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$123(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic U0(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$loadFaqWebPage$141(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$137(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic V0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$105(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$130(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic W0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$102(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$67(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic X0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$28(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$85(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic Y0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$88(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$138(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic Z0(ILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$31(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$73(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$91(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic a1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$106(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic access$26102(Lorg/telegram/ui/ProfileActivity$SearchAdapter;[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;)[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchArray:[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3
    return-object p1
.end method

.method public static synthetic access$26200(Lorg/telegram/ui/ActionBar/BaseFragment;)[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->onCreateSearchArray(Lorg/telegram/ui/ActionBar/BaseFragment;)[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$26300(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$26400(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->updateSearchArray()V

    .line 4
    return-void
.end method

.method public static synthetic access$26500(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lastSearchString:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$41800(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 3
    return p0
.end method

.method public static synthetic access$41900(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$42000(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$42100(Lorg/telegram/ui/ProfileActivity$SearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$11(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$34(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic b1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$135(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$17(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$search$144(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$64(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$66(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$70(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic d1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$27(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$94(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$134(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic e1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$24(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$52(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$113(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic f1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$77(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$112(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$42(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic g1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$86(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private getNum(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 7
    iget p1, p1, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->num:I

    .line 9
    return p1

    .line 10
    :cond_0
    instance-of v0, p1, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 16
    iget p1, p1, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->num:I

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$71(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$47(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic h1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$21(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$22(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$60(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic i1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$9(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private static isPremiumFeatureAvailable(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p1, v2, :cond_1

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->premiumFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 34
    invoke-virtual {p0, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 37
    move-result p0

    .line 38
    if-eq p0, v2, :cond_2

    .line 40
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$search$143(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic j0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$127(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic j1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$12(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$20(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$44(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic k1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$89(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$55(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic l0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$108(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic l1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$74(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private synthetic lambda$loadFaqWebPage$141(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    iput-object p1, v0, Lorg/telegram/messenger/MessagesController;->faqSearchArray:Ljava/util/ArrayList;

    .line 14
    iget p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 22
    iput-object v0, p1, Lorg/telegram/messenger/MessagesController;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 24
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 26
    if-nez p1, :cond_0

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 31
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadFaqWebPage$142(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 8
    iget p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p2

    .line 14
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p2, v1, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p2

    .line 25
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, v1, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 32
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 34
    if-eqz p2, :cond_9

    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    check-cast p1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 43
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 45
    if-eqz v1, :cond_8

    .line 47
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v1

    .line 53
    move v2, v0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_7

    .line 56
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 58
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 66
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 68
    if-eqz v4, :cond_5

    .line 70
    if-eqz v2, :cond_1

    .line 72
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 74
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 76
    add-int/lit8 v5, v2, -0x1

    .line 78
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 84
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 86
    if-eqz v5, :cond_1

    .line 88
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 90
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 92
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer;->getPlainText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v4, 0x0

    .line 102
    :goto_1
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 104
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v5

    .line 110
    move v6, v0

    .line 111
    :goto_2
    if-ge v6, v5, :cond_6

    .line 113
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 121
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 123
    if-eqz v8, :cond_4

    .line 125
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 127
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 129
    invoke-static {v8}, Lorg/telegram/ui/ArticleViewer;->getUrl(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 135
    invoke-static {v7}, Lorg/telegram/ui/ArticleViewer;->getPlainText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    move-result-object v7

    .line 143
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_4

    .line 149
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_2

    .line 155
    goto :goto_4

    .line 156
    :cond_2
    const/4 v9, 0x1

    .line 157
    if-eqz v4, :cond_3

    .line 159
    const/4 v10, 0x2

    .line 160
    new-array v10, v10, [Ljava/lang/String;

    .line 162
    sget v11, Lorg/telegram/messenger/R$string;->SettingsSearchFaq:I

    .line 164
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v11

    .line 168
    aput-object v11, v10, v0

    .line 170
    aput-object v4, v10, v9

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    new-array v10, v9, [Ljava/lang/String;

    .line 175
    sget v9, Lorg/telegram/messenger/R$string;->SettingsSearchFaq:I

    .line 177
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v9

    .line 181
    aput-object v9, v10, v0

    .line 183
    :goto_3
    new-instance v9, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 185
    invoke-direct {v9, v7, v10, v8}, Lorg/telegram/messenger/MessagesController$FaqSearchResult;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 196
    if-eqz v3, :cond_6

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_7
    :goto_5
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 205
    :cond_8
    new-instance p1, Lorg/telegram/ui/qt;

    .line 207
    const/16 v1, 0x13

    .line 209
    invoke-direct {p1, p0, p2, v1}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 215
    :cond_9
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->loadingFaqPage:Z

    .line 217
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$1(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ChangeNameActivity;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChangeNameActivity;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$10(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$100(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ReactionsDoubleTapManageActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/ReactionsDoubleTapManageActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$101(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$102(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$103(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    const-string v1, "settings"

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$104(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$105(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$106(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$107(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$108(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$109(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$11(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$110(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$111(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$112(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$113(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$114(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$115(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$116(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    const/16 v1, 0xc

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->setForceAbout()Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$117(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$118(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$119(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/4 p0, 0x3

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 17
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$12(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$120(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/4 p0, 0x3

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$121(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x701c

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$122(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x701c

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 15
    const/16 p0, 0x4004

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$123(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x701c

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 15
    const/16 p0, 0x2008

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$124(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x701c

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 15
    const/16 p0, 0x1010

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$125(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const p0, 0x581e0

    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$126(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const p0, 0x581e0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 16
    const/16 p0, 0x20

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$127(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const p0, 0x581e0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 16
    const/16 p0, 0x40

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$128(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const p0, 0x581e0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 16
    const/16 p0, 0x80

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$129(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const p0, 0x581e0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 16
    const/16 p0, 0x100

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$13(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$130(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const p0, 0x581e0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->setExpanded(IZ)V

    .line 16
    const p0, 0x8000

    .line 19
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 22
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$131(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x200

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$132(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x400

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$133(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/16 p0, 0x800

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToFlags(I)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$134(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LiteModeSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/ui/LiteModeSettingsActivity;->scrollToType(I)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$135(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$136(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$137(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$138(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AlertsCreator;->createSupportAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$139(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->TelegramFaqUrl:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$14(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$140(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->PrivacyPolicyUrl:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$15(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$16(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$17(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$18(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$19(ILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->getGlobalTTl()I

    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 11
    new-instance p0, Lorg/telegram/ui/AutoDeleteMessagesActivity;

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/AutoDeleteMessagesActivity;-><init>()V

    .line 16
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$2(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionIntroActivity;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$20(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->determineOpenFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 8
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$21(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$22(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyUsersActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacyUsersActivity;-><init>()V

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyUsersActivity;->loadBlocked()Lorg/telegram/ui/PrivacyUsersActivity;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 13
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$23(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$24(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$25(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$26(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$27(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$28(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$29(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$3(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    :goto_1
    if-ltz v0, :cond_2

    .line 22
    new-instance v1, Lorg/telegram/ui/LoginActivity;

    .line 24
    invoke-direct {v1, v0}, Lorg/telegram/ui/LoginActivity;-><init>(I)V

    .line 27
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 30
    :cond_2
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$30(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$31(ILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BulletinFactory;->createRestrictVoiceMessagesPremiumBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 25
    const/16 v0, 0x8

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 31
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 34
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$32(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$33(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$34(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$35(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$36(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$37(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$38(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$39(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$4(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$40(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$41(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$42(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$43(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->setHighlightLinkDesktopDevice()Lorg/telegram/ui/SessionsActivity;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$44(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$45(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$46(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$47(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$48(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$49(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$5(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v3, v1, v2, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$50(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataUsage2Activity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataUsage2Activity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$51(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$52(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$53(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$54(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$55(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$56(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$57(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$58(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$59(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$6(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 17
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$60(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$61(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$62(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$63(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$64(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$65(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$66(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$67(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$68(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$69(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$7(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 17
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$70(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$71(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$72(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$73(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$74(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$75(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$76(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$77(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$78(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$79(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$8(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$80(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$81(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$82(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$83(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$84(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$85(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$86(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$87(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$88(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lorg/telegram/messenger/s;->n(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$89(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$9(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$90(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$91(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$92(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$93(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ArchivedStickersActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/ArchivedStickersActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$94(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ArchivedStickersActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/ui/ArchivedStickersActivity;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$95(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$96(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$97(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$98(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private static synthetic lambda$onCreateSearchArray$99(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$search$143(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lastSearchString:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 12
    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    instance-of v0, p1, Lorg/telegram/ui/ProfileActivity;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :try_start_0
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Components/StickerEmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 37
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 45
    sget v0, Lorg/telegram/messenger/R$string;->SettingsNoResults:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 62
    iput-object p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 64
    iput-object p3, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 66
    iput-object p4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 73
    instance-of p2, p1, Lorg/telegram/ui/ProfileActivity;

    .line 75
    if-eqz p2, :cond_2

    .line 77
    :try_start_1
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lorg/telegram/ui/Components/StickerEmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 85
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 92
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 93
    :catch_1
    move-exception p1

    .line 94
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$search$144(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    const-string v0, " "

    .line 20
    move-object/from16 v2, p1

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    array-length v7, v6

    .line 27
    new-array v7, v7, [Ljava/lang/String;

    .line 29
    const/4 v9, 0x0

    .line 30
    :goto_0
    array-length v10, v6

    .line 31
    const/4 v11, 0x0

    .line 32
    if-ge v9, v10, :cond_1

    .line 34
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 37
    move-result-object v10

    .line 38
    aget-object v12, v6, v9

    .line 40
    invoke-virtual {v10, v12}, Lorg/telegram/messenger/LocaleController;->getTranslitString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v10

    .line 44
    aput-object v10, v7, v9

    .line 46
    aget-object v12, v6, v9

    .line 48
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 54
    aput-object v11, v7, v9

    .line 56
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v9, 0x0

    .line 60
    :goto_1
    iget-object v10, v1, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchArray:[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 62
    array-length v12, v10

    .line 63
    if-ge v9, v12, :cond_b

    .line 65
    aget-object v10, v10, v9

    .line 67
    if-nez v10, :cond_3

    .line 69
    :cond_2
    move-object/from16 v16, v7

    .line 71
    goto/16 :goto_7

    .line 73
    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget-object v14, v10, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->searchTitle:Ljava/lang/String;

    .line 80
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v12

    .line 91
    move-object v15, v11

    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_2
    array-length v8, v6

    .line 94
    if-ge v14, v8, :cond_2

    .line 96
    aget-object v8, v6, v14

    .line 98
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 104
    aget-object v8, v6, v14

    .line 106
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121
    move-result v11

    .line 122
    if-gez v11, :cond_4

    .line 124
    aget-object v13, v7, v14

    .line 126
    if-eqz v13, :cond_4

    .line 128
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v12, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 135
    move-result v11

    .line 136
    move-object v8, v13

    .line 137
    :cond_4
    if-ltz v11, :cond_2

    .line 139
    if-nez v15, :cond_5

    .line 141
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 143
    iget-object v13, v10, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->searchTitle:Ljava/lang/String;

    .line 145
    invoke-direct {v15, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 148
    :cond_5
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    .line 150
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 152
    move-object/from16 v16, v7

    .line 154
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 156
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 159
    move-result v2

    .line 160
    invoke-direct {v13, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 163
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 166
    move-result v2

    .line 167
    add-int/2addr v2, v11

    .line 168
    const/16 v7, 0x21

    .line 170
    invoke-virtual {v15, v13, v11, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move-object/from16 v16, v7

    .line 176
    :goto_3
    if-eqz v15, :cond_a

    .line 178
    array-length v2, v6

    .line 179
    add-int/lit8 v2, v2, -0x1

    .line 181
    if-ne v14, v2, :cond_a

    .line 183
    iget v2, v10, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->guid:I

    .line 185
    const/16 v7, 0x1f6

    .line 187
    if-ne v2, v7, :cond_9

    .line 189
    const/4 v2, 0x0

    .line 190
    :goto_4
    const/4 v7, 0x5

    .line 191
    if-ge v2, v7, :cond_8

    .line 193
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_7

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const/4 v2, -0x1

    .line 208
    :goto_5
    if-gez v2, :cond_9

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_a
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 219
    move-object/from16 v2, p1

    .line 221
    move-object/from16 v7, v16

    .line 223
    const/4 v11, 0x0

    .line 224
    goto/16 :goto_2

    .line 226
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 228
    move-object/from16 v2, p1

    .line 230
    move-object/from16 v7, v16

    .line 232
    const/4 v11, 0x0

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_b
    move-object/from16 v16, v7

    .line 237
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 239
    if-eqz v2, :cond_11

    .line 241
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v2

    .line 247
    const/4 v7, 0x0

    .line 248
    :goto_8
    if-ge v7, v2, :cond_11

    .line 250
    iget-object v8, v1, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 258
    new-instance v9, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    iget-object v10, v8, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->title:Ljava/lang/String;

    .line 265
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v9

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    :goto_9
    array-length v12, v6

    .line 279
    if-ge v10, v12, :cond_e

    .line 281
    aget-object v12, v6, v10

    .line 283
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_f

    .line 289
    aget-object v12, v6, v10

    .line 291
    new-instance v13, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 306
    move-result v13

    .line 307
    if-gez v13, :cond_c

    .line 309
    aget-object v14, v16, v10

    .line 311
    if-eqz v14, :cond_c

    .line 313
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v9, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 320
    move-result v13

    .line 321
    move-object v12, v14

    .line 322
    :cond_c
    if-ltz v13, :cond_e

    .line 324
    if-nez v11, :cond_d

    .line 326
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 328
    iget-object v14, v8, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->title:Ljava/lang/String;

    .line 330
    invoke-direct {v11, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 333
    :cond_d
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 335
    iget-object v15, v1, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 337
    move-object/from16 v17, v0

    .line 339
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 341
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 344
    move-result v0

    .line 345
    invoke-direct {v14, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 348
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 351
    move-result v0

    .line 352
    add-int/2addr v0, v13

    .line 353
    const/16 v12, 0x21

    .line 355
    invoke-virtual {v11, v14, v13, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 358
    goto :goto_a

    .line 359
    :cond_e
    move-object/from16 v17, v0

    .line 361
    const/16 v12, 0x21

    .line 363
    goto :goto_b

    .line 364
    :cond_f
    move-object/from16 v17, v0

    .line 366
    const/16 v12, 0x21

    .line 368
    :goto_a
    if-eqz v11, :cond_10

    .line 370
    array-length v0, v6

    .line 371
    add-int/lit8 v0, v0, -0x1

    .line 373
    if-ne v10, v0, :cond_10

    .line 375
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 383
    move-object/from16 v0, v17

    .line 385
    goto :goto_9

    .line 386
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 388
    move-object/from16 v0, v17

    .line 390
    goto/16 :goto_8

    .line 392
    :cond_11
    new-instance v0, Lorg/telegram/ui/ks;

    .line 394
    move-object/from16 v2, p1

    .line 396
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ks;-><init>(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 399
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 402
    return-void
.end method

.method private synthetic lambda$updateSearchArray$0(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->getNum(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->getNum(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    if-le p1, p2, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public static synthetic m(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$35(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$75(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic m1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$110(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$76(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$120(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic n1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$30(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$46(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$16(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic o1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$101(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private static onCreateSearchArray(Lorg/telegram/ui/ActionBar/BaseFragment;)[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;
    .locals 165

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 13
    sget v4, Lorg/telegram/messenger/R$string;->EditName:I

    .line 15
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lorg/telegram/ui/qt;

    .line 21
    const/16 v6, 0x11

    .line 23
    invoke-direct {v5, v0, v2, v6}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    const/16 v2, 0x1f4

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct {v3, v2, v4, v7, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 32
    new-instance v2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 34
    sget v4, Lorg/telegram/messenger/R$string;->ChangePhoneNumber:I

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lorg/telegram/ui/cx;

    .line 42
    const/16 v8, 0x19

    .line 44
    invoke-direct {v5, v0, v8}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 47
    const/16 v9, 0x1f5

    .line 49
    invoke-direct {v2, v9, v4, v7, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 52
    const-string v4, "tg://settings/edit/change-number"

    .line 54
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 60
    sget v5, Lorg/telegram/messenger/R$string;->AddAnotherAccount:I

    .line 62
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    new-instance v9, Lorg/telegram/ui/ex;

    .line 68
    const/4 v10, 0x7

    .line 69
    invoke-direct {v9, v0, v10}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 72
    const/16 v11, 0x1f6

    .line 74
    invoke-direct {v4, v11, v5, v7, v9}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 77
    const-string v5, "tg://settings/edit/add-account"

    .line 79
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 85
    sget v9, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 87
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 93
    new-instance v12, Lorg/telegram/ui/ex;

    .line 95
    const/16 v13, 0x12

    .line 97
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 100
    const/4 v14, 0x1

    .line 101
    invoke-direct {v5, v14, v9, v11, v12}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 104
    const-string v9, "tg://settings/notifications"

    .line 106
    invoke-virtual {v5, v9}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 109
    move-result-object v5

    .line 110
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 112
    sget v9, Lorg/telegram/messenger/R$string;->NotificationsPrivateChats:I

    .line 114
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v17

    .line 118
    sget v9, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 120
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v18

    .line 124
    sget v19, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 126
    new-instance v9, Lorg/telegram/ui/fx;

    .line 128
    invoke-direct {v9, v0, v7}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 131
    const/16 v16, 0x2

    .line 133
    move-object/from16 v20, v9

    .line 135
    invoke-direct/range {v15 .. v20}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 138
    const-string v9, "tg://settings/notifications/private-chats"

    .line 140
    invoke-virtual {v15, v9}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 143
    move-result-object v9

    .line 144
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 146
    sget v11, Lorg/telegram/messenger/R$string;->NotificationsGroups:I

    .line 148
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v17

    .line 152
    sget v11, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 154
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v18

    .line 158
    sget v19, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 160
    new-instance v11, Lorg/telegram/ui/fx;

    .line 162
    const/16 v12, 0xc

    .line 164
    invoke-direct {v11, v0, v12}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 167
    const/16 v16, 0x3

    .line 169
    move-object/from16 v20, v11

    .line 171
    invoke-direct/range {v15 .. v20}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 174
    const-string v11, "tg://settings/notifications/groups"

    .line 176
    invoke-virtual {v15, v11}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 179
    move-result-object v11

    .line 180
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 182
    sget v16, Lorg/telegram/messenger/R$string;->NotificationsChannels:I

    .line 184
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v17

    .line 188
    sget v16, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 190
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v18

    .line 194
    sget v19, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 196
    new-instance v8, Lorg/telegram/ui/yp;

    .line 198
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 201
    const/16 v16, 0x4

    .line 203
    move-object/from16 v20, v8

    .line 205
    invoke-direct/range {v15 .. v20}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 208
    const-string v8, "tg://settings/notifications/channels"

    .line 210
    invoke-virtual {v15, v8}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 213
    move-result-object v8

    .line 214
    new-instance v22, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 216
    sget v15, Lorg/telegram/messenger/R$string;->VoipNotificationSettings:I

    .line 218
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v24

    .line 222
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 224
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v26

    .line 228
    sget v27, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 230
    new-instance v15, Lorg/telegram/ui/yp;

    .line 232
    const/16 v10, 0x13

    .line 234
    invoke-direct {v15, v0, v10}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 237
    const/16 v23, 0x5

    .line 239
    const-string v25, "callsSectionRow"

    .line 241
    move-object/from16 v28, v15

    .line 243
    invoke-direct/range {v22 .. v28}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 246
    new-instance v23, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 248
    sget v15, Lorg/telegram/messenger/R$string;->BadgeNumber:I

    .line 250
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v25

    .line 254
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 256
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v27

    .line 260
    sget v28, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 262
    new-instance v15, Lorg/telegram/ui/bx;

    .line 264
    invoke-direct {v15, v0, v14}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 267
    const/16 v24, 0x6

    .line 269
    const-string v26, "badgeNumberSection"

    .line 271
    move-object/from16 v29, v15

    .line 273
    invoke-direct/range {v23 .. v29}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 276
    new-instance v24, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 278
    sget v15, Lorg/telegram/messenger/R$string;->InAppNotifications:I

    .line 280
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v26

    .line 284
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 286
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object v28

    .line 290
    sget v29, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 292
    new-instance v15, Lorg/telegram/ui/bx;

    .line 294
    const/16 v6, 0xd

    .line 296
    invoke-direct {v15, v0, v6}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 299
    const/16 v25, 0x7

    .line 301
    const-string v27, "inappSectionRow"

    .line 303
    move-object/from16 v30, v15

    .line 305
    invoke-direct/range {v24 .. v30}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 308
    new-instance v25, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 310
    sget v15, Lorg/telegram/messenger/R$string;->ContactJoined:I

    .line 312
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 315
    move-result-object v27

    .line 316
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 318
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v29

    .line 322
    sget v30, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 324
    new-instance v15, Lorg/telegram/ui/yp;

    .line 326
    const/16 v6, 0x16

    .line 328
    invoke-direct {v15, v0, v6}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 331
    const/16 v26, 0x8

    .line 333
    const-string v28, "contactJoinedRow"

    .line 335
    move-object/from16 v31, v15

    .line 337
    invoke-direct/range {v25 .. v31}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 340
    move-object/from16 v15, v25

    .line 342
    const-string v12, "tg://settings/notifications/new-contacts"

    .line 344
    invoke-virtual {v15, v12}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 347
    move-result-object v12

    .line 348
    new-instance v25, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 350
    sget v15, Lorg/telegram/messenger/R$string;->PinnedMessages:I

    .line 352
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v27

    .line 356
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 358
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v29

    .line 362
    sget v30, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 364
    new-instance v15, Lorg/telegram/ui/bx;

    .line 366
    const/16 v14, 0x18

    .line 368
    invoke-direct {v15, v0, v14}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 371
    const/16 v26, 0x9

    .line 373
    const-string v28, "pinnedMessageRow"

    .line 375
    move-object/from16 v31, v15

    .line 377
    invoke-direct/range {v25 .. v31}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 380
    move-object/from16 v14, v25

    .line 382
    const-string v15, "tg://settings/notifications/pinned-messages"

    .line 384
    invoke-virtual {v14, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 387
    move-result-object v14

    .line 388
    new-instance v25, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 390
    sget v15, Lorg/telegram/messenger/R$string;->ResetAllNotifications:I

    .line 392
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v27

    .line 396
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 398
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 401
    move-result-object v29

    .line 402
    sget v30, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 404
    new-instance v15, Lorg/telegram/ui/cx;

    .line 406
    const/4 v7, 0x6

    .line 407
    invoke-direct {v15, v0, v7}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 410
    const/16 v26, 0xa

    .line 412
    const-string v28, "resetNotificationsRow"

    .line 414
    move-object/from16 v31, v15

    .line 416
    invoke-direct/range {v25 .. v31}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 419
    move-object/from16 v15, v25

    .line 421
    const-string v7, "tg://settings/notifications/reset"

    .line 423
    invoke-virtual {v15, v7}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 426
    move-result-object v7

    .line 427
    new-instance v33, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 429
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsService:I

    .line 431
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 434
    move-result-object v35

    .line 435
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 437
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 440
    move-result-object v37

    .line 441
    sget v38, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 443
    new-instance v15, Lorg/telegram/ui/cx;

    .line 445
    invoke-direct {v15, v0, v13}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 448
    const/16 v34, 0xb

    .line 450
    const-string v36, "notificationsServiceRow"

    .line 452
    move-object/from16 v39, v15

    .line 454
    invoke-direct/range {v33 .. v39}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 457
    new-instance v34, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 459
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsServiceConnection:I

    .line 461
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 464
    move-result-object v36

    .line 465
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 467
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 470
    move-result-object v38

    .line 471
    sget v39, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 473
    new-instance v15, Lorg/telegram/ui/cx;

    .line 475
    invoke-direct {v15, v0, v10}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 478
    const/16 v35, 0xc

    .line 480
    const-string v37, "notificationsServiceConnectionRow"

    .line 482
    move-object/from16 v40, v15

    .line 484
    invoke-direct/range {v34 .. v40}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 487
    new-instance v35, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 489
    sget v15, Lorg/telegram/messenger/R$string;->RepeatNotifications:I

    .line 491
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v37

    .line 495
    sget v15, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 497
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 500
    move-result-object v39

    .line 501
    sget v40, Lorg/telegram/messenger/R$drawable;->msg_notifications:I

    .line 503
    new-instance v15, Lorg/telegram/ui/cx;

    .line 505
    const/16 v13, 0x14

    .line 507
    invoke-direct {v15, v0, v13}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 510
    const/16 v36, 0xd

    .line 512
    const-string v38, "repeatRow"

    .line 514
    move-object/from16 v41, v15

    .line 516
    invoke-direct/range {v35 .. v41}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 519
    new-instance v13, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 521
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 523
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 526
    move-result-object v15

    .line 527
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 529
    new-instance v6, Lorg/telegram/ui/cx;

    .line 531
    move-object/from16 v29, v2

    .line 533
    const/16 v2, 0x15

    .line 535
    invoke-direct {v6, v0, v2}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 538
    const/16 v2, 0x64

    .line 540
    invoke-direct {v13, v2, v15, v10, v6}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 543
    const-string v2, "tg://settings/privacy"

    .line 545
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 548
    move-result-object v2

    .line 549
    new-instance v36, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 551
    sget v6, Lorg/telegram/messenger/R$string;->TwoStepVerification:I

    .line 553
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 556
    move-result-object v38

    .line 557
    sget v6, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 559
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v39

    .line 563
    sget v40, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 565
    new-instance v6, Lorg/telegram/ui/cx;

    .line 567
    const/16 v10, 0x16

    .line 569
    invoke-direct {v6, v0, v10}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 572
    const/16 v37, 0x6d

    .line 574
    move-object/from16 v41, v6

    .line 576
    invoke-direct/range {v36 .. v41}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 579
    move-object/from16 v6, v36

    .line 581
    const-string v10, "tg://settings/privacy/2sv"

    .line 583
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 586
    move-result-object v6

    .line 587
    new-instance v36, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 589
    sget v10, Lorg/telegram/messenger/R$string;->AutoDeleteMessages:I

    .line 591
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 594
    move-result-object v38

    .line 595
    sget v10, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 597
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 600
    move-result-object v39

    .line 601
    sget v40, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 603
    new-instance v10, Lorg/telegram/ui/dx;

    .line 605
    const/4 v13, 0x0

    .line 606
    invoke-direct {v10, v1, v13, v0}, Lorg/telegram/ui/dx;-><init>(IILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 609
    const/16 v37, 0x7c

    .line 611
    move-object/from16 v41, v10

    .line 613
    invoke-direct/range {v36 .. v41}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 616
    move-object/from16 v10, v36

    .line 618
    const-string v13, "tg://settings/privacy/auto-delete"

    .line 620
    invoke-virtual {v10, v13}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 623
    move-result-object v10

    .line 624
    new-instance v36, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 626
    sget v13, Lorg/telegram/messenger/R$string;->Passcode:I

    .line 628
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 631
    move-result-object v38

    .line 632
    sget v13, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 634
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 637
    move-result-object v39

    .line 638
    sget v40, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 640
    new-instance v13, Lorg/telegram/ui/cx;

    .line 642
    const/16 v15, 0x18

    .line 644
    invoke-direct {v13, v0, v15}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 647
    const/16 v37, 0x6c

    .line 649
    move-object/from16 v41, v13

    .line 651
    invoke-direct/range {v36 .. v41}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 654
    move-object/from16 v13, v36

    .line 656
    const-string v15, "tg://settings/privacy/passcode"

    .line 658
    invoke-virtual {v13, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 661
    move-result-object v13

    .line 662
    sget-boolean v15, Lorg/telegram/messenger/SharedConfig;->hasEmailLogin:Z

    .line 664
    const/16 v30, 0x0

    .line 666
    if-eqz v15, :cond_0

    .line 668
    new-instance v36, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 670
    sget v15, Lorg/telegram/messenger/R$string;->EmailLogin:I

    .line 672
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 675
    move-result-object v38

    .line 676
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 678
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 681
    move-result-object v40

    .line 682
    sget v41, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 684
    new-instance v15, Lorg/telegram/ui/cx;

    .line 686
    move-object/from16 v31, v2

    .line 688
    const/16 v2, 0x1a

    .line 690
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 693
    const/16 v37, 0x7d

    .line 695
    const-string v39, "emailLoginRow"

    .line 697
    move-object/from16 v42, v15

    .line 699
    invoke-direct/range {v36 .. v42}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 702
    move-object/from16 v2, v36

    .line 704
    const-string v15, "tg://settings/privacy/login-email"

    .line 706
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 709
    move-result-object v2

    .line 710
    goto :goto_0

    .line 711
    :cond_0
    move-object/from16 v31, v2

    .line 713
    move-object/from16 v2, v30

    .line 715
    :goto_0
    new-instance v36, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 717
    sget v15, Lorg/telegram/messenger/R$string;->BlockedUsers:I

    .line 719
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 722
    move-result-object v38

    .line 723
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 725
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 728
    move-result-object v39

    .line 729
    sget v40, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 731
    new-instance v15, Lorg/telegram/ui/cx;

    .line 733
    move-object/from16 v42, v2

    .line 735
    const/16 v2, 0x1b

    .line 737
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 740
    const/16 v37, 0x65

    .line 742
    move-object/from16 v41, v15

    .line 744
    invoke-direct/range {v36 .. v41}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 747
    move-object/from16 v2, v36

    .line 749
    const-string v15, "tg://settings/privacy/blocked"

    .line 751
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 754
    move-result-object v2

    .line 755
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 757
    sget v36, Lorg/telegram/messenger/R$string;->SessionsTitle:I

    .line 759
    move-object/from16 v37, v2

    .line 761
    invoke-static/range {v36 .. v36}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v36, v3

    .line 767
    sget v3, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 769
    move-object/from16 v38, v4

    .line 771
    new-instance v4, Lorg/telegram/ui/cx;

    .line 773
    move-object/from16 v39, v5

    .line 775
    const/16 v5, 0x1c

    .line 777
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 780
    const/16 v5, 0x6e

    .line 782
    invoke-direct {v15, v5, v2, v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 785
    const-string v2, "tg://settings/devices"

    .line 787
    invoke-virtual {v15, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 790
    move-result-object v3

    .line 791
    new-instance v43, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 793
    sget v4, Lorg/telegram/messenger/R$string;->PrivacyPhone:I

    .line 795
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 798
    move-result-object v45

    .line 799
    sget v4, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 801
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 804
    move-result-object v46

    .line 805
    sget v47, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 807
    new-instance v4, Lorg/telegram/ui/cx;

    .line 809
    const/16 v5, 0x1d

    .line 811
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 814
    const/16 v44, 0x69

    .line 816
    move-object/from16 v48, v4

    .line 818
    invoke-direct/range {v43 .. v48}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 821
    move-object/from16 v4, v43

    .line 823
    const-string v5, "tg://settings/privacy/phone-number/"

    .line 825
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 828
    move-result-object v4

    .line 829
    new-instance v43, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 831
    sget v5, Lorg/telegram/messenger/R$string;->PrivacyLastSeen:I

    .line 833
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 836
    move-result-object v45

    .line 837
    sget v5, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 839
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 842
    move-result-object v46

    .line 843
    sget v47, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 845
    new-instance v5, Lorg/telegram/ui/ex;

    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 851
    const/16 v44, 0x66

    .line 853
    move-object/from16 v48, v5

    .line 855
    invoke-direct/range {v43 .. v48}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 858
    move-object/from16 v5, v43

    .line 860
    const-string v15, "tg://settings/privacy/last-seen"

    .line 862
    invoke-virtual {v5, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 865
    move-result-object v5

    .line 866
    new-instance v43, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 868
    sget v15, Lorg/telegram/messenger/R$string;->PrivacyProfilePhoto:I

    .line 870
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 873
    move-result-object v45

    .line 874
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 876
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 879
    move-result-object v46

    .line 880
    sget v47, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 882
    new-instance v15, Lorg/telegram/ui/ex;

    .line 884
    move-object/from16 v40, v3

    .line 886
    const/4 v3, 0x1

    .line 887
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 890
    const/16 v44, 0x67

    .line 892
    move-object/from16 v48, v15

    .line 894
    invoke-direct/range {v43 .. v48}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 897
    move-object/from16 v3, v43

    .line 899
    const-string v15, "tg://settings/privacy/profile-photos"

    .line 901
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 904
    move-result-object v3

    .line 905
    new-instance v43, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 907
    sget v15, Lorg/telegram/messenger/R$string;->PrivacyForwards:I

    .line 909
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 912
    move-result-object v45

    .line 913
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 915
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 918
    move-result-object v46

    .line 919
    sget v47, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 921
    new-instance v15, Lorg/telegram/ui/ex;

    .line 923
    move-object/from16 v41, v3

    .line 925
    const/4 v3, 0x2

    .line 926
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 929
    const/16 v44, 0x68

    .line 931
    move-object/from16 v48, v15

    .line 933
    invoke-direct/range {v43 .. v48}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 936
    move-object/from16 v15, v43

    .line 938
    const-string v3, "tg://settings/privacy/forwards"

    .line 940
    invoke-virtual {v15, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 943
    move-result-object v3

    .line 944
    new-instance v44, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 946
    sget v15, Lorg/telegram/messenger/R$string;->PrivacyP2P:I

    .line 948
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 951
    move-result-object v46

    .line 952
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 954
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 957
    move-result-object v47

    .line 958
    sget v48, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 960
    new-instance v15, Lorg/telegram/ui/ex;

    .line 962
    move-object/from16 v50, v3

    .line 964
    const/4 v3, 0x3

    .line 965
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 968
    const/16 v45, 0x7a

    .line 970
    move-object/from16 v49, v15

    .line 972
    invoke-direct/range {v44 .. v49}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 975
    move-object/from16 v15, v44

    .line 977
    const-string v3, "tg://settings/privacy/calls/p2p"

    .line 979
    invoke-virtual {v15, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 982
    move-result-object v3

    .line 983
    new-instance v51, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 985
    sget v15, Lorg/telegram/messenger/R$string;->Calls:I

    .line 987
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 990
    move-result-object v53

    .line 991
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 993
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 996
    move-result-object v54

    .line 997
    sget v55, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 999
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1001
    move-object/from16 v45, v3

    .line 1003
    const/4 v3, 0x5

    .line 1004
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1007
    const/16 v52, 0x6a

    .line 1009
    move-object/from16 v56, v15

    .line 1011
    invoke-direct/range {v51 .. v56}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1014
    move-object/from16 v15, v51

    .line 1016
    const-string v3, "tg://settings/privacy/calls"

    .line 1018
    invoke-virtual {v15, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1021
    move-result-object v3

    .line 1022
    new-instance v51, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1024
    sget v15, Lorg/telegram/messenger/R$string;->PrivacyInvites:I

    .line 1026
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1029
    move-result-object v53

    .line 1030
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1032
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1035
    move-result-object v54

    .line 1036
    sget v55, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 1038
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1040
    move-object/from16 v47, v3

    .line 1042
    const/4 v3, 0x6

    .line 1043
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1046
    const/16 v52, 0x6b

    .line 1048
    move-object/from16 v56, v15

    .line 1050
    invoke-direct/range {v51 .. v56}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1053
    move-object/from16 v3, v51

    .line 1055
    const-string v15, "tg://settings/privacy/invites"

    .line 1057
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1060
    move-result-object v3

    .line 1061
    new-instance v51, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1063
    sget v15, Lorg/telegram/messenger/R$string;->PrivacyVoiceMessages:I

    .line 1065
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1068
    move-result-object v53

    .line 1069
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1071
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1074
    move-result-object v54

    .line 1075
    sget v55, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 1077
    new-instance v15, Lorg/telegram/ui/dx;

    .line 1079
    move-object/from16 v48, v3

    .line 1081
    const/4 v3, 0x1

    .line 1082
    invoke-direct {v15, v1, v3, v0}, Lorg/telegram/ui/dx;-><init>(IILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 1085
    const/16 v52, 0x7b

    .line 1087
    move-object/from16 v56, v15

    .line 1089
    invoke-direct/range {v51 .. v56}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1092
    move-object/from16 v3, v51

    .line 1094
    const-string v15, "tg://settings/privacy/voice"

    .line 1096
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1099
    move-result-object v3

    .line 1100
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1103
    move-result-object v15

    .line 1104
    iget-boolean v15, v15, Lorg/telegram/messenger/MessagesController;->autoarchiveAvailable:Z

    .line 1106
    move-object/from16 v49, v3

    .line 1108
    const/16 v3, 0x8

    .line 1110
    if-eqz v15, :cond_1

    .line 1112
    new-instance v51, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1114
    sget v15, Lorg/telegram/messenger/R$string;->ArchiveAndMute:I

    .line 1116
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1119
    move-result-object v53

    .line 1120
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1122
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1125
    move-result-object v55

    .line 1126
    sget v56, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1128
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1130
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1133
    const/16 v52, 0x79

    .line 1135
    const-string v54, "newChatsRow"

    .line 1137
    move-object/from16 v57, v15

    .line 1139
    invoke-direct/range {v51 .. v57}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1142
    move-object/from16 v15, v51

    .line 1144
    const-string v3, "tg://settings/privacy/archive-and-mute"

    .line 1146
    invoke-virtual {v15, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1149
    move-result-object v3

    .line 1150
    goto :goto_1

    .line 1151
    :cond_1
    move-object/from16 v3, v30

    .line 1153
    :goto_1
    new-instance v52, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1155
    sget v15, Lorg/telegram/messenger/R$string;->DeleteAccountIfAwayFor2:I

    .line 1157
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1160
    move-result-object v54

    .line 1161
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1163
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1166
    move-result-object v56

    .line 1167
    sget v57, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1169
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1171
    move-object/from16 v59, v3

    .line 1173
    const/16 v3, 0x9

    .line 1175
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1178
    const/16 v53, 0x70

    .line 1180
    const-string v55, "deleteAccountRow"

    .line 1182
    move-object/from16 v58, v15

    .line 1184
    invoke-direct/range {v52 .. v58}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1187
    move-object/from16 v3, v52

    .line 1189
    const-string v15, "tg://settings/privacy/self-destruct"

    .line 1191
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1194
    move-result-object v3

    .line 1195
    new-instance v52, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1197
    sget v15, Lorg/telegram/messenger/R$string;->PrivacyPaymentsClear:I

    .line 1199
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1202
    move-result-object v54

    .line 1203
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1205
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1208
    move-result-object v56

    .line 1209
    sget v57, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1211
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1213
    move-object/from16 v60, v3

    .line 1215
    const/16 v3, 0xa

    .line 1217
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1220
    const/16 v53, 0x71

    .line 1222
    const-string v55, "paymentsClearRow"

    .line 1224
    move-object/from16 v58, v15

    .line 1226
    invoke-direct/range {v52 .. v58}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1229
    move-object/from16 v3, v52

    .line 1231
    const-string v15, "tg://settings/privacy/data-settings/clear-payment-info"

    .line 1233
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1236
    move-result-object v3

    .line 1237
    new-instance v52, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1239
    sget v15, Lorg/telegram/messenger/R$string;->WebSessionsTitle:I

    .line 1241
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1244
    move-result-object v54

    .line 1245
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1247
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1250
    move-result-object v55

    .line 1251
    sget v56, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1253
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1255
    move-object/from16 v58, v3

    .line 1257
    const/16 v3, 0xb

    .line 1259
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1262
    const/16 v53, 0x72

    .line 1264
    move-object/from16 v57, v15

    .line 1266
    invoke-direct/range {v52 .. v57}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1269
    move-object/from16 v3, v52

    .line 1271
    const-string v15, "tg://settings/privacy/active-websites"

    .line 1273
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1276
    move-result-object v3

    .line 1277
    new-instance v61, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1279
    sget v15, Lorg/telegram/messenger/R$string;->SyncContactsDelete:I

    .line 1281
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1284
    move-result-object v63

    .line 1285
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1287
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1290
    move-result-object v65

    .line 1291
    sget v66, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1293
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1295
    move-object/from16 v52, v3

    .line 1297
    const/16 v3, 0xc

    .line 1299
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1302
    const/16 v62, 0x73

    .line 1304
    const-string v64, "contactsDeleteRow"

    .line 1306
    move-object/from16 v67, v15

    .line 1308
    invoke-direct/range {v61 .. v67}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1311
    move-object/from16 v3, v61

    .line 1313
    const-string v15, "tg://settings/privacy/data-settings/delete-synced"

    .line 1315
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1318
    move-result-object v3

    .line 1319
    new-instance v61, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1321
    sget v15, Lorg/telegram/messenger/R$string;->SyncContacts:I

    .line 1323
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1326
    move-result-object v63

    .line 1327
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1329
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1332
    move-result-object v65

    .line 1333
    sget v66, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1335
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1337
    move-object/from16 v53, v3

    .line 1339
    const/16 v3, 0xd

    .line 1341
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1344
    const/16 v62, 0x74

    .line 1346
    const-string v64, "contactsSyncRow"

    .line 1348
    move-object/from16 v67, v15

    .line 1350
    invoke-direct/range {v61 .. v67}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1353
    move-object/from16 v3, v61

    .line 1355
    const-string v15, "tg://settings/privacy/data-settings/sync-contacts"

    .line 1357
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1360
    move-result-object v3

    .line 1361
    new-instance v61, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1363
    sget v15, Lorg/telegram/messenger/R$string;->SuggestContacts:I

    .line 1365
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1368
    move-result-object v63

    .line 1369
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1371
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1374
    move-result-object v65

    .line 1375
    sget v66, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1377
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1379
    move-object/from16 v54, v3

    .line 1381
    const/16 v3, 0xf

    .line 1383
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1386
    const/16 v62, 0x75

    .line 1388
    const-string v64, "contactsSuggestRow"

    .line 1390
    move-object/from16 v67, v15

    .line 1392
    invoke-direct/range {v61 .. v67}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1395
    move-object/from16 v3, v61

    .line 1397
    const-string v15, "tg://settings/privacy/data-settings/suggest-contacts"

    .line 1399
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1402
    move-result-object v3

    .line 1403
    new-instance v61, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1405
    sget v15, Lorg/telegram/messenger/R$string;->MapPreviewProvider:I

    .line 1407
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1410
    move-result-object v63

    .line 1411
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1413
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1416
    move-result-object v65

    .line 1417
    sget v66, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1419
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1421
    move-object/from16 v55, v3

    .line 1423
    const/16 v3, 0x10

    .line 1425
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1428
    const/16 v62, 0x76

    .line 1430
    const-string v64, "secretMapRow"

    .line 1432
    move-object/from16 v67, v15

    .line 1434
    invoke-direct/range {v61 .. v67}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1437
    move-object/from16 v3, v61

    .line 1439
    const-string v15, "tg://settings/privacy/data-settings/map-provider"

    .line 1441
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1444
    move-result-object v3

    .line 1445
    new-instance v61, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1447
    sget v15, Lorg/telegram/messenger/R$string;->SecretWebPage:I

    .line 1449
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1452
    move-result-object v63

    .line 1453
    sget v15, Lorg/telegram/messenger/R$string;->PrivacySettings:I

    .line 1455
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1458
    move-result-object v65

    .line 1459
    sget v66, Lorg/telegram/messenger/R$drawable;->msg2_secret:I

    .line 1461
    new-instance v15, Lorg/telegram/ui/ex;

    .line 1463
    move-object/from16 v56, v3

    .line 1465
    const/16 v3, 0x11

    .line 1467
    invoke-direct {v15, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1470
    const/16 v62, 0x77

    .line 1472
    const-string v64, "secretWebpageRow"

    .line 1474
    move-object/from16 v67, v15

    .line 1476
    invoke-direct/range {v61 .. v67}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1479
    move-object/from16 v3, v61

    .line 1481
    const-string v15, "tg://settings/privacy/data-settings/link-previews"

    .line 1483
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1486
    move-result-object v3

    .line 1487
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1489
    sget v57, Lorg/telegram/messenger/R$string;->Devices:I

    .line 1491
    move-object/from16 v61, v3

    .line 1493
    invoke-static/range {v57 .. v57}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1496
    move-result-object v3

    .line 1497
    move-object/from16 v57, v4

    .line 1499
    sget v4, Lorg/telegram/messenger/R$drawable;->msg2_devices:I

    .line 1501
    move-object/from16 v62, v5

    .line 1503
    new-instance v5, Lorg/telegram/ui/ex;

    .line 1505
    move-object/from16 v63, v6

    .line 1507
    const/16 v6, 0x13

    .line 1509
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1512
    const/16 v6, 0x78

    .line 1514
    invoke-direct {v15, v6, v3, v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 1517
    invoke-virtual {v15, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1520
    move-result-object v2

    .line 1521
    new-instance v64, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1523
    sget v3, Lorg/telegram/messenger/R$string;->TerminateAllSessions:I

    .line 1525
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1528
    move-result-object v66

    .line 1529
    sget v3, Lorg/telegram/messenger/R$string;->Devices:I

    .line 1531
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1534
    move-result-object v68

    .line 1535
    sget v69, Lorg/telegram/messenger/R$drawable;->msg2_devices:I

    .line 1537
    new-instance v3, Lorg/telegram/ui/ex;

    .line 1539
    const/16 v4, 0x14

    .line 1541
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1544
    const/16 v65, 0x79

    .line 1546
    const-string v67, "terminateAllSessionsRow"

    .line 1548
    move-object/from16 v70, v3

    .line 1550
    invoke-direct/range {v64 .. v70}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1553
    move-object/from16 v3, v64

    .line 1555
    const-string v4, "tg://settings/devices/terminate-sessions"

    .line 1557
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1560
    move-result-object v3

    .line 1561
    new-instance v64, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1563
    sget v4, Lorg/telegram/messenger/R$string;->LinkDesktopDevice:I

    .line 1565
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1568
    move-result-object v66

    .line 1569
    sget v4, Lorg/telegram/messenger/R$string;->Devices:I

    .line 1571
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1574
    move-result-object v67

    .line 1575
    sget v68, Lorg/telegram/messenger/R$drawable;->msg2_devices:I

    .line 1577
    new-instance v4, Lorg/telegram/ui/ex;

    .line 1579
    const/16 v5, 0x15

    .line 1581
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1584
    const/16 v65, 0x7a

    .line 1586
    move-object/from16 v69, v4

    .line 1588
    invoke-direct/range {v64 .. v69}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1591
    move-object/from16 v4, v64

    .line 1593
    const-string v5, "tg://settings/devices/link-desktop"

    .line 1595
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1598
    move-result-object v4

    .line 1599
    new-instance v5, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1601
    sget v6, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1603
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1606
    move-result-object v6

    .line 1607
    sget v15, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1609
    move-object/from16 v64, v2

    .line 1611
    new-instance v2, Lorg/telegram/ui/ex;

    .line 1613
    move-object/from16 v65, v3

    .line 1615
    const/16 v3, 0x16

    .line 1617
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1620
    const/16 v3, 0xc8

    .line 1622
    invoke-direct {v5, v3, v6, v15, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 1625
    const-string v2, "tg://settings/privacy/data-settings"

    .line 1627
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1630
    move-result-object v2

    .line 1631
    new-instance v66, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1633
    sget v3, Lorg/telegram/messenger/R$string;->DataUsage:I

    .line 1635
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1638
    move-result-object v68

    .line 1639
    sget v3, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1641
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1644
    move-result-object v70

    .line 1645
    sget v71, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1647
    new-instance v3, Lorg/telegram/ui/ex;

    .line 1649
    const/16 v5, 0x17

    .line 1651
    invoke-direct {v3, v0, v5}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1654
    const/16 v67, 0xc9

    .line 1656
    const-string v69, "usageSectionRow"

    .line 1658
    move-object/from16 v72, v3

    .line 1660
    invoke-direct/range {v66 .. v72}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1663
    new-instance v67, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1665
    sget v3, Lorg/telegram/messenger/R$string;->StorageUsage:I

    .line 1667
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1670
    move-result-object v69

    .line 1671
    sget v3, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1673
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1676
    move-result-object v70

    .line 1677
    sget v71, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1679
    new-instance v3, Lorg/telegram/ui/ex;

    .line 1681
    const/16 v5, 0x18

    .line 1683
    invoke-direct {v3, v0, v5}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1686
    const/16 v68, 0xca

    .line 1688
    move-object/from16 v72, v3

    .line 1690
    invoke-direct/range {v67 .. v72}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1693
    move-object/from16 v3, v67

    .line 1695
    const-string v5, "tg://settings/data/storage"

    .line 1697
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1700
    move-result-object v3

    .line 1701
    new-instance v67, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1703
    sget v5, Lorg/telegram/messenger/R$string;->KeepMedia:I

    .line 1705
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1708
    move-result-object v69

    .line 1709
    sget v5, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1711
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1714
    move-result-object v71

    .line 1715
    sget v5, Lorg/telegram/messenger/R$string;->StorageUsage:I

    .line 1717
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1720
    move-result-object v72

    .line 1721
    sget v73, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1723
    new-instance v5, Lorg/telegram/ui/ex;

    .line 1725
    const/16 v6, 0x1a

    .line 1727
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1730
    const/16 v68, 0xcb

    .line 1732
    const-string v70, "keepMediaRow"

    .line 1734
    move-object/from16 v74, v5

    .line 1736
    invoke-direct/range {v67 .. v74}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1739
    new-instance v68, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1741
    sget v5, Lorg/telegram/messenger/R$string;->ClearMediaCache:I

    .line 1743
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1746
    move-result-object v70

    .line 1747
    sget v5, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1749
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1752
    move-result-object v72

    .line 1753
    sget v5, Lorg/telegram/messenger/R$string;->StorageUsage:I

    .line 1755
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1758
    move-result-object v73

    .line 1759
    sget v74, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1761
    new-instance v5, Lorg/telegram/ui/ex;

    .line 1763
    const/16 v6, 0x1b

    .line 1765
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1768
    const/16 v69, 0xcc

    .line 1770
    const-string v71, "cacheRow"

    .line 1772
    move-object/from16 v75, v5

    .line 1774
    invoke-direct/range {v68 .. v75}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1777
    new-instance v69, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1779
    sget v5, Lorg/telegram/messenger/R$string;->LocalDatabase:I

    .line 1781
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1784
    move-result-object v71

    .line 1785
    sget v5, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1787
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1790
    move-result-object v73

    .line 1791
    sget v5, Lorg/telegram/messenger/R$string;->StorageUsage:I

    .line 1793
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1796
    move-result-object v74

    .line 1797
    sget v75, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1799
    new-instance v5, Lorg/telegram/ui/ex;

    .line 1801
    const/16 v6, 0x1c

    .line 1803
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1806
    const/16 v70, 0xcd

    .line 1808
    const-string v72, "databaseRow"

    .line 1810
    move-object/from16 v76, v5

    .line 1812
    invoke-direct/range {v69 .. v76}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1815
    new-instance v70, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1817
    sget v5, Lorg/telegram/messenger/R$string;->NetworkUsage:I

    .line 1819
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1822
    move-result-object v72

    .line 1823
    sget v5, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1825
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1828
    move-result-object v73

    .line 1829
    sget v74, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1831
    new-instance v5, Lorg/telegram/ui/ex;

    .line 1833
    const/16 v6, 0x1d

    .line 1835
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1838
    const/16 v71, 0xce

    .line 1840
    move-object/from16 v75, v5

    .line 1842
    invoke-direct/range {v70 .. v75}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1845
    move-object/from16 v5, v70

    .line 1847
    const-string v6, "tg://settings/data/usage"

    .line 1849
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1852
    move-result-object v5

    .line 1853
    new-instance v70, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1855
    sget v6, Lorg/telegram/messenger/R$string;->AutomaticMediaDownload:I

    .line 1857
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1860
    move-result-object v72

    .line 1861
    sget v6, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1863
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1866
    move-result-object v74

    .line 1867
    sget v75, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1869
    new-instance v6, Lorg/telegram/ui/fx;

    .line 1871
    const/4 v15, 0x1

    .line 1872
    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1875
    const/16 v71, 0xcf

    .line 1877
    const-string v73, "mediaDownloadSectionRow"

    .line 1879
    move-object/from16 v76, v6

    .line 1881
    invoke-direct/range {v70 .. v76}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1884
    new-instance v71, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1886
    sget v6, Lorg/telegram/messenger/R$string;->WhenUsingMobileData:I

    .line 1888
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1891
    move-result-object v73

    .line 1892
    sget v6, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1894
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1897
    move-result-object v74

    .line 1898
    sget v75, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1900
    new-instance v6, Lorg/telegram/ui/fx;

    .line 1902
    const/4 v15, 0x2

    .line 1903
    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1906
    const/16 v72, 0xd0

    .line 1908
    move-object/from16 v76, v6

    .line 1910
    invoke-direct/range {v71 .. v76}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1913
    new-instance v72, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1915
    sget v6, Lorg/telegram/messenger/R$string;->WhenConnectedOnWiFi:I

    .line 1917
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1920
    move-result-object v74

    .line 1921
    sget v6, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1923
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1926
    move-result-object v75

    .line 1927
    sget v76, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1929
    new-instance v6, Lorg/telegram/ui/fx;

    .line 1931
    const/4 v15, 0x3

    .line 1932
    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1935
    const/16 v73, 0xd1

    .line 1937
    move-object/from16 v77, v6

    .line 1939
    invoke-direct/range {v72 .. v77}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1942
    new-instance v73, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1944
    sget v6, Lorg/telegram/messenger/R$string;->WhenRoaming:I

    .line 1946
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1949
    move-result-object v75

    .line 1950
    sget v6, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1952
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1955
    move-result-object v76

    .line 1956
    sget v77, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1958
    new-instance v6, Lorg/telegram/ui/fx;

    .line 1960
    const/4 v15, 0x4

    .line 1961
    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1964
    const/16 v74, 0xd2

    .line 1966
    move-object/from16 v78, v6

    .line 1968
    invoke-direct/range {v73 .. v78}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 1971
    new-instance v74, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 1973
    sget v6, Lorg/telegram/messenger/R$string;->ResetAutomaticMediaDownload:I

    .line 1975
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1978
    move-result-object v76

    .line 1979
    sget v6, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 1981
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1984
    move-result-object v78

    .line 1985
    sget v79, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 1987
    new-instance v6, Lorg/telegram/ui/fx;

    .line 1989
    const/4 v15, 0x5

    .line 1990
    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 1993
    const/16 v75, 0xd3

    .line 1995
    const-string v77, "resetDownloadRow"

    .line 1997
    move-object/from16 v80, v6

    .line 1999
    invoke-direct/range {v74 .. v80}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2002
    move-object/from16 v6, v74

    .line 2004
    const-string v15, "tg://settings/data/auto-download/reset"

    .line 2006
    invoke-virtual {v6, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2009
    move-result-object v6

    .line 2010
    new-instance v74, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2012
    sget v15, Lorg/telegram/messenger/R$string;->Streaming:I

    .line 2014
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2017
    move-result-object v76

    .line 2018
    sget v15, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2020
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2023
    move-result-object v78

    .line 2024
    sget v79, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2026
    new-instance v15, Lorg/telegram/ui/fx;

    .line 2028
    move-object/from16 v81, v2

    .line 2030
    const/4 v2, 0x7

    .line 2031
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2034
    const/16 v75, 0xd7

    .line 2036
    const-string v77, "streamSectionRow"

    .line 2038
    move-object/from16 v80, v15

    .line 2040
    invoke-direct/range {v74 .. v80}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2043
    new-instance v82, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2045
    sget v2, Lorg/telegram/messenger/R$string;->EnableStreaming:I

    .line 2047
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2050
    move-result-object v84

    .line 2051
    sget v2, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2053
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2056
    move-result-object v86

    .line 2057
    sget v87, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2059
    new-instance v2, Lorg/telegram/ui/fx;

    .line 2061
    const/16 v15, 0x8

    .line 2063
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2066
    const/16 v83, 0xd8

    .line 2068
    const-string v85, "enableStreamRow"

    .line 2070
    move-object/from16 v88, v2

    .line 2072
    invoke-direct/range {v82 .. v88}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2075
    new-instance v83, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2077
    sget v2, Lorg/telegram/messenger/R$string;->Calls:I

    .line 2079
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2082
    move-result-object v85

    .line 2083
    sget v2, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2085
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2088
    move-result-object v87

    .line 2089
    sget v88, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2091
    new-instance v2, Lorg/telegram/ui/fx;

    .line 2093
    const/16 v15, 0x9

    .line 2095
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2098
    const/16 v84, 0xd9

    .line 2100
    const-string v86, "callsSectionRow"

    .line 2102
    move-object/from16 v89, v2

    .line 2104
    invoke-direct/range {v83 .. v89}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2107
    new-instance v84, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2109
    sget v2, Lorg/telegram/messenger/R$string;->VoipUseLessData:I

    .line 2111
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2114
    move-result-object v86

    .line 2115
    sget v2, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2117
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2120
    move-result-object v88

    .line 2121
    sget v89, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2123
    new-instance v2, Lorg/telegram/ui/fx;

    .line 2125
    const/16 v15, 0xa

    .line 2127
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2130
    const/16 v85, 0xda

    .line 2132
    const-string v87, "useLessDataForCallsRow"

    .line 2134
    move-object/from16 v90, v2

    .line 2136
    invoke-direct/range {v84 .. v90}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2139
    move-object/from16 v2, v84

    .line 2141
    const-string v15, "tg://settings/data/use-less-data"

    .line 2143
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2146
    move-result-object v2

    .line 2147
    new-instance v84, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2149
    sget v15, Lorg/telegram/messenger/R$string;->VoipQuickReplies:I

    .line 2151
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2154
    move-result-object v86

    .line 2155
    sget v15, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2157
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2160
    move-result-object v88

    .line 2161
    sget v89, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2163
    new-instance v15, Lorg/telegram/ui/fx;

    .line 2165
    move-object/from16 v75, v2

    .line 2167
    const/16 v2, 0xb

    .line 2169
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2172
    const/16 v85, 0xdb

    .line 2174
    const-string v87, "quickRepliesRow"

    .line 2176
    move-object/from16 v90, v15

    .line 2178
    invoke-direct/range {v84 .. v90}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2181
    new-instance v85, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2183
    sget v2, Lorg/telegram/messenger/R$string;->ProxySettings:I

    .line 2185
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2188
    move-result-object v87

    .line 2189
    sget v2, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2191
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2194
    move-result-object v88

    .line 2195
    sget v89, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2197
    new-instance v2, Lorg/telegram/ui/fx;

    .line 2199
    const/16 v15, 0xd

    .line 2201
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2204
    const/16 v86, 0xdc

    .line 2206
    move-object/from16 v90, v2

    .line 2208
    invoke-direct/range {v85 .. v90}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2211
    move-object/from16 v2, v85

    .line 2213
    const-string v15, "tg://settings/data/proxy"

    .line 2215
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2218
    move-result-object v2

    .line 2219
    new-instance v85, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2221
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramProxyVpn:I

    .line 2223
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2226
    move-result-object v87

    .line 2227
    sget v15, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2229
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2232
    move-result-object v89

    .line 2233
    sget v15, Lorg/telegram/messenger/R$string;->ProxySettings:I

    .line 2235
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2238
    move-result-object v90

    .line 2239
    sget v91, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2241
    new-instance v15, Lorg/telegram/ui/fx;

    .line 2243
    move-object/from16 v76, v2

    .line 2245
    const/16 v2, 0xe

    .line 2247
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2250
    const/16 v86, 0xe2

    .line 2252
    const-string v88, "vpnRow"

    .line 2254
    move-object/from16 v92, v15

    .line 2256
    invoke-direct/range {v85 .. v92}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2259
    new-instance v86, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2261
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyDeleteCloudDrafts:I

    .line 2263
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2266
    move-result-object v88

    .line 2267
    sget v2, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2269
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2272
    move-result-object v90

    .line 2273
    sget v91, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2275
    new-instance v2, Lorg/telegram/ui/fx;

    .line 2277
    const/16 v15, 0xf

    .line 2279
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2282
    const/16 v87, 0x6f

    .line 2284
    const-string v89, "clearDraftsRow"

    .line 2286
    move-object/from16 v92, v2

    .line 2288
    invoke-direct/range {v86 .. v92}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2291
    move-object/from16 v2, v86

    .line 2293
    const-string v15, "tg://settings/privacy/data-settings/delete-cloud-drafts"

    .line 2295
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2298
    move-result-object v2

    .line 2299
    new-instance v86, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2301
    sget v15, Lorg/telegram/messenger/R$string;->SaveToGallery:I

    .line 2303
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2306
    move-result-object v88

    .line 2307
    sget v15, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2309
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2312
    move-result-object v90

    .line 2313
    sget v91, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2315
    new-instance v15, Lorg/telegram/ui/fx;

    .line 2317
    move-object/from16 v77, v2

    .line 2319
    const/16 v2, 0x10

    .line 2321
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2324
    const/16 v87, 0xde

    .line 2326
    const-string v89, "saveToGallerySectionRow"

    .line 2328
    move-object/from16 v92, v15

    .line 2330
    invoke-direct/range {v86 .. v92}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2333
    new-instance v87, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2335
    sget v2, Lorg/telegram/messenger/R$string;->SaveToGalleryPrivate:I

    .line 2337
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2340
    move-result-object v89

    .line 2341
    sget v2, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2343
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2346
    move-result-object v91

    .line 2347
    sget v2, Lorg/telegram/messenger/R$string;->SaveToGallery:I

    .line 2349
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2352
    move-result-object v92

    .line 2353
    sget v93, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2355
    new-instance v2, Lorg/telegram/ui/yp;

    .line 2357
    const/4 v15, 0x1

    .line 2358
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2361
    const/16 v88, 0xdf

    .line 2363
    const-string v90, "saveToGalleryPeerRow"

    .line 2365
    move-object/from16 v94, v2

    .line 2367
    invoke-direct/range {v87 .. v94}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2370
    move-object/from16 v2, v87

    .line 2372
    const-string v15, "tg://settings/data/save-to-photos/chats"

    .line 2374
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2377
    move-result-object v2

    .line 2378
    new-instance v87, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2380
    sget v15, Lorg/telegram/messenger/R$string;->SaveToGalleryGroups:I

    .line 2382
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2385
    move-result-object v89

    .line 2386
    sget v15, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2388
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2391
    move-result-object v91

    .line 2392
    sget v15, Lorg/telegram/messenger/R$string;->SaveToGallery:I

    .line 2394
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2397
    move-result-object v92

    .line 2398
    sget v93, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2400
    new-instance v15, Lorg/telegram/ui/yp;

    .line 2402
    move-object/from16 v78, v2

    .line 2404
    const/4 v2, 0x2

    .line 2405
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2408
    const/16 v88, 0xe0

    .line 2410
    const-string v90, "saveToGalleryGroupsRow"

    .line 2412
    move-object/from16 v94, v15

    .line 2414
    invoke-direct/range {v87 .. v94}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2417
    move-object/from16 v2, v87

    .line 2419
    const-string v15, "tg://settings/data/save-to-photos/groups"

    .line 2421
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2424
    move-result-object v2

    .line 2425
    new-instance v87, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2427
    sget v15, Lorg/telegram/messenger/R$string;->SaveToGalleryChannels:I

    .line 2429
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2432
    move-result-object v89

    .line 2433
    sget v15, Lorg/telegram/messenger/R$string;->DataSettings:I

    .line 2435
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2438
    move-result-object v91

    .line 2439
    sget v15, Lorg/telegram/messenger/R$string;->SaveToGallery:I

    .line 2441
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2444
    move-result-object v92

    .line 2445
    sget v93, Lorg/telegram/messenger/R$drawable;->msg2_data:I

    .line 2447
    new-instance v15, Lorg/telegram/ui/yp;

    .line 2449
    move-object/from16 v79, v2

    .line 2451
    const/4 v2, 0x3

    .line 2452
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2455
    const/16 v88, 0xe1

    .line 2457
    const-string v90, "saveToGalleryChannelsRow"

    .line 2459
    move-object/from16 v94, v15

    .line 2461
    invoke-direct/range {v87 .. v94}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2464
    move-object/from16 v2, v87

    .line 2466
    const-string v15, "tg://settings/data/save-to-photos/channels"

    .line 2468
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2471
    move-result-object v2

    .line 2472
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2474
    sget v80, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2476
    move-object/from16 v87, v2

    .line 2478
    invoke-static/range {v80 .. v80}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2481
    move-result-object v2

    .line 2482
    move-object/from16 v80, v3

    .line 2484
    sget v3, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2486
    move-object/from16 v88, v4

    .line 2488
    new-instance v4, Lorg/telegram/ui/yp;

    .line 2490
    move-object/from16 v89, v5

    .line 2492
    const/4 v5, 0x4

    .line 2493
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2496
    const/16 v5, 0x12c

    .line 2498
    invoke-direct {v15, v5, v2, v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 2501
    const-string v2, "tg://settings/appearance/themes"

    .line 2503
    invoke-virtual {v15, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2506
    move-result-object v2

    .line 2507
    new-instance v90, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2509
    sget v3, Lorg/telegram/messenger/R$string;->TextSizeHeader:I

    .line 2511
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2514
    move-result-object v92

    .line 2515
    sget v3, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2517
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2520
    move-result-object v94

    .line 2521
    sget v95, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2523
    new-instance v3, Lorg/telegram/ui/yp;

    .line 2525
    const/4 v15, 0x5

    .line 2526
    invoke-direct {v3, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2529
    const/16 v91, 0x12d

    .line 2531
    const-string v93, "textSizeHeaderRow"

    .line 2533
    move-object/from16 v96, v3

    .line 2535
    invoke-direct/range {v90 .. v96}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2538
    move-object/from16 v3, v90

    .line 2540
    const-string v4, "tg://settings/appearance/text-size"

    .line 2542
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2545
    move-result-object v3

    .line 2546
    new-instance v90, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2548
    sget v4, Lorg/telegram/messenger/R$string;->ChangeChatBackground:I

    .line 2550
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2553
    move-result-object v92

    .line 2554
    sget v4, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2556
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2559
    move-result-object v93

    .line 2560
    sget v94, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2562
    new-instance v4, Lorg/telegram/ui/yp;

    .line 2564
    const/4 v5, 0x6

    .line 2565
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2568
    const/16 v91, 0x12e

    .line 2570
    move-object/from16 v95, v4

    .line 2572
    invoke-direct/range {v90 .. v95}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2575
    move-object/from16 v4, v90

    .line 2577
    const-string v5, "tg://settings/appearance/wallpapers"

    .line 2579
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2582
    move-result-object v4

    .line 2583
    new-instance v90, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2585
    sget v5, Lorg/telegram/messenger/R$string;->SetColor:I

    .line 2587
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2590
    move-result-object v92

    .line 2591
    sget v5, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2593
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2596
    move-result-object v94

    .line 2597
    sget v5, Lorg/telegram/messenger/R$string;->ChatBackground:I

    .line 2599
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2602
    move-result-object v95

    .line 2603
    sget v96, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2605
    new-instance v5, Lorg/telegram/ui/yp;

    .line 2607
    const/16 v15, 0x8

    .line 2609
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2612
    const/16 v91, 0x12f

    .line 2614
    const/16 v93, 0x0

    .line 2616
    move-object/from16 v97, v5

    .line 2618
    invoke-direct/range {v90 .. v97}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2621
    new-instance v91, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2623
    sget v5, Lorg/telegram/messenger/R$string;->ResetChatBackgrounds:I

    .line 2625
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2628
    move-result-object v93

    .line 2629
    sget v5, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2631
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2634
    move-result-object v95

    .line 2635
    sget v5, Lorg/telegram/messenger/R$string;->ChatBackground:I

    .line 2637
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2640
    move-result-object v96

    .line 2641
    sget v97, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2643
    new-instance v5, Lorg/telegram/ui/yp;

    .line 2645
    const/16 v15, 0x9

    .line 2647
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2650
    const/16 v92, 0x130

    .line 2652
    const-string v94, "resetRow"

    .line 2654
    move-object/from16 v98, v5

    .line 2656
    invoke-direct/range {v91 .. v98}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2659
    new-instance v92, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2661
    sget v5, Lorg/telegram/messenger/R$string;->ColorTheme:I

    .line 2663
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2666
    move-result-object v94

    .line 2667
    sget v5, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2669
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2672
    move-result-object v96

    .line 2673
    sget v97, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2675
    new-instance v5, Lorg/telegram/ui/yp;

    .line 2677
    const/16 v15, 0xa

    .line 2679
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2682
    const/16 v93, 0x132

    .line 2684
    const-string v95, "themeHeaderRow"

    .line 2686
    move-object/from16 v98, v5

    .line 2688
    invoke-direct/range {v92 .. v98}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2691
    new-instance v93, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2693
    sget v5, Lorg/telegram/messenger/R$string;->BrowseThemes:I

    .line 2695
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2698
    move-result-object v95

    .line 2699
    sget v5, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2701
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2704
    move-result-object v97

    .line 2705
    sget v98, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2707
    new-instance v5, Lorg/telegram/ui/yp;

    .line 2709
    const/16 v15, 0xc

    .line 2711
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2714
    const/16 v94, 0x13f

    .line 2716
    const/16 v96, 0x0

    .line 2718
    move-object/from16 v99, v5

    .line 2720
    invoke-direct/range {v93 .. v99}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2723
    new-instance v94, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2725
    sget v5, Lorg/telegram/messenger/R$string;->CreateNewTheme:I

    .line 2727
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2730
    move-result-object v96

    .line 2731
    sget v5, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2733
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2736
    move-result-object v98

    .line 2737
    sget v5, Lorg/telegram/messenger/R$string;->BrowseThemes:I

    .line 2739
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2742
    move-result-object v99

    .line 2743
    sget v100, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2745
    new-instance v5, Lorg/telegram/ui/yp;

    .line 2747
    const/16 v15, 0xd

    .line 2749
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2752
    const/16 v95, 0x140

    .line 2754
    const-string v97, "createNewThemeRow"

    .line 2756
    move-object/from16 v101, v5

    .line 2758
    invoke-direct/range {v94 .. v101}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2761
    move-object/from16 v5, v94

    .line 2763
    const-string v15, "tg://settings/appearance/themes/create"

    .line 2765
    invoke-virtual {v5, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2768
    move-result-object v5

    .line 2769
    new-instance v94, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2771
    sget v15, Lorg/telegram/messenger/R$string;->BubbleRadius:I

    .line 2773
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2776
    move-result-object v96

    .line 2777
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2779
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2782
    move-result-object v98

    .line 2783
    sget v99, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2785
    new-instance v15, Lorg/telegram/ui/yp;

    .line 2787
    move-object/from16 v101, v2

    .line 2789
    const/16 v2, 0xe

    .line 2791
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2794
    const/16 v95, 0x141

    .line 2796
    const-string v97, "bubbleRadiusHeaderRow"

    .line 2798
    move-object/from16 v100, v15

    .line 2800
    invoke-direct/range {v94 .. v100}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2803
    move-object/from16 v2, v94

    .line 2805
    const-string v15, "tg://settings/appearance/message-corners"

    .line 2807
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2810
    move-result-object v2

    .line 2811
    new-instance v94, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2813
    sget v15, Lorg/telegram/messenger/R$string;->ChatList:I

    .line 2815
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2818
    move-result-object v96

    .line 2819
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2821
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2824
    move-result-object v98

    .line 2825
    sget v99, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2827
    new-instance v15, Lorg/telegram/ui/yp;

    .line 2829
    move-object/from16 v102, v2

    .line 2831
    const/16 v2, 0xf

    .line 2833
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2836
    const/16 v95, 0x142

    .line 2838
    const-string v97, "chatListHeaderRow"

    .line 2840
    move-object/from16 v100, v15

    .line 2842
    invoke-direct/range {v94 .. v100}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2845
    new-instance v103, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2847
    sget v2, Lorg/telegram/messenger/R$string;->ChatListSwipeGesture:I

    .line 2849
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2852
    move-result-object v105

    .line 2853
    sget v2, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2855
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2858
    move-result-object v107

    .line 2859
    sget v108, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2861
    new-instance v2, Lorg/telegram/ui/yp;

    .line 2863
    const/16 v15, 0x10

    .line 2865
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2868
    const/16 v104, 0x143

    .line 2870
    const-string v106, "swipeGestureHeaderRow"

    .line 2872
    move-object/from16 v109, v2

    .line 2874
    invoke-direct/range {v103 .. v109}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2877
    new-instance v104, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2879
    sget v2, Lorg/telegram/messenger/R$string;->AppIcon:I

    .line 2881
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2884
    move-result-object v106

    .line 2885
    sget v2, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2887
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2890
    move-result-object v108

    .line 2891
    sget v109, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2893
    new-instance v2, Lorg/telegram/ui/yp;

    .line 2895
    const/16 v15, 0x11

    .line 2897
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2900
    const/16 v105, 0x144

    .line 2902
    const-string v107, "appIconHeaderRow"

    .line 2904
    move-object/from16 v110, v2

    .line 2906
    invoke-direct/range {v104 .. v110}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2909
    move-object/from16 v2, v104

    .line 2911
    const-string v15, "tg://settings/appearance/app-icon"

    .line 2913
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2916
    move-result-object v2

    .line 2917
    new-instance v95, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2919
    sget v15, Lorg/telegram/messenger/R$string;->AutoNightTheme:I

    .line 2921
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2924
    move-result-object v97

    .line 2925
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2927
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2930
    move-result-object v98

    .line 2931
    sget v99, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2933
    new-instance v15, Lorg/telegram/ui/yp;

    .line 2935
    move-object/from16 v104, v2

    .line 2937
    const/16 v2, 0x12

    .line 2939
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2942
    const/16 v96, 0x131

    .line 2944
    move-object/from16 v100, v15

    .line 2946
    invoke-direct/range {v95 .. v100}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2949
    new-instance v105, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2951
    sget v2, Lorg/telegram/messenger/R$string;->NextMediaTap:I

    .line 2953
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2956
    move-result-object v107

    .line 2957
    sget v2, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2959
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2962
    move-result-object v109

    .line 2963
    sget v110, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 2965
    new-instance v2, Lorg/telegram/ui/yp;

    .line 2967
    const/16 v15, 0x14

    .line 2969
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 2972
    const/16 v106, 0x148

    .line 2974
    const-string v108, "nextMediaTapRow"

    .line 2976
    move-object/from16 v111, v2

    .line 2978
    invoke-direct/range {v105 .. v111}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2981
    move-object/from16 v2, v105

    .line 2983
    const-string v15, "tg://settings/appearance/tap-for-next-media"

    .line 2985
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2988
    move-result-object v2

    .line 2989
    new-instance v105, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 2991
    sget v15, Lorg/telegram/messenger/R$string;->RaiseToListen:I

    .line 2993
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2996
    move-result-object v107

    .line 2997
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 2999
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3002
    move-result-object v109

    .line 3003
    sget v110, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3005
    new-instance v15, Lorg/telegram/ui/yp;

    .line 3007
    move-object/from16 v96, v2

    .line 3009
    const/16 v2, 0x15

    .line 3011
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3014
    const/16 v106, 0x147

    .line 3016
    const-string v108, "raiseToListenRow"

    .line 3018
    move-object/from16 v111, v15

    .line 3020
    invoke-direct/range {v105 .. v111}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3023
    move-object/from16 v2, v105

    .line 3025
    const-string v15, "tg://settings/data/raise-to-listen"

    .line 3027
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3030
    move-result-object v2

    .line 3031
    new-instance v105, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3033
    sget v15, Lorg/telegram/messenger/R$string;->RaiseToSpeak:I

    .line 3035
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3038
    move-result-object v107

    .line 3039
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3041
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3044
    move-result-object v109

    .line 3045
    sget v110, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3047
    new-instance v15, Lorg/telegram/ui/yp;

    .line 3049
    move-object/from16 v97, v2

    .line 3051
    const/16 v2, 0x17

    .line 3053
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3056
    const/16 v106, 0x136

    .line 3058
    const-string v108, "raiseToSpeakRow"

    .line 3060
    move-object/from16 v111, v15

    .line 3062
    invoke-direct/range {v105 .. v111}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3065
    move-object/from16 v2, v105

    .line 3067
    const-string v15, "tg://settings/data/raise-to-speak"

    .line 3069
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3072
    move-result-object v2

    .line 3073
    new-instance v105, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3075
    sget v15, Lorg/telegram/messenger/R$string;->PauseMusicOnMedia:I

    .line 3077
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3080
    move-result-object v107

    .line 3081
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3083
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3086
    move-result-object v109

    .line 3087
    sget v110, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3089
    new-instance v15, Lorg/telegram/ui/yp;

    .line 3091
    move-object/from16 v98, v2

    .line 3093
    const/16 v2, 0x18

    .line 3095
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3098
    const/16 v106, 0x146

    .line 3100
    const-string v108, "pauseOnMediaRow"

    .line 3102
    move-object/from16 v111, v15

    .line 3104
    invoke-direct/range {v105 .. v111}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3107
    move-object/from16 v2, v105

    .line 3109
    const-string v15, "tg://settings/data/pause-music"

    .line 3111
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3114
    move-result-object v2

    .line 3115
    new-instance v105, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3117
    sget v15, Lorg/telegram/messenger/R$string;->MicrophoneForVoiceMessages:I

    .line 3119
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3122
    move-result-object v107

    .line 3123
    sget v15, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3125
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3128
    move-result-object v109

    .line 3129
    sget v110, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3131
    new-instance v15, Lorg/telegram/ui/yp;

    .line 3133
    move-object/from16 v99, v2

    .line 3135
    const/16 v2, 0x19

    .line 3137
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3140
    const/16 v106, 0x145

    .line 3142
    const-string v108, "bluetoothScoRow"

    .line 3144
    move-object/from16 v111, v15

    .line 3146
    invoke-direct/range {v105 .. v111}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3149
    new-instance v106, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3151
    sget v2, Lorg/telegram/messenger/R$string;->DirectShare:I

    .line 3153
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3156
    move-result-object v108

    .line 3157
    sget v2, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3159
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3162
    move-result-object v110

    .line 3163
    sget v111, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3165
    new-instance v2, Lorg/telegram/ui/yp;

    .line 3167
    const/16 v15, 0x1a

    .line 3169
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3172
    const/16 v107, 0x134

    .line 3174
    const-string v109, "directShareRow"

    .line 3176
    move-object/from16 v112, v2

    .line 3178
    invoke-direct/range {v106 .. v112}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3181
    new-instance v107, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3183
    sget v2, Lorg/telegram/messenger/R$string;->SendByEnter:I

    .line 3185
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3188
    move-result-object v109

    .line 3189
    sget v2, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3191
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3194
    move-result-object v111

    .line 3195
    sget v112, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3197
    new-instance v2, Lorg/telegram/ui/yp;

    .line 3199
    const/16 v15, 0x1b

    .line 3201
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3204
    const/16 v108, 0x137

    .line 3206
    const-string v110, "sendByEnterRow"

    .line 3208
    move-object/from16 v113, v2

    .line 3210
    invoke-direct/range {v107 .. v113}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3213
    new-instance v108, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3215
    sget v2, Lorg/telegram/messenger/R$string;->DistanceUnits:I

    .line 3217
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3220
    move-result-object v110

    .line 3221
    sget v2, Lorg/telegram/messenger/R$string;->ChatSettings:I

    .line 3223
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3226
    move-result-object v112

    .line 3227
    sget v113, Lorg/telegram/messenger/R$drawable;->msg2_discussion:I

    .line 3229
    new-instance v2, Lorg/telegram/ui/yp;

    .line 3231
    const/16 v15, 0x1c

    .line 3233
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3236
    const/16 v109, 0x13e

    .line 3238
    const-string v111, "distanceRow"

    .line 3240
    move-object/from16 v114, v2

    .line 3242
    invoke-direct/range {v108 .. v114}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3245
    new-instance v2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3247
    sget v15, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3249
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3252
    move-result-object v15

    .line 3253
    move-object/from16 v100, v3

    .line 3255
    sget v3, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3257
    move-object/from16 v109, v4

    .line 3259
    new-instance v4, Lorg/telegram/ui/yp;

    .line 3261
    move-object/from16 v110, v5

    .line 3263
    const/16 v5, 0x1d

    .line 3265
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3268
    const/16 v5, 0x258

    .line 3270
    invoke-direct {v2, v5, v15, v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 3273
    const-string v3, "tg://settings/appearance/stickers-and-emoji"

    .line 3275
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3278
    move-result-object v2

    .line 3279
    new-instance v111, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3281
    sget v3, Lorg/telegram/messenger/R$string;->SuggestStickers:I

    .line 3283
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3286
    move-result-object v113

    .line 3287
    sget v3, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3289
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3292
    move-result-object v115

    .line 3293
    sget v116, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3295
    new-instance v3, Lorg/telegram/ui/bx;

    .line 3297
    const/4 v15, 0x0

    .line 3298
    invoke-direct {v3, v0, v15}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3301
    const/16 v112, 0x259

    .line 3303
    const-string v114, "suggestRow"

    .line 3305
    move-object/from16 v117, v3

    .line 3307
    invoke-direct/range {v111 .. v117}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3310
    new-instance v112, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3312
    sget v3, Lorg/telegram/messenger/R$string;->FeaturedStickers:I

    .line 3314
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3317
    move-result-object v114

    .line 3318
    sget v3, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3320
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3323
    move-result-object v116

    .line 3324
    sget v117, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3326
    new-instance v3, Lorg/telegram/ui/bx;

    .line 3328
    const/4 v15, 0x2

    .line 3329
    invoke-direct {v3, v0, v15}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3332
    const/16 v113, 0x25a

    .line 3334
    const-string v115, "featuredStickersHeaderRow"

    .line 3336
    move-object/from16 v118, v3

    .line 3338
    invoke-direct/range {v112 .. v118}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3341
    new-instance v113, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3343
    sget v3, Lorg/telegram/messenger/R$string;->Masks:I

    .line 3345
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3348
    move-result-object v115

    .line 3349
    sget v3, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3351
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3354
    move-result-object v117

    .line 3355
    sget v118, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3357
    new-instance v3, Lorg/telegram/ui/bx;

    .line 3359
    const/4 v4, 0x4

    .line 3360
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3363
    const/16 v114, 0x25b

    .line 3365
    const/16 v116, 0x0

    .line 3367
    move-object/from16 v119, v3

    .line 3369
    invoke-direct/range {v113 .. v119}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3372
    new-instance v114, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3374
    sget v3, Lorg/telegram/messenger/R$string;->ArchivedStickers:I

    .line 3376
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3379
    move-result-object v116

    .line 3380
    sget v3, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3382
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3385
    move-result-object v118

    .line 3386
    sget v119, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3388
    new-instance v3, Lorg/telegram/ui/bx;

    .line 3390
    const/4 v15, 0x5

    .line 3391
    invoke-direct {v3, v0, v15}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3394
    const/16 v115, 0x25c

    .line 3396
    const/16 v117, 0x0

    .line 3398
    move-object/from16 v120, v3

    .line 3400
    invoke-direct/range {v114 .. v120}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3403
    move-object/from16 v3, v114

    .line 3405
    const-string v4, "tg://settings/appearance/stickers-and-emoji/archived"

    .line 3407
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3410
    move-result-object v3

    .line 3411
    new-instance v114, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3413
    sget v4, Lorg/telegram/messenger/R$string;->ArchivedMasks:I

    .line 3415
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3418
    move-result-object v116

    .line 3419
    sget v4, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3421
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3424
    move-result-object v118

    .line 3425
    sget v119, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3427
    new-instance v4, Lorg/telegram/ui/bx;

    .line 3429
    const/4 v5, 0x6

    .line 3430
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3433
    const/16 v115, 0x25d

    .line 3435
    move-object/from16 v120, v4

    .line 3437
    invoke-direct/range {v114 .. v120}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3440
    new-instance v115, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3442
    sget v4, Lorg/telegram/messenger/R$string;->LargeEmoji:I

    .line 3444
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3447
    move-result-object v117

    .line 3448
    sget v4, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3450
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3453
    move-result-object v119

    .line 3454
    sget v120, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3456
    new-instance v4, Lorg/telegram/ui/bx;

    .line 3458
    const/4 v5, 0x7

    .line 3459
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3462
    const/16 v116, 0x25e

    .line 3464
    const-string v118, "largeEmojiRow"

    .line 3466
    move-object/from16 v121, v4

    .line 3468
    invoke-direct/range {v115 .. v121}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3471
    move-object/from16 v4, v115

    .line 3473
    const-string v5, "tg://settings/appearance/stickers-and-emoji/emoji/large"

    .line 3475
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3478
    move-result-object v4

    .line 3479
    new-instance v115, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3481
    sget v5, Lorg/telegram/messenger/R$string;->LoopAnimatedStickers:I

    .line 3483
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3486
    move-result-object v117

    .line 3487
    sget v5, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3489
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3492
    move-result-object v119

    .line 3493
    sget v120, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3495
    new-instance v5, Lorg/telegram/ui/bx;

    .line 3497
    const/16 v15, 0x8

    .line 3499
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3502
    const/16 v116, 0x25f

    .line 3504
    const-string v118, "loopRow"

    .line 3506
    move-object/from16 v121, v5

    .line 3508
    invoke-direct/range {v115 .. v121}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3511
    new-instance v116, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3513
    sget v5, Lorg/telegram/messenger/R$string;->Emoji:I

    .line 3515
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3518
    move-result-object v118

    .line 3519
    sget v5, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3521
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3524
    move-result-object v120

    .line 3525
    sget v121, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 3527
    new-instance v5, Lorg/telegram/ui/bx;

    .line 3529
    const/16 v15, 0x9

    .line 3531
    invoke-direct {v5, v0, v15}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3534
    const/16 v117, 0x260

    .line 3536
    const/16 v119, 0x0

    .line 3538
    move-object/from16 v122, v5

    .line 3540
    invoke-direct/range {v116 .. v122}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3543
    move-object/from16 v5, v116

    .line 3545
    const-string v15, "tg://settings/appearance/stickers-and-emoji/emoji"

    .line 3547
    invoke-virtual {v5, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3550
    move-result-object v5

    .line 3551
    new-instance v116, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3553
    sget v15, Lorg/telegram/messenger/R$string;->SuggestAnimatedEmoji:I

    .line 3555
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3558
    move-result-object v118

    .line 3559
    sget v15, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3561
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3564
    move-result-object v120

    .line 3565
    sget v15, Lorg/telegram/messenger/R$string;->Emoji:I

    .line 3567
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3570
    move-result-object v121

    .line 3571
    sget v122, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 3573
    new-instance v15, Lorg/telegram/ui/bx;

    .line 3575
    move-object/from16 v124, v2

    .line 3577
    const/16 v2, 0xa

    .line 3579
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3582
    const/16 v117, 0x261

    .line 3584
    const-string v119, "suggestAnimatedEmojiRow"

    .line 3586
    move-object/from16 v123, v15

    .line 3588
    invoke-direct/range {v116 .. v123}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3591
    move-object/from16 v2, v116

    .line 3593
    const-string v15, "tg://settings/appearance/stickers-and-emoji/emoji/suggest"

    .line 3595
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3598
    move-result-object v2

    .line 3599
    new-instance v116, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3601
    sget v15, Lorg/telegram/messenger/R$string;->FeaturedEmojiPacks:I

    .line 3603
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3606
    move-result-object v118

    .line 3607
    sget v15, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3609
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3612
    move-result-object v120

    .line 3613
    sget v15, Lorg/telegram/messenger/R$string;->Emoji:I

    .line 3615
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3618
    move-result-object v121

    .line 3619
    sget v122, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 3621
    new-instance v15, Lorg/telegram/ui/bx;

    .line 3623
    move-object/from16 v125, v2

    .line 3625
    const/16 v2, 0xb

    .line 3627
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3630
    const/16 v117, 0x262

    .line 3632
    const-string v119, "featuredStickersHeaderRow"

    .line 3634
    move-object/from16 v123, v15

    .line 3636
    invoke-direct/range {v116 .. v123}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3639
    new-instance v117, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3641
    sget v2, Lorg/telegram/messenger/R$string;->DoubleTapSetting:I

    .line 3643
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3646
    move-result-object v119

    .line 3647
    sget v2, Lorg/telegram/messenger/R$string;->StickersName:I

    .line 3649
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3652
    move-result-object v121

    .line 3653
    sget v122, Lorg/telegram/messenger/R$drawable;->msg2_sticker:I

    .line 3655
    new-instance v2, Lorg/telegram/ui/bx;

    .line 3657
    const/16 v15, 0xc

    .line 3659
    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3662
    const/16 v118, 0x263

    .line 3664
    const/16 v120, 0x0

    .line 3666
    move-object/from16 v123, v2

    .line 3668
    invoke-direct/range {v117 .. v123}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3671
    move-object/from16 v2, v117

    .line 3673
    const-string v15, "tg://settings/appearance/stickers-and-emoji/emoji/quick-reaction"

    .line 3675
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3678
    move-result-object v2

    .line 3679
    new-instance v117, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3681
    sget v15, Lorg/telegram/messenger/R$string;->Filters:I

    .line 3683
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3686
    move-result-object v119

    .line 3687
    sget v121, Lorg/telegram/messenger/R$drawable;->msg2_folder:I

    .line 3689
    new-instance v15, Lorg/telegram/ui/bx;

    .line 3691
    move-object/from16 v123, v2

    .line 3693
    const/16 v2, 0x15

    .line 3695
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3698
    const/16 v118, 0x2bc

    .line 3700
    move-object/from16 v122, v15

    .line 3702
    invoke-direct/range {v117 .. v122}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3705
    move-object/from16 v2, v117

    .line 3707
    const-string v15, "tg://settings/folders"

    .line 3709
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3712
    move-result-object v2

    .line 3713
    new-instance v126, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3715
    sget v15, Lorg/telegram/messenger/R$string;->CreateNewFilter:I

    .line 3717
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3720
    move-result-object v128

    .line 3721
    sget v15, Lorg/telegram/messenger/R$string;->Filters:I

    .line 3723
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3726
    move-result-object v130

    .line 3727
    sget v131, Lorg/telegram/messenger/R$drawable;->msg2_folder:I

    .line 3729
    new-instance v15, Lorg/telegram/ui/cx;

    .line 3731
    move-object/from16 v117, v2

    .line 3733
    const/4 v2, 0x2

    .line 3734
    invoke-direct {v15, v0, v2}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3737
    const/16 v127, 0x2bd

    .line 3739
    const-string v129, "createFilterRow"

    .line 3741
    move-object/from16 v132, v15

    .line 3743
    invoke-direct/range {v126 .. v132}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3746
    move-object/from16 v2, v126

    .line 3748
    const-string v15, "tg://settings/folders/create"

    .line 3750
    invoke-virtual {v2, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3753
    move-result-object v2

    .line 3754
    const/4 v15, -0x1

    .line 3755
    invoke-static {v1, v15}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 3758
    move-result v15

    .line 3759
    if-eqz v15, :cond_2

    .line 3761
    new-instance v15, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3763
    sget v118, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3765
    move-object/from16 v119, v2

    .line 3767
    invoke-static/range {v118 .. v118}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3770
    move-result-object v2

    .line 3771
    move-object/from16 v118, v3

    .line 3773
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 3775
    move-object/from16 v120, v4

    .line 3777
    new-instance v4, Lorg/telegram/ui/cx;

    .line 3779
    move-object/from16 v121, v5

    .line 3781
    const/16 v5, 0xd

    .line 3783
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3786
    const/16 v5, 0x320

    .line 3788
    invoke-direct {v15, v5, v2, v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 3791
    :goto_2
    const/4 v2, 0x0

    .line 3792
    goto :goto_3

    .line 3793
    :cond_2
    move-object/from16 v119, v2

    .line 3795
    move-object/from16 v118, v3

    .line 3797
    move-object/from16 v120, v4

    .line 3799
    move-object/from16 v121, v5

    .line 3801
    move-object/from16 v15, v30

    .line 3803
    goto :goto_2

    .line 3804
    :goto_3
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 3807
    move-result v3

    .line 3808
    if-eqz v3, :cond_3

    .line 3810
    new-instance v126, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3812
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewLimits:I

    .line 3814
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3817
    move-result-object v128

    .line 3818
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3820
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3823
    move-result-object v129

    .line 3824
    sget v130, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 3826
    new-instance v2, Lorg/telegram/ui/cx;

    .line 3828
    const/16 v3, 0x17

    .line 3830
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3833
    const/16 v127, 0x321

    .line 3835
    move-object/from16 v131, v2

    .line 3837
    invoke-direct/range {v126 .. v131}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3840
    goto :goto_4

    .line 3841
    :cond_3
    move-object/from16 v126, v30

    .line 3843
    :goto_4
    const/16 v2, 0xb

    .line 3845
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 3848
    move-result v2

    .line 3849
    if-eqz v2, :cond_4

    .line 3851
    new-instance v127, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3853
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewEmoji:I

    .line 3855
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3858
    move-result-object v129

    .line 3859
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3861
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3864
    move-result-object v130

    .line 3865
    sget v131, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 3867
    new-instance v2, Lorg/telegram/ui/ex;

    .line 3869
    const/4 v3, 0x4

    .line 3870
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3873
    const/16 v128, 0x322

    .line 3875
    move-object/from16 v132, v2

    .line 3877
    invoke-direct/range {v127 .. v132}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3880
    :goto_5
    const/4 v3, 0x1

    .line 3881
    goto :goto_6

    .line 3882
    :cond_4
    move-object/from16 v127, v30

    .line 3884
    goto :goto_5

    .line 3885
    :goto_6
    invoke-static {v1, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 3888
    move-result v2

    .line 3889
    if-eqz v2, :cond_5

    .line 3891
    new-instance v128, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3893
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewUploads:I

    .line 3895
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3898
    move-result-object v130

    .line 3899
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3901
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3904
    move-result-object v131

    .line 3905
    sget v132, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 3907
    new-instance v2, Lorg/telegram/ui/ex;

    .line 3909
    const/16 v3, 0xe

    .line 3911
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3914
    const/16 v129, 0x323

    .line 3916
    move-object/from16 v133, v2

    .line 3918
    invoke-direct/range {v128 .. v133}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3921
    :goto_7
    const/4 v2, 0x2

    .line 3922
    goto :goto_8

    .line 3923
    :cond_5
    move-object/from16 v128, v30

    .line 3925
    goto :goto_7

    .line 3926
    :goto_8
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 3929
    move-result v3

    .line 3930
    if-eqz v3, :cond_6

    .line 3932
    new-instance v129, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3934
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewDownloadSpeed:I

    .line 3936
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3939
    move-result-object v131

    .line 3940
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3942
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3945
    move-result-object v132

    .line 3946
    sget v133, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 3948
    new-instance v2, Lorg/telegram/ui/ex;

    .line 3950
    const/16 v3, 0x19

    .line 3952
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/ex;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3955
    const/16 v130, 0x324

    .line 3957
    move-object/from16 v134, v2

    .line 3959
    invoke-direct/range {v129 .. v134}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 3962
    :goto_9
    const/16 v2, 0x8

    .line 3964
    goto :goto_a

    .line 3965
    :cond_6
    move-object/from16 v129, v30

    .line 3967
    goto :goto_9

    .line 3968
    :goto_a
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 3971
    move-result v3

    .line 3972
    if-eqz v3, :cond_7

    .line 3974
    new-instance v130, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 3976
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewVoiceToText:I

    .line 3978
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3981
    move-result-object v132

    .line 3982
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 3984
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3987
    move-result-object v133

    .line 3988
    sget v134, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 3990
    new-instance v2, Lorg/telegram/ui/fx;

    .line 3992
    const/4 v5, 0x6

    .line 3993
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 3996
    const/16 v131, 0x325

    .line 3998
    move-object/from16 v135, v2

    .line 4000
    invoke-direct/range {v130 .. v135}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4003
    :goto_b
    const/4 v2, 0x3

    .line 4004
    goto :goto_c

    .line 4005
    :cond_7
    move-object/from16 v130, v30

    .line 4007
    goto :goto_b

    .line 4008
    :goto_c
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4011
    move-result v3

    .line 4012
    if-eqz v3, :cond_8

    .line 4014
    new-instance v131, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4016
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewNoAds:I

    .line 4018
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4021
    move-result-object v133

    .line 4022
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4024
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4027
    move-result-object v134

    .line 4028
    sget v135, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4030
    new-instance v2, Lorg/telegram/ui/fx;

    .line 4032
    const/16 v3, 0x11

    .line 4034
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/fx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4037
    const/16 v132, 0x326

    .line 4039
    move-object/from16 v136, v2

    .line 4041
    invoke-direct/range {v131 .. v136}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4044
    goto :goto_d

    .line 4045
    :cond_8
    move-object/from16 v131, v30

    .line 4047
    :goto_d
    const/4 v2, 0x4

    .line 4048
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4051
    move-result v2

    .line 4052
    if-eqz v2, :cond_9

    .line 4054
    new-instance v132, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4056
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewReactions:I

    .line 4058
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4061
    move-result-object v134

    .line 4062
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4064
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4067
    move-result-object v135

    .line 4068
    sget v136, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4070
    new-instance v2, Lorg/telegram/ui/yp;

    .line 4072
    const/16 v3, 0xb

    .line 4074
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/yp;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4077
    const/16 v133, 0x327

    .line 4079
    move-object/from16 v137, v2

    .line 4081
    invoke-direct/range {v132 .. v137}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4084
    :goto_e
    const/4 v2, 0x5

    .line 4085
    goto :goto_f

    .line 4086
    :cond_9
    move-object/from16 v132, v30

    .line 4088
    goto :goto_e

    .line 4089
    :goto_f
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4092
    move-result v3

    .line 4093
    if-eqz v3, :cond_a

    .line 4095
    new-instance v133, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4097
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewStickers:I

    .line 4099
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4102
    move-result-object v135

    .line 4103
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4105
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4108
    move-result-object v136

    .line 4109
    sget v137, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4111
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4113
    const/4 v3, 0x3

    .line 4114
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4117
    const/16 v134, 0x328

    .line 4119
    move-object/from16 v138, v2

    .line 4121
    invoke-direct/range {v133 .. v138}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4124
    goto :goto_10

    .line 4125
    :cond_a
    move-object/from16 v133, v30

    .line 4127
    :goto_10
    const/16 v2, 0x9

    .line 4129
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4132
    move-result v2

    .line 4133
    if-eqz v2, :cond_b

    .line 4135
    new-instance v134, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4137
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAdvancedChatManagement:I

    .line 4139
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4142
    move-result-object v136

    .line 4143
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4145
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4148
    move-result-object v137

    .line 4149
    sget v138, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4151
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4153
    const/16 v3, 0xe

    .line 4155
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4158
    const/16 v135, 0x329

    .line 4160
    move-object/from16 v139, v2

    .line 4162
    invoke-direct/range {v134 .. v139}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4165
    :goto_11
    const/4 v5, 0x6

    .line 4166
    goto :goto_12

    .line 4167
    :cond_b
    move-object/from16 v134, v30

    .line 4169
    goto :goto_11

    .line 4170
    :goto_12
    invoke-static {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4173
    move-result v2

    .line 4174
    if-eqz v2, :cond_c

    .line 4176
    new-instance v135, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4178
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewProfileBadge:I

    .line 4180
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4183
    move-result-object v137

    .line 4184
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4186
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4189
    move-result-object v138

    .line 4190
    sget v139, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4192
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4194
    const/16 v3, 0xf

    .line 4196
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4199
    const/16 v136, 0x32a

    .line 4201
    move-object/from16 v140, v2

    .line 4203
    invoke-direct/range {v135 .. v140}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4206
    :goto_13
    const/4 v2, 0x7

    .line 4207
    goto :goto_14

    .line 4208
    :cond_c
    move-object/from16 v135, v30

    .line 4210
    goto :goto_13

    .line 4211
    :goto_14
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4214
    move-result v3

    .line 4215
    if-eqz v3, :cond_d

    .line 4217
    new-instance v136, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4219
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAnimatedProfiles:I

    .line 4221
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4224
    move-result-object v138

    .line 4225
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4227
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4230
    move-result-object v139

    .line 4231
    sget v140, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4233
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4235
    const/16 v3, 0x10

    .line 4237
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4240
    const/16 v137, 0x32b

    .line 4242
    move-object/from16 v141, v2

    .line 4244
    invoke-direct/range {v136 .. v141}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4247
    goto :goto_15

    .line 4248
    :cond_d
    move-object/from16 v136, v30

    .line 4250
    :goto_15
    const/16 v2, 0xa

    .line 4252
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4255
    move-result v2

    .line 4256
    if-eqz v2, :cond_e

    .line 4258
    new-instance v137, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4260
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAppIcon:I

    .line 4262
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4265
    move-result-object v139

    .line 4266
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4268
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4271
    move-result-object v140

    .line 4272
    sget v141, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4274
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4276
    const/16 v3, 0x11

    .line 4278
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4281
    const/16 v138, 0x32c

    .line 4283
    move-object/from16 v142, v2

    .line 4285
    invoke-direct/range {v137 .. v142}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4288
    :goto_16
    const/16 v3, 0xc

    .line 4290
    goto :goto_17

    .line 4291
    :cond_e
    move-object/from16 v137, v30

    .line 4293
    goto :goto_16

    .line 4294
    :goto_17
    invoke-static {v1, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->isPremiumFeatureAvailable(II)Z

    .line 4297
    move-result v2

    .line 4298
    if-eqz v2, :cond_f

    .line 4300
    new-instance v138, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4302
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewEmojiStatus:I

    .line 4304
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4307
    move-result-object v140

    .line 4308
    sget v2, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 4310
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4313
    move-result-object v141

    .line 4314
    sget v142, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 4316
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4318
    const/16 v3, 0x12

    .line 4320
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4323
    const/16 v139, 0x32d

    .line 4325
    move-object/from16 v143, v2

    .line 4327
    invoke-direct/range {v138 .. v143}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4330
    goto :goto_18

    .line 4331
    :cond_f
    move-object/from16 v138, v30

    .line 4333
    :goto_18
    new-instance v139, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4335
    sget v2, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4337
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4340
    move-result-object v141

    .line 4341
    sget v143, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4343
    new-instance v2, Lorg/telegram/ui/bx;

    .line 4345
    const/16 v3, 0x13

    .line 4347
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4350
    const/16 v140, 0x384

    .line 4352
    const/16 v142, 0x0

    .line 4354
    move-object/from16 v144, v2

    .line 4356
    invoke-direct/range {v139 .. v144}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4359
    move-object/from16 v2, v139

    .line 4361
    const-string v3, "tg://settings/power-saving"

    .line 4363
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4366
    move-result-object v2

    .line 4367
    new-instance v139, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4369
    sget v3, Lorg/telegram/messenger/R$string;->LiteOptionsStickers:I

    .line 4371
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4374
    move-result-object v141

    .line 4375
    sget v3, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4377
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4380
    move-result-object v142

    .line 4381
    sget v143, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4383
    new-instance v3, Lorg/telegram/ui/bx;

    .line 4385
    const/16 v4, 0x14

    .line 4387
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4390
    const/16 v140, 0x385

    .line 4392
    move-object/from16 v144, v3

    .line 4394
    invoke-direct/range {v139 .. v144}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4397
    move-object/from16 v3, v139

    .line 4399
    const-string v4, "tg://settings/power-saving/stickers"

    .line 4401
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4404
    move-result-object v3

    .line 4405
    new-instance v139, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4407
    sget v4, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayKeyboard:I

    .line 4409
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4412
    move-result-object v141

    .line 4413
    sget v4, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4415
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4418
    move-result-object v143

    .line 4419
    sget v4, Lorg/telegram/messenger/R$string;->LiteOptionsStickers:I

    .line 4421
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4424
    move-result-object v144

    .line 4425
    sget v145, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4427
    new-instance v4, Lorg/telegram/ui/bx;

    .line 4429
    const/16 v5, 0x16

    .line 4431
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4434
    const/16 v140, 0x386

    .line 4436
    const/16 v142, 0x0

    .line 4438
    move-object/from16 v146, v4

    .line 4440
    invoke-direct/range {v139 .. v146}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4443
    new-instance v140, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4445
    sget v4, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayChat:I

    .line 4447
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4450
    move-result-object v142

    .line 4451
    sget v4, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4453
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4456
    move-result-object v144

    .line 4457
    sget v4, Lorg/telegram/messenger/R$string;->LiteOptionsStickers:I

    .line 4459
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4462
    move-result-object v145

    .line 4463
    sget v146, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4465
    new-instance v4, Lorg/telegram/ui/bx;

    .line 4467
    const/16 v5, 0x17

    .line 4469
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4472
    const/16 v141, 0x387

    .line 4474
    const/16 v143, 0x0

    .line 4476
    move-object/from16 v147, v4

    .line 4478
    invoke-direct/range {v140 .. v147}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4481
    new-instance v141, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4483
    sget v4, Lorg/telegram/messenger/R$string;->LiteOptionsEmoji:I

    .line 4485
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4488
    move-result-object v143

    .line 4489
    sget v4, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4491
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4494
    move-result-object v144

    .line 4495
    sget v145, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4497
    new-instance v4, Lorg/telegram/ui/bx;

    .line 4499
    const/16 v5, 0x19

    .line 4501
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4504
    const/16 v142, 0x388

    .line 4506
    move-object/from16 v146, v4

    .line 4508
    invoke-direct/range {v141 .. v146}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4511
    move-object/from16 v4, v141

    .line 4513
    const-string v5, "tg://settings/power-saving/emoji"

    .line 4515
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4518
    move-result-object v4

    .line 4519
    new-instance v141, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4521
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayKeyboard:I

    .line 4523
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4526
    move-result-object v143

    .line 4527
    sget v5, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4529
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4532
    move-result-object v145

    .line 4533
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsEmoji:I

    .line 4535
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4538
    move-result-object v146

    .line 4539
    sget v147, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4541
    new-instance v5, Lorg/telegram/ui/bx;

    .line 4543
    move/from16 v122, v1

    .line 4545
    const/16 v1, 0x1a

    .line 4547
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4550
    const/16 v142, 0x389

    .line 4552
    const/16 v144, 0x0

    .line 4554
    move-object/from16 v148, v5

    .line 4556
    invoke-direct/range {v141 .. v148}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4559
    new-instance v142, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4561
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayReactions:I

    .line 4563
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4566
    move-result-object v144

    .line 4567
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4569
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4572
    move-result-object v146

    .line 4573
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsEmoji:I

    .line 4575
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4578
    move-result-object v147

    .line 4579
    sget v148, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4581
    new-instance v1, Lorg/telegram/ui/bx;

    .line 4583
    const/16 v5, 0x1b

    .line 4585
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4588
    const/16 v143, 0x38a

    .line 4590
    const/16 v145, 0x0

    .line 4592
    move-object/from16 v149, v1

    .line 4594
    invoke-direct/range {v142 .. v149}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4597
    new-instance v143, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4599
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayChat:I

    .line 4601
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4604
    move-result-object v145

    .line 4605
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4607
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4610
    move-result-object v147

    .line 4611
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsEmoji:I

    .line 4613
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4616
    move-result-object v148

    .line 4617
    sget v149, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4619
    new-instance v1, Lorg/telegram/ui/bx;

    .line 4621
    const/16 v5, 0x1c

    .line 4623
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4626
    const/16 v144, 0x38b

    .line 4628
    const/16 v146, 0x0

    .line 4630
    move-object/from16 v150, v1

    .line 4632
    invoke-direct/range {v143 .. v150}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4635
    new-instance v144, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4637
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsChat:I

    .line 4639
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4642
    move-result-object v146

    .line 4643
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4645
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4648
    move-result-object v147

    .line 4649
    sget v148, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4651
    new-instance v1, Lorg/telegram/ui/bx;

    .line 4653
    const/16 v5, 0x1d

    .line 4655
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/bx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4658
    const/16 v145, 0x38c

    .line 4660
    move-object/from16 v149, v1

    .line 4662
    invoke-direct/range {v144 .. v149}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4665
    move-object/from16 v1, v144

    .line 4667
    const-string v5, "tg://settings/power-saving/effects"

    .line 4669
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4672
    move-result-object v1

    .line 4673
    new-instance v144, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4675
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsBackground:I

    .line 4677
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4680
    move-result-object v146

    .line 4681
    sget v5, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4683
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4686
    move-result-object v148

    .line 4687
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsChat:I

    .line 4689
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4692
    move-result-object v149

    .line 4693
    sget v150, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4695
    new-instance v5, Lorg/telegram/ui/cx;

    .line 4697
    move-object/from16 v152, v1

    .line 4699
    const/4 v1, 0x0

    .line 4700
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4703
    const/16 v145, 0x38d

    .line 4705
    const/16 v147, 0x0

    .line 4707
    move-object/from16 v151, v5

    .line 4709
    invoke-direct/range {v144 .. v151}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4712
    move-object/from16 v1, v144

    .line 4714
    const-string v5, "tg://settings/power-saving/background"

    .line 4716
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4719
    move-result-object v1

    .line 4720
    new-instance v144, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4722
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsTopics:I

    .line 4724
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4727
    move-result-object v146

    .line 4728
    sget v5, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4730
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4733
    move-result-object v148

    .line 4734
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsChat:I

    .line 4736
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4739
    move-result-object v149

    .line 4740
    sget v150, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4742
    new-instance v5, Lorg/telegram/ui/cx;

    .line 4744
    move-object/from16 v153, v1

    .line 4746
    const/4 v1, 0x1

    .line 4747
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4750
    const/16 v145, 0x38e

    .line 4752
    move-object/from16 v151, v5

    .line 4754
    invoke-direct/range {v144 .. v151}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4757
    new-instance v154, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4759
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsSpoiler:I

    .line 4761
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4764
    move-result-object v156

    .line 4765
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4767
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4770
    move-result-object v158

    .line 4771
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsChat:I

    .line 4773
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4776
    move-result-object v159

    .line 4777
    sget v160, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4779
    new-instance v1, Lorg/telegram/ui/cx;

    .line 4781
    const/4 v5, 0x3

    .line 4782
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4785
    const/16 v155, 0x38f

    .line 4787
    const/16 v157, 0x0

    .line 4789
    move-object/from16 v161, v1

    .line 4791
    invoke-direct/range {v154 .. v161}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4794
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4797
    move-result v1

    .line 4798
    const/4 v5, 0x1

    .line 4799
    if-lt v1, v5, :cond_10

    .line 4801
    new-instance v155, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4803
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsBlur2:I

    .line 4805
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4808
    move-result-object v157

    .line 4809
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4811
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4814
    move-result-object v159

    .line 4815
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsChat:I

    .line 4817
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4820
    move-result-object v160

    .line 4821
    sget v161, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4823
    new-instance v1, Lorg/telegram/ui/cx;

    .line 4825
    const/4 v5, 0x4

    .line 4826
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4829
    const/16 v156, 0x146

    .line 4831
    const/16 v158, 0x0

    .line 4833
    move-object/from16 v162, v1

    .line 4835
    invoke-direct/range {v155 .. v162}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4838
    goto :goto_19

    .line 4839
    :cond_10
    move-object/from16 v155, v30

    .line 4841
    :goto_19
    new-instance v156, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4843
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsScale:I

    .line 4845
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4848
    move-result-object v158

    .line 4849
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4851
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4854
    move-result-object v160

    .line 4855
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsChat:I

    .line 4857
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4860
    move-result-object v161

    .line 4861
    sget v162, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4863
    new-instance v1, Lorg/telegram/ui/cx;

    .line 4865
    const/4 v5, 0x5

    .line 4866
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4869
    const/16 v157, 0x390

    .line 4871
    const/16 v159, 0x0

    .line 4873
    move-object/from16 v163, v1

    .line 4875
    invoke-direct/range {v156 .. v163}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4878
    new-instance v145, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4880
    sget v1, Lorg/telegram/messenger/R$string;->LiteOptionsCalls:I

    .line 4882
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4885
    move-result-object v147

    .line 4886
    sget v1, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4888
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4891
    move-result-object v148

    .line 4892
    sget v149, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4894
    new-instance v1, Lorg/telegram/ui/cx;

    .line 4896
    const/4 v5, 0x7

    .line 4897
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4900
    const/16 v146, 0x391

    .line 4902
    move-object/from16 v150, v1

    .line 4904
    invoke-direct/range {v145 .. v150}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4907
    move-object/from16 v1, v145

    .line 4909
    const-string v5, "tg://settings/power-saving/call-animations"

    .line 4911
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4914
    move-result-object v1

    .line 4915
    new-instance v145, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4917
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayVideo:I

    .line 4919
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4922
    move-result-object v147

    .line 4923
    sget v5, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4925
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4928
    move-result-object v148

    .line 4929
    sget v149, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4931
    new-instance v5, Lorg/telegram/ui/cx;

    .line 4933
    move-object/from16 v151, v1

    .line 4935
    const/16 v1, 0x8

    .line 4937
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4940
    const/16 v146, 0xd6

    .line 4942
    move-object/from16 v150, v5

    .line 4944
    invoke-direct/range {v145 .. v150}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4947
    move-object/from16 v1, v145

    .line 4949
    const-string v5, "tg://settings/power-saving/videos"

    .line 4951
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4954
    move-result-object v1

    .line 4955
    new-instance v145, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4957
    sget v5, Lorg/telegram/messenger/R$string;->LiteOptionsAutoplayGifs:I

    .line 4959
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4962
    move-result-object v147

    .line 4963
    sget v5, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 4965
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4968
    move-result-object v148

    .line 4969
    sget v149, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 4971
    new-instance v5, Lorg/telegram/ui/cx;

    .line 4973
    move-object/from16 v157, v1

    .line 4975
    const/16 v1, 0x9

    .line 4977
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 4980
    const/16 v146, 0xd5

    .line 4982
    move-object/from16 v150, v5

    .line 4984
    invoke-direct/range {v145 .. v150}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 4987
    move-object/from16 v1, v145

    .line 4989
    const-string v5, "tg://settings/power-saving/gifs"

    .line 4991
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4994
    move-result-object v1

    .line 4995
    new-instance v145, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 4997
    sget v5, Lorg/telegram/messenger/R$string;->LiteSmoothTransitions:I

    .line 4999
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5002
    move-result-object v147

    .line 5003
    sget v5, Lorg/telegram/messenger/R$string;->PowerUsage:I

    .line 5005
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5008
    move-result-object v148

    .line 5009
    sget v149, Lorg/telegram/messenger/R$drawable;->msg2_battery:I

    .line 5011
    new-instance v5, Lorg/telegram/ui/cx;

    .line 5013
    move-object/from16 v158, v1

    .line 5015
    const/16 v1, 0xa

    .line 5017
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5020
    const/16 v146, 0x392

    .line 5022
    move-object/from16 v150, v5

    .line 5024
    invoke-direct/range {v145 .. v150}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5027
    move-object/from16 v1, v145

    .line 5029
    const-string v5, "tg://settings/power-saving/transitions"

    .line 5031
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5034
    move-result-object v1

    .line 5035
    new-instance v5, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5037
    sget v145, Lorg/telegram/messenger/R$string;->Language:I

    .line 5039
    move-object/from16 v146, v1

    .line 5041
    invoke-static/range {v145 .. v145}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5044
    move-result-object v1

    .line 5045
    move-object/from16 v145, v2

    .line 5047
    sget v2, Lorg/telegram/messenger/R$drawable;->msg2_language:I

    .line 5049
    move-object/from16 v147, v3

    .line 5051
    new-instance v3, Lorg/telegram/ui/cx;

    .line 5053
    move-object/from16 v148, v4

    .line 5055
    const/16 v4, 0xb

    .line 5057
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5060
    const/16 v4, 0x190

    .line 5062
    invoke-direct {v5, v4, v1, v2, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 5065
    const-string v1, "tg://settings/language"

    .line 5067
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5070
    move-result-object v1

    .line 5071
    new-instance v159, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5073
    sget v2, Lorg/telegram/messenger/R$string;->ShowTranslateButton:I

    .line 5075
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5078
    move-result-object v161

    .line 5079
    sget v2, Lorg/telegram/messenger/R$string;->Language:I

    .line 5081
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5084
    move-result-object v162

    .line 5085
    sget v163, Lorg/telegram/messenger/R$drawable;->msg2_language:I

    .line 5087
    new-instance v2, Lorg/telegram/ui/cx;

    .line 5089
    const/16 v3, 0xc

    .line 5091
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5094
    const/16 v160, 0x195

    .line 5096
    move-object/from16 v164, v2

    .line 5098
    invoke-direct/range {v159 .. v164}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5101
    move-object/from16 v2, v159

    .line 5103
    const-string v3, "tg://settings/language/show-button"

    .line 5105
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5108
    move-result-object v2

    .line 5109
    invoke-static/range {v122 .. v122}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 5112
    move-result-object v3

    .line 5113
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 5116
    move-result-object v3

    .line 5117
    invoke-virtual {v3}, Lorg/telegram/messenger/TranslateController;->isContextTranslateEnabled()Z

    .line 5120
    move-result v3

    .line 5121
    if-eqz v3, :cond_11

    .line 5123
    new-instance v159, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5125
    sget v3, Lorg/telegram/messenger/R$string;->DoNotTranslate:I

    .line 5127
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5130
    move-result-object v161

    .line 5131
    sget v3, Lorg/telegram/messenger/R$string;->Language:I

    .line 5133
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5136
    move-result-object v162

    .line 5137
    sget v163, Lorg/telegram/messenger/R$drawable;->msg2_language:I

    .line 5139
    new-instance v3, Lorg/telegram/ui/cx;

    .line 5141
    const/16 v4, 0xe

    .line 5143
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5146
    const/16 v160, 0x196

    .line 5148
    move-object/from16 v164, v3

    .line 5150
    invoke-direct/range {v159 .. v164}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5153
    move-object/from16 v3, v159

    .line 5155
    const-string v4, "tg://settings/language/do-not-translate"

    .line 5157
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5160
    move-result-object v30

    .line 5161
    :cond_11
    new-instance v159, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5163
    sget v3, Lorg/telegram/messenger/R$string;->AskAQuestion:I

    .line 5165
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5168
    move-result-object v161

    .line 5169
    sget v3, Lorg/telegram/messenger/R$string;->SettingsHelp:I

    .line 5171
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5174
    move-result-object v162

    .line 5175
    sget v163, Lorg/telegram/messenger/R$drawable;->msg2_help:I

    .line 5177
    new-instance v3, Lorg/telegram/ui/cx;

    .line 5179
    const/16 v4, 0xf

    .line 5181
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5184
    const/16 v160, 0x192

    .line 5186
    move-object/from16 v164, v3

    .line 5188
    invoke-direct/range {v159 .. v164}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5191
    move-object/from16 v3, v159

    .line 5193
    const-string v4, "tg://settings/ask-question"

    .line 5195
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5198
    move-result-object v3

    .line 5199
    new-instance v159, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5201
    sget v4, Lorg/telegram/messenger/R$string;->TelegramFAQ:I

    .line 5203
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5206
    move-result-object v161

    .line 5207
    sget v4, Lorg/telegram/messenger/R$string;->SettingsHelp:I

    .line 5209
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5212
    move-result-object v162

    .line 5213
    sget v163, Lorg/telegram/messenger/R$drawable;->msg2_help:I

    .line 5215
    new-instance v4, Lorg/telegram/ui/cx;

    .line 5217
    const/16 v5, 0x10

    .line 5219
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5222
    const/16 v160, 0x193

    .line 5224
    move-object/from16 v164, v4

    .line 5226
    invoke-direct/range {v159 .. v164}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5229
    move-object/from16 v4, v159

    .line 5231
    const-string v5, "tg://settings/faq"

    .line 5233
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5236
    move-result-object v4

    .line 5237
    new-instance v159, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5239
    sget v5, Lorg/telegram/messenger/R$string;->PrivacyPolicy:I

    .line 5241
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5244
    move-result-object v161

    .line 5245
    sget v5, Lorg/telegram/messenger/R$string;->SettingsHelp:I

    .line 5247
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 5250
    move-result-object v162

    .line 5251
    sget v163, Lorg/telegram/messenger/R$drawable;->msg2_help:I

    .line 5253
    new-instance v5, Lorg/telegram/ui/cx;

    .line 5255
    move-object/from16 v122, v1

    .line 5257
    const/16 v1, 0x11

    .line 5259
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/cx;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 5262
    const/16 v160, 0x194

    .line 5264
    move-object/from16 v164, v5

    .line 5266
    invoke-direct/range {v159 .. v164}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 5269
    move-object/from16 v1, v159

    .line 5271
    const-string v5, "tg://settings/privacy-policy"

    .line 5273
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->withLink(Ljava/lang/String;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5276
    move-result-object v1

    .line 5277
    const/16 v5, 0x8c

    .line 5279
    new-array v5, v5, [Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5281
    const/16 v32, 0x0

    .line 5283
    aput-object v36, v5, v32

    .line 5285
    const/16 v20, 0x1

    .line 5287
    aput-object v29, v5, v20

    .line 5289
    const/16 v43, 0x2

    .line 5291
    aput-object v38, v5, v43

    .line 5293
    const/16 v44, 0x3

    .line 5295
    aput-object v39, v5, v44

    .line 5297
    const/16 v20, 0x4

    .line 5299
    aput-object v9, v5, v20

    .line 5301
    const/16 v46, 0x5

    .line 5303
    aput-object v11, v5, v46

    .line 5305
    const/16 v25, 0x6

    .line 5307
    aput-object v8, v5, v25

    .line 5309
    const/16 v16, 0x7

    .line 5311
    aput-object v22, v5, v16

    .line 5313
    const/16 v51, 0x8

    .line 5315
    aput-object v23, v5, v51

    .line 5317
    const/16 v8, 0x9

    .line 5319
    aput-object v24, v5, v8

    .line 5321
    const/16 v8, 0xa

    .line 5323
    aput-object v12, v5, v8

    .line 5325
    const/16 v8, 0xb

    .line 5327
    aput-object v14, v5, v8

    .line 5329
    const/16 v19, 0xc

    .line 5331
    aput-object v7, v5, v19

    .line 5333
    const/16 v18, 0xd

    .line 5335
    aput-object v33, v5, v18

    .line 5337
    const/16 v7, 0xe

    .line 5339
    aput-object v34, v5, v7

    .line 5341
    const/16 v7, 0xf

    .line 5343
    aput-object v35, v5, v7

    .line 5345
    const/16 v7, 0x10

    .line 5347
    aput-object v31, v5, v7

    .line 5349
    const/16 v17, 0x11

    .line 5351
    aput-object v63, v5, v17

    .line 5353
    const/16 v26, 0x12

    .line 5355
    aput-object v10, v5, v26

    .line 5357
    const/16 v27, 0x13

    .line 5359
    aput-object v13, v5, v27

    .line 5361
    const/16 v7, 0x14

    .line 5363
    aput-object v42, v5, v7

    .line 5365
    const/16 v7, 0x15

    .line 5367
    aput-object v37, v5, v7

    .line 5369
    const/16 v28, 0x16

    .line 5371
    aput-object v40, v5, v28

    .line 5373
    const/16 v7, 0x17

    .line 5375
    aput-object v57, v5, v7

    .line 5377
    const/16 v7, 0x18

    .line 5379
    aput-object v62, v5, v7

    .line 5381
    const/16 v21, 0x19

    .line 5383
    aput-object v41, v5, v21

    .line 5385
    const/16 v7, 0x1a

    .line 5387
    aput-object v50, v5, v7

    .line 5389
    const/16 v7, 0x1b

    .line 5391
    aput-object v45, v5, v7

    .line 5393
    const/16 v7, 0x1c

    .line 5395
    aput-object v47, v5, v7

    .line 5397
    const/16 v7, 0x1d

    .line 5399
    aput-object v48, v5, v7

    .line 5401
    const/16 v7, 0x1e

    .line 5403
    aput-object v49, v5, v7

    .line 5405
    const/16 v7, 0x1f

    .line 5407
    aput-object v59, v5, v7

    .line 5409
    const/16 v7, 0x20

    .line 5411
    aput-object v60, v5, v7

    .line 5413
    const/16 v7, 0x21

    .line 5415
    aput-object v58, v5, v7

    .line 5417
    const/16 v7, 0x22

    .line 5419
    aput-object v52, v5, v7

    .line 5421
    const/16 v7, 0x23

    .line 5423
    aput-object v53, v5, v7

    .line 5425
    const/16 v7, 0x24

    .line 5427
    aput-object v54, v5, v7

    .line 5429
    const/16 v7, 0x25

    .line 5431
    aput-object v55, v5, v7

    .line 5433
    const/16 v7, 0x26

    .line 5435
    aput-object v56, v5, v7

    .line 5437
    const/16 v7, 0x27

    .line 5439
    aput-object v61, v5, v7

    .line 5441
    const/16 v7, 0x28

    .line 5443
    aput-object v64, v5, v7

    .line 5445
    const/16 v7, 0x29

    .line 5447
    aput-object v65, v5, v7

    .line 5449
    const/16 v7, 0x2a

    .line 5451
    aput-object v88, v5, v7

    .line 5453
    const/16 v7, 0x2b

    .line 5455
    aput-object v81, v5, v7

    .line 5457
    const/16 v7, 0x2c

    .line 5459
    aput-object v66, v5, v7

    .line 5461
    const/16 v7, 0x2d

    .line 5463
    aput-object v80, v5, v7

    .line 5465
    const/16 v7, 0x2e

    .line 5467
    aput-object v67, v5, v7

    .line 5469
    const/16 v7, 0x2f

    .line 5471
    aput-object v68, v5, v7

    .line 5473
    const/16 v7, 0x30

    .line 5475
    aput-object v69, v5, v7

    .line 5477
    const/16 v7, 0x31

    .line 5479
    aput-object v89, v5, v7

    .line 5481
    const/16 v7, 0x32

    .line 5483
    aput-object v70, v5, v7

    .line 5485
    const/16 v7, 0x33

    .line 5487
    aput-object v71, v5, v7

    .line 5489
    const/16 v7, 0x34

    .line 5491
    aput-object v72, v5, v7

    .line 5493
    const/16 v7, 0x35

    .line 5495
    aput-object v73, v5, v7

    .line 5497
    const/16 v7, 0x36

    .line 5499
    aput-object v6, v5, v7

    .line 5501
    const/16 v6, 0x37

    .line 5503
    aput-object v74, v5, v6

    .line 5505
    const/16 v6, 0x38

    .line 5507
    aput-object v82, v5, v6

    .line 5509
    const/16 v6, 0x39

    .line 5511
    aput-object v83, v5, v6

    .line 5513
    const/16 v6, 0x3a

    .line 5515
    aput-object v75, v5, v6

    .line 5517
    const/16 v6, 0x3b

    .line 5519
    aput-object v84, v5, v6

    .line 5521
    const/16 v6, 0x3c

    .line 5523
    aput-object v76, v5, v6

    .line 5525
    const/16 v6, 0x3d

    .line 5527
    aput-object v85, v5, v6

    .line 5529
    const/16 v6, 0x3e

    .line 5531
    aput-object v77, v5, v6

    .line 5533
    const/16 v6, 0x3f

    .line 5535
    aput-object v86, v5, v6

    .line 5537
    const/16 v6, 0x40

    .line 5539
    aput-object v78, v5, v6

    .line 5541
    const/16 v6, 0x41

    .line 5543
    aput-object v79, v5, v6

    .line 5545
    const/16 v6, 0x42

    .line 5547
    aput-object v87, v5, v6

    .line 5549
    const/16 v6, 0x43

    .line 5551
    aput-object v101, v5, v6

    .line 5553
    const/16 v6, 0x44

    .line 5555
    aput-object v100, v5, v6

    .line 5557
    const/16 v6, 0x45

    .line 5559
    aput-object v109, v5, v6

    .line 5561
    const/16 v6, 0x46

    .line 5563
    aput-object v90, v5, v6

    .line 5565
    const/16 v6, 0x47

    .line 5567
    aput-object v91, v5, v6

    .line 5569
    const/16 v6, 0x48

    .line 5571
    aput-object v92, v5, v6

    .line 5573
    const/16 v6, 0x49

    .line 5575
    aput-object v93, v5, v6

    .line 5577
    const/16 v6, 0x4a

    .line 5579
    aput-object v110, v5, v6

    .line 5581
    const/16 v6, 0x4b

    .line 5583
    aput-object v102, v5, v6

    .line 5585
    const/16 v6, 0x4c

    .line 5587
    aput-object v94, v5, v6

    .line 5589
    const/16 v6, 0x4d

    .line 5591
    aput-object v103, v5, v6

    .line 5593
    const/16 v6, 0x4e

    .line 5595
    aput-object v104, v5, v6

    .line 5597
    const/16 v6, 0x4f

    .line 5599
    aput-object v95, v5, v6

    .line 5601
    const/16 v6, 0x50

    .line 5603
    aput-object v96, v5, v6

    .line 5605
    const/16 v6, 0x51

    .line 5607
    aput-object v97, v5, v6

    .line 5609
    const/16 v6, 0x52

    .line 5611
    aput-object v98, v5, v6

    .line 5613
    const/16 v6, 0x53

    .line 5615
    aput-object v99, v5, v6

    .line 5617
    const/16 v6, 0x54

    .line 5619
    aput-object v105, v5, v6

    .line 5621
    const/16 v6, 0x55

    .line 5623
    aput-object v106, v5, v6

    .line 5625
    const/16 v6, 0x56

    .line 5627
    aput-object v107, v5, v6

    .line 5629
    const/16 v6, 0x57

    .line 5631
    aput-object v108, v5, v6

    .line 5633
    const/16 v6, 0x58

    .line 5635
    aput-object v124, v5, v6

    .line 5637
    const/16 v6, 0x59

    .line 5639
    aput-object v111, v5, v6

    .line 5641
    const/16 v6, 0x5a

    .line 5643
    aput-object v112, v5, v6

    .line 5645
    const/16 v6, 0x5b

    .line 5647
    aput-object v113, v5, v6

    .line 5649
    const/16 v6, 0x5c

    .line 5651
    aput-object v118, v5, v6

    .line 5653
    const/16 v6, 0x5d

    .line 5655
    aput-object v114, v5, v6

    .line 5657
    const/16 v6, 0x5e

    .line 5659
    aput-object v120, v5, v6

    .line 5661
    const/16 v6, 0x5f

    .line 5663
    aput-object v115, v5, v6

    .line 5665
    const/16 v6, 0x60

    .line 5667
    aput-object v121, v5, v6

    .line 5669
    const/16 v6, 0x61

    .line 5671
    aput-object v125, v5, v6

    .line 5673
    const/16 v6, 0x62

    .line 5675
    aput-object v116, v5, v6

    .line 5677
    const/16 v6, 0x63

    .line 5679
    aput-object v123, v5, v6

    .line 5681
    const/16 v6, 0x64

    .line 5683
    aput-object v117, v5, v6

    .line 5685
    const/16 v6, 0x65

    .line 5687
    aput-object v119, v5, v6

    .line 5689
    const/16 v6, 0x66

    .line 5691
    aput-object v15, v5, v6

    .line 5693
    const/16 v6, 0x67

    .line 5695
    aput-object v126, v5, v6

    .line 5697
    const/16 v6, 0x68

    .line 5699
    aput-object v127, v5, v6

    .line 5701
    const/16 v6, 0x69

    .line 5703
    aput-object v128, v5, v6

    .line 5705
    const/16 v6, 0x6a

    .line 5707
    aput-object v129, v5, v6

    .line 5709
    const/16 v6, 0x6b

    .line 5711
    aput-object v130, v5, v6

    .line 5713
    const/16 v6, 0x6c

    .line 5715
    aput-object v131, v5, v6

    .line 5717
    const/16 v6, 0x6d

    .line 5719
    aput-object v132, v5, v6

    .line 5721
    const/16 v6, 0x6e

    .line 5723
    aput-object v133, v5, v6

    .line 5725
    const/16 v6, 0x6f

    .line 5727
    aput-object v134, v5, v6

    .line 5729
    const/16 v6, 0x70

    .line 5731
    aput-object v135, v5, v6

    .line 5733
    const/16 v6, 0x71

    .line 5735
    aput-object v136, v5, v6

    .line 5737
    const/16 v6, 0x72

    .line 5739
    aput-object v137, v5, v6

    .line 5741
    const/16 v6, 0x73

    .line 5743
    aput-object v138, v5, v6

    .line 5745
    const/16 v6, 0x74

    .line 5747
    aput-object v145, v5, v6

    .line 5749
    const/16 v6, 0x75

    .line 5751
    aput-object v147, v5, v6

    .line 5753
    const/16 v6, 0x76

    .line 5755
    aput-object v139, v5, v6

    .line 5757
    const/16 v6, 0x77

    .line 5759
    aput-object v140, v5, v6

    .line 5761
    const/16 v6, 0x78

    .line 5763
    aput-object v148, v5, v6

    .line 5765
    const/16 v6, 0x79

    .line 5767
    aput-object v141, v5, v6

    .line 5769
    const/16 v6, 0x7a

    .line 5771
    aput-object v142, v5, v6

    .line 5773
    const/16 v6, 0x7b

    .line 5775
    aput-object v143, v5, v6

    .line 5777
    const/16 v6, 0x7c

    .line 5779
    aput-object v152, v5, v6

    .line 5781
    const/16 v6, 0x7d

    .line 5783
    aput-object v153, v5, v6

    .line 5785
    const/16 v6, 0x7e

    .line 5787
    aput-object v144, v5, v6

    .line 5789
    const/16 v6, 0x7f

    .line 5791
    aput-object v154, v5, v6

    .line 5793
    const/16 v6, 0x80

    .line 5795
    aput-object v155, v5, v6

    .line 5797
    const/16 v6, 0x81

    .line 5799
    aput-object v156, v5, v6

    .line 5801
    const/16 v6, 0x82

    .line 5803
    aput-object v151, v5, v6

    .line 5805
    const/16 v6, 0x83

    .line 5807
    aput-object v157, v5, v6

    .line 5809
    const/16 v6, 0x84

    .line 5811
    aput-object v158, v5, v6

    .line 5813
    const/16 v6, 0x85

    .line 5815
    aput-object v146, v5, v6

    .line 5817
    const/16 v6, 0x86

    .line 5819
    aput-object v122, v5, v6

    .line 5821
    const/16 v6, 0x87

    .line 5823
    aput-object v2, v5, v6

    .line 5825
    const/16 v2, 0x88

    .line 5827
    aput-object v30, v5, v2

    .line 5829
    const/16 v2, 0x89

    .line 5831
    aput-object v3, v5, v2

    .line 5833
    const/16 v2, 0x8a

    .line 5835
    aput-object v4, v5, v2

    .line 5837
    const/16 v2, 0x8b

    .line 5839
    aput-object v1, v5, v2

    .line 5841
    invoke-static {v0, v5}, Lkc/y2;->a(Lorg/telegram/ui/ActionBar/BaseFragment;[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;)[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5844
    move-result-object v0

    .line 5845
    return-object v0
.end method

.method public static synthetic p(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$119(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic p0(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$loadFaqWebPage$142(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic p1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$98(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$41(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic q0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$29(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic q1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$26(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$107(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$25(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic r1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$87(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$23(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$109(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic s1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$40(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$97(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$121(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic t1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$2(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ProfileActivity$SearchAdapter;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$updateSearchArray$0(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic u0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$104(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic u1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$10(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private updateSearchArray()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchArray:[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_1

    .line 13
    aget-object v3, v3, v2

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v3, v3, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->guid:I

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchArray:[Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 26
    aget-object v4, v4, v2

    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "settingsSearchRecent2"

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_6

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v2

    .line 51
    :catch_0
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 63
    :try_start_0
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 65
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v5, v3}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 72
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_5

    .line 82
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 89
    move-result v7

    .line 90
    if-lez v7, :cond_3

    .line 92
    new-array v8, v7, [Ljava/lang/String;

    .line 94
    move v9, v1

    .line 95
    :goto_3
    if-ge v9, v7, :cond_4

    .line 97
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 100
    move-result-object v10

    .line 101
    aput-object v10, v8, v9

    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v8, v4

    .line 107
    :cond_4
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readString(Z)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    new-instance v7, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 113
    invoke-direct {v7, v6, v8, v5}, Lorg/telegram/messenger/MessagesController$FaqSearchResult;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iput v3, v7, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->num:I

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/4 v7, 0x1

    .line 125
    if-ne v6, v7, :cond_2

    .line 127
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 141
    if-eqz v5, :cond_2

    .line 143
    iput v3, v5, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->num:I

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 151
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 153
    new-instance v1, Lorg/telegram/ui/sd;

    .line 155
    const/4 v2, 0x3

    .line 156
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/sd;-><init>(Ljava/lang/Object;I)V

    .line 159
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 162
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$45(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic v0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$125(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic v1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$65(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$118(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$122(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic w1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$128(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$4(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic x0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$59(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic x1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$92(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$32(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic y0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$39(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic y1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$38(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$48(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic z0(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$93(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic z1(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lambda$onCreateSearchArray$7(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method


# virtual methods
.method public addRecent(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    iget-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 22
    if-nez p1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/16 v0, 0x14

    .line 35
    if-le p1, v0, :cond_2

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0, p1}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 43
    :cond_2
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    :goto_0
    if-ge v1, v0, :cond_5

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    instance-of v3, v2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 64
    if-eqz v3, :cond_3

    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 69
    iput v1, v3, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->num:I

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    instance-of v3, v2, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 74
    if-eqz v3, :cond_4

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 79
    iput v1, v3, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->num:I

    .line 81
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 98
    move-result-object v0

    .line 99
    const-string v1, "settingsSearchRecent2"

    .line 101
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    return-void
.end method

.method public clearRecent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "settingsSearchRecent2"

    .line 16
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 26
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    check-cast v5, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 24
    iget-object v6, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 26
    add-int/lit8 v7, v3, 0x1

    .line 28
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    .line 34
    invoke-static {v3, v5}, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;->of(Ljava/lang/CharSequence;Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;)Lorg/telegram/ui/Components/UItem;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 51
    sget v0, Lorg/telegram/messenger/R$string;->SettingsFaqSearchTitle:I

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v2

    .line 70
    :goto_1
    if-ge v1, v2, :cond_5

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 78
    check-cast v4, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 80
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 82
    add-int/lit8 v6, v3, 0x1

    .line 84
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/CharSequence;

    .line 90
    invoke-static {v3, v4}, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;->of(Ljava/lang/CharSequence;Lorg/telegram/messenger/MessagesController$FaqSearchResult;)Lorg/telegram/ui/Components/UItem;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    move v3, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 107
    sget v0, Lorg/telegram/messenger/R$string;->SettingsRecent:I

    .line 109
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v2

    .line 126
    move v3, v1

    .line 127
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_4

    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 135
    instance-of v5, v4, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 137
    if-eqz v5, :cond_3

    .line 139
    check-cast v4, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 141
    iget-object v5, v4, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->searchTitle:Ljava/lang/String;

    .line 143
    invoke-static {v5, v4}, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;->of(Ljava/lang/CharSequence;Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;)Lorg/telegram/ui/Components/UItem;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    instance-of v5, v4, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 153
    if-eqz v5, :cond_2

    .line 155
    check-cast v4, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 157
    iget-object v5, v4, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->title:Ljava/lang/String;

    .line 159
    invoke-static {v5, v4}, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;->of(Ljava/lang/CharSequence;Lorg/telegram/messenger/MessagesController$FaqSearchResult;)Lorg/telegram/ui/Components/UItem;

    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 175
    sget v0, Lorg/telegram/messenger/R$string;->SettingsFaqSearchTitle:I

    .line 177
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v2

    .line 194
    :goto_3
    if-ge v1, v2, :cond_5

    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 202
    check-cast v3, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 204
    iget-object v4, v3, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->title:Ljava/lang/String;

    .line 206
    invoke-static {v4, v3}, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;->of(Ljava/lang/CharSequence;Lorg/telegram/messenger/MessagesController$FaqSearchResult;)Lorg/telegram/ui/Components/UItem;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v1

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 66
    :goto_2
    add-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_4

    .line 24
    return v2

    .line 25
    :cond_1
    if-nez p1, :cond_3

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 35
    const/4 p1, 0x2

    .line 36
    return p1

    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    if-ne p1, v0, :cond_4

    .line 55
    return v2

    .line 56
    :cond_4
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public isSearchWas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 3
    return v0
.end method

.method public loadFaqWebPage()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 15
    iget v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->faqSearchArray:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqWebPage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 28
    if-nez v0, :cond_2

    .line 30
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->loadingFaqPage:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->loadingFaqPage:Z

    .line 38
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;

    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;-><init>()V

    .line 43
    sget v1, Lorg/telegram/messenger/R$string;->TelegramFaqUrl:I

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->url:Ljava/lang/String;

    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->hash:I

    .line 54
    iget v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->currentAccount:I

    .line 56
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lorg/telegram/ui/xa;

    .line 62
    const/16 v3, 0x15

    .line 64
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq v0, p2, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 17
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 19
    sget p2, Lorg/telegram/messenger/R$string;->SettingsRecent:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 31
    check-cast p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 33
    sget p2, Lorg/telegram/messenger/R$string;->SettingsFaqSearchTitle:I

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 45
    check-cast p1, Lorg/telegram/ui/Cells/SettingsSearchCell;

    .line 47
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_8

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v0

    .line 58
    if-ge p2, v0, :cond_6

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 68
    if-lez p2, :cond_3

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 72
    add-int/lit8 v4, p2, -0x1

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-eqz v3, :cond_4

    .line 84
    iget v3, v3, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->iconResId:I

    .line 86
    iget v4, v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->iconResId:I

    .line 88
    if-ne v3, v4, :cond_4

    .line 90
    move v3, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget v3, v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->iconResId:I

    .line 94
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/CharSequence;

    .line 102
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->path:[Ljava/lang/String;

    .line 104
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v5

    .line 110
    sub-int/2addr v5, v1

    .line 111
    if-ge p2, v5, :cond_5

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v1, v2

    .line 115
    :goto_2
    invoke-virtual {p1, v4, v0, v3, v1}, Lorg/telegram/ui/Cells/SettingsSearchCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;[Ljava/lang/String;IZ)V

    .line 118
    return-void

    .line 119
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, v1

    .line 126
    sub-int/2addr p2, v0

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 137
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v4

    .line 143
    add-int/2addr v4, p2

    .line 144
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/CharSequence;

    .line 150
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->path:[Ljava/lang/String;

    .line 152
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v4

    .line 158
    sub-int/2addr v4, v1

    .line 159
    if-ge p2, v4, :cond_7

    .line 161
    move v2, v1

    .line 162
    :cond_7
    invoke-virtual {p1, v3, v0, v1, v2}, Lorg/telegram/ui/Cells/SettingsSearchCell;->setTextAndValue(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 165
    return-void

    .line 166
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_9

    .line 174
    add-int/lit8 p2, p2, -0x1

    .line 176
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v0

    .line 182
    if-ge p2, v0, :cond_e

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    instance-of v3, v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 192
    if-eqz v3, :cond_b

    .line 194
    check-cast v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 196
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->searchTitle:Ljava/lang/String;

    .line 198
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->path:[Ljava/lang/String;

    .line 200
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v4

    .line 206
    sub-int/2addr v4, v1

    .line 207
    if-ge p2, v4, :cond_a

    .line 209
    goto :goto_3

    .line 210
    :cond_a
    move v1, v2

    .line 211
    :goto_3
    invoke-virtual {p1, v3, v0, v2, v1}, Lorg/telegram/ui/Cells/SettingsSearchCell;->setTextAndValue(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 214
    return-void

    .line 215
    :cond_b
    instance-of v3, v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 217
    if-eqz v3, :cond_d

    .line 219
    check-cast v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 221
    iget-object v3, v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->title:Ljava/lang/String;

    .line 223
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->path:[Ljava/lang/String;

    .line 225
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v4

    .line 231
    sub-int/2addr v4, v1

    .line 232
    if-ge p2, v4, :cond_c

    .line 234
    move v2, v1

    .line 235
    :cond_c
    invoke-virtual {p1, v3, v0, v1, v2}, Lorg/telegram/ui/Cells/SettingsSearchCell;->setTextAndValue(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 238
    :cond_d
    :goto_4
    return-void

    .line 239
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result v0

    .line 245
    add-int/2addr v0, v1

    .line 246
    sub-int/2addr p2, v0

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchArray:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;

    .line 255
    iget-object v3, v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->title:Ljava/lang/String;

    .line 257
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController$FaqSearchResult;->path:[Ljava/lang/String;

    .line 259
    iget-object v4, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->recentSearches:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v4

    .line 265
    sub-int/2addr v4, v1

    .line 266
    if-ge p2, v4, :cond_f

    .line 268
    move v2, v1

    .line 269
    :cond_f
    invoke-virtual {p1, v3, v0, v1, v2}, Lorg/telegram/ui/Cells/SettingsSearchCell;->setTextAndValue(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 272
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 6
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->mContext:Landroid/content/Context;

    .line 10
    const/16 v0, 0x10

    .line 12
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;I)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->mContext:Landroid/content/Context;

    .line 20
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lorg/telegram/ui/Cells/SettingsSearchCell;

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->mContext:Landroid/content/Context;

    .line 28
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/SettingsSearchCell;-><init>(Landroid/content/Context;)V

    .line 31
    :goto_0
    new-instance p2, Ln4/b1;

    .line 33
    const/4 v0, -0x1

    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 43
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 46
    return-object p2
.end method

.method public search(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->lastSearchString:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchWas:Z

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchResults:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->faqSearchResults:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->resultNames:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 43
    instance-of v0, p1, Lorg/telegram/ui/ProfileActivity;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    :try_start_0
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/Components/StickerEmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 64
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->access$11700(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 72
    sget v0, Lorg/telegram/messenger/R$string;->SettingsNoRecent:I

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 92
    new-instance v1, Lorg/telegram/ui/qt;

    .line 94
    const/16 v2, 0x12

    .line 96
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/qt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    iput-object v1, p0, Lorg/telegram/ui/ProfileActivity$SearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 101
    const-wide/16 v2, 0x12c

    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 106
    return-void
.end method
