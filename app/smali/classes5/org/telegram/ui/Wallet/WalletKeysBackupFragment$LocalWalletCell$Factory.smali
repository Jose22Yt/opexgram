.class public Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Components/UItem$UItemFactory<",
        "Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 4
    return-void
.end method

.method public static of(Ljava/lang/String;JIZ)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 9
    iput-wide p1, v0, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 11
    iput p3, v0, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 13
    iput-boolean p4, v0, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 15
    return-object v0
.end method


# virtual methods
.method public bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;

    .line 4
    iget-object p1, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 12
    iget v4, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 14
    iget-boolean v5, p2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 16
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;->set(Ljava/lang/String;JIZ)V

    .line 19
    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;->createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;

    move-result-object p1

    return-object p1
.end method

.method public createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;
    .locals 0

    .line 2
    new-instance p2, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;

    invoke-direct {p2, p1, p5}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-object p2
.end method
