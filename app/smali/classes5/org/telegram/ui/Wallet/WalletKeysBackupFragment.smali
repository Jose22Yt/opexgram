.class public Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell;
    }
.end annotation


# instance fields
.field private final BTN_DELETE:I

.field private final BTN_DISABLE_BACKUP:I

.field private final BTN_ENABLE_BACKUP:I

.field private final BTN_RECOVERY_PHRASE:I

.field private destroyed:Z

.field private final preparedBackups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->preparedBackups:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->BTN_RECOVERY_PHRASE:I

    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->BTN_ENABLE_BACKUP:I

    .line 17
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->BTN_DISABLE_BACKUP:I

    .line 20
    const/4 v0, 0x4

    .line 21
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->BTN_DELETE:I

    .line 23
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$12(Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$7(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$34(Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$36(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseLearnAlert$0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$31(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/o3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$29(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$8(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$32(Lorg/telegram/messenger/Utilities$Callback;Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseLearnAlert$1(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$17(Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$18(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$23(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$14(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$19(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$20(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseAlert$2(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$22(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$28(Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$27(Ljava/lang/Boolean;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$10(Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$25(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$13(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$9(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onClick$10(Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->returnToWalletKeys()V

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 20
    move-result-object p1

    .line 21
    sget p2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 23
    sget v0, Lorg/telegram/messenger/R$string;->WalletBackupDisabled:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sget v1, Lorg/telegram/messenger/R$string;->WalletBackupDisabledInfo:I

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, p2, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 38
    move-result-object p1

    .line 39
    const/16 p2, 0x1388

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 48
    return-void
.end method

.method private synthetic lambda$onClick$11(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 8
    new-instance p3, Lorg/telegram/ui/Wallet/s5;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p3, p0, p2, v0}, Lorg/telegram/ui/Wallet/s5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;I)V

    .line 14
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Wallet/GramWallet;->disableBackupWithoutUpdatingPhrase(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$onClick$12(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->WalletDisableBackupTitle:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/R$string;->WalletDisableBackupExistingPhraseInfo:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    move-result-object v0

    .line 45
    sget v1, Lorg/telegram/messenger/R$string;->WalletDisable:I

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lorg/telegram/ui/Wallet/i;

    .line 53
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Wallet/i;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    move-result-object p1

    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 68
    return-void
.end method

.method private synthetic lambda$onClick$13(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    if-nez p3, :cond_1

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object p1

    .line 10
    if-nez p4, :cond_0

    .line 12
    const-string p4, "NULL_ERROR"

    .line 14
    :cond_0
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 20
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;-><init>()V

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->setCurrent()Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->setPhrase(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lorg/telegram/ui/Wallet/b4;

    .line 33
    const/16 p4, 0x16

    .line 35
    invoke-direct {p3, p0, p2, p4}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->onTested(Ljava/lang/Runnable;)Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 45
    return-void
.end method

.method private static synthetic lambda$onClick$14(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onClick$15(Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$onClick$16(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 8
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 10
    new-instance v0, Lorg/telegram/ui/Wallet/s5;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/s5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;I)V

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    invoke-static {p2, v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->openOnramp(IJLorg/telegram/messenger/Utilities$Callback;)V

    .line 21
    return-void
.end method

.method private synthetic lambda$onClick$17(Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->returnToWallet()V

    .line 17
    return-void
.end method

.method private synthetic lambda$onClick$18(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 8
    new-instance p4, Lorg/telegram/ui/Wallet/s5;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p4, p0, p3, v0}, Lorg/telegram/ui/Wallet/s5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;I)V

    .line 14
    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/Wallet/GramWallet;->disableBackup(Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$onClick$19(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->WalletDisableBackupTitle:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/R$string;->WalletDisableBackupConfirmInfo:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    move-result-object v0

    .line 45
    sget v1, Lorg/telegram/messenger/R$string;->WalletDisable:I

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lorg/telegram/ui/Wallet/q5;

    .line 53
    invoke-direct {v2, p0, p1, p2}, Lorg/telegram/ui/Wallet/q5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;)V

    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    move-result-object p1

    .line 60
    const/4 p2, -0x1

    .line 61
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 68
    return-void
.end method

.method private synthetic lambda$onClick$20(Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 4
    if-nez p3, :cond_1

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object p1

    .line 10
    if-nez p4, :cond_0

    .line 12
    const-string p4, "NULL_ERROR"

    .line 14
    :cond_0
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->destroyed:Z

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->close()V

    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->preparedBackups:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p1, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 33
    invoke-direct {p1}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;-><init>()V

    .line 36
    iget-object p4, p3, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 38
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->setPhrase(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 41
    move-result-object p1

    .line 42
    new-instance p4, Lorg/telegram/ui/Wallet/o3;

    .line 44
    const/16 v0, 0x12

    .line 46
    invoke-direct {p4, p0, v0, p2, p3}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;->onTested(Ljava/lang/Runnable;)Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 56
    return-void
.end method

.method private synthetic lambda$onClick$21(Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setEnabled(Z)V

    .line 16
    invoke-virtual {p4, p5}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 23
    if-nez v0, :cond_1

    .line 25
    new-instance p3, Lorg/telegram/ui/Wallet/o5;

    .line 27
    invoke-direct {p3, p0, p1, p2, v1}, Lorg/telegram/ui/Wallet/o5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;I)V

    .line 30
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 37
    move-result-wide p4

    .line 38
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v2

    .line 42
    cmp-long p4, p4, v2

    .line 44
    const/4 p5, 0x1

    .line 45
    if-gez p4, :cond_2

    .line 47
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, p4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 60
    sget p4, Lorg/telegram/messenger/R$string;->WalletNotEnoughGram:I

    .line 62
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 69
    move-result-object p1

    .line 70
    sget p4, Lorg/telegram/messenger/R$string;->WalletUpdateSecretPhraseInsufficientFunds:I

    .line 72
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(J)Ljava/lang/CharSequence;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p2, v2, v3, p5}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(JZ)Ljava/lang/CharSequence;

    .line 87
    move-result-object p2

    .line 88
    const/4 p3, 0x2

    .line 89
    new-array p3, p3, [Ljava/lang/Object;

    .line 91
    aput-object v0, p3, v1

    .line 93
    aput-object p2, p3, p5

    .line 95
    invoke-static {p4, p3}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 102
    move-result-object p1

    .line 103
    sget p2, Lorg/telegram/messenger/R$string;->WalletNotNow:I

    .line 105
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Lorg/telegram/ui/Wallet/u3;

    .line 111
    invoke-direct {p3, p5}, Lorg/telegram/ui/Wallet/u3;-><init>(I)V

    .line 114
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    move-result-object p1

    .line 118
    sget p2, Lorg/telegram/messenger/R$string;->WalletTopUp:I

    .line 120
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    new-instance p3, Lorg/telegram/ui/Wallet/z3;

    .line 126
    const/4 p4, 0x6

    .line 127
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/Wallet/z3;-><init>(Ljava/lang/Object;I)V

    .line 130
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 137
    return-void

    .line 138
    :cond_2
    new-instance p3, Lorg/telegram/ui/Wallet/o5;

    .line 140
    invoke-direct {p3, p0, p1, p2, p5}, Lorg/telegram/ui/Wallet/o5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Wallet/GramWallet;I)V

    .line 143
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->prepareDisableBackup(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 146
    return-void
.end method

.method private synthetic lambda$onClick$22(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    if-nez p3, :cond_1

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object p1

    .line 10
    if-nez p4, :cond_0

    .line 12
    const-string p4, "NULL_ERROR"

    .line 14
    :cond_0
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    new-instance p4, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p4, p1, v1, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 37
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x7

    .line 42
    const/high16 v3, 0x41400000    # 12.0f

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v4

    .line 48
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    sget v0, Lorg/telegram/messenger/R$string;->WalletUpdateSecretPhrase:I

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v2, ""

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {p4, v0, v2, v4, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 67
    invoke-virtual {p4, v1}, Lorg/telegram/ui/Cells/CheckBoxCell;->setMultiline(Z)V

    .line 70
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxView()Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 84
    if-eqz v2, :cond_3

    .line 86
    const/4 v2, 0x5

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v2, 0x3

    .line 89
    :goto_0
    or-int/lit8 v2, v2, 0x10

    .line 91
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 93
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxView()Landroid/view/View;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 102
    const/high16 v2, 0x40800000

    .line 104
    if-eqz v0, :cond_4

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v0, v4

    .line 112
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v5

    .line 116
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 118
    if-eqz v6, :cond_5

    .line 120
    move v2, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v2

    .line 126
    :goto_2
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v6

    .line 130
    invoke-virtual {p4, v0, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    invoke-static {p1, v1, v0}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 138
    move-result-object v0

    .line 139
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 141
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    const/16 v2, 0x11

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v2

    .line 159
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 161
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 164
    move-result v5

    .line 165
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    const/high16 v2, 0x41800000    # 16.0f

    .line 174
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v5

    .line 178
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v6

    .line 182
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v2

    .line 186
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0, v5, v6, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 193
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide v2

    .line 197
    const-wide/16 v5, 0x0

    .line 199
    cmp-long v2, v2, v5

    .line 201
    if-lez v2, :cond_6

    .line 203
    sget v2, Lorg/telegram/messenger/R$string;->WalletUpdateSecretPhraseInfoWithFee:I

    .line 205
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(J)Ljava/lang/CharSequence;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 216
    move-result-wide v5

    .line 217
    invoke-virtual {p2, v5, v6, v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(JZ)Ljava/lang/CharSequence;

    .line 220
    move-result-object v5

    .line 221
    const/4 v6, 0x2

    .line 222
    new-array v6, v6, [Ljava/lang/Object;

    .line 224
    aput-object v3, v6, v4

    .line 226
    aput-object v5, v6, v1

    .line 228
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 231
    move-result-object v2

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    sget v2, Lorg/telegram/messenger/R$string;->WalletUpdateSecretPhraseInfo:I

    .line 235
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    const/16 v2, 0x8

    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 247
    new-instance v2, Lorg/telegram/ui/Wallet/f1;

    .line 249
    const/4 v3, 0x6

    .line 250
    invoke-direct {v2, p4, v0, v3}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    invoke-static {p1, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 259
    move-result-object v1

    .line 260
    const/16 v9, 0x8

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v4, -0x1

    .line 264
    const/4 v5, -0x2

    .line 265
    const/16 v6, 0x53

    .line 267
    const/16 v7, 0x8

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, p4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    const/high16 v8, 0x41800000

    .line 279
    const/high16 v9, 0x41800000

    .line 281
    const/high16 v6, 0x41800000

    .line 283
    const/high16 v7, 0x41000000    # 8.0f

    .line 285
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 294
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 301
    sget p1, Lorg/telegram/messenger/R$string;->WalletDisableBackupTitle:I

    .line 303
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 310
    move-result-object p1

    .line 311
    sget v0, Lorg/telegram/messenger/R$string;->WalletDisableBackupInfo:I

    .line 313
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setCustomViewOffset(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 328
    move-result-object p1

    .line 329
    const/high16 v0, 0x439c0000    # 312.0f

    .line 331
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v0

    .line 335
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 338
    move-result-object p1

    .line 339
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 341
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 349
    move-result-object p1

    .line 350
    sget v0, Lorg/telegram/messenger/R$string;->WalletDisable:I

    .line 352
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lorg/telegram/ui/Wallet/t5;

    .line 358
    invoke-direct {v1, p0, p4, p2, p3}, Lorg/telegram/ui/Wallet/t5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;)V

    .line 361
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 372
    const/4 p2, -0x1

    .line 373
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeRed(I)V

    .line 376
    return-void
.end method

.method private synthetic lambda$onClick$23(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object p1

    .line 15
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->WalletBackupEnabled:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    sget v2, Lorg/telegram/messenger/R$string;->WalletBackupEnabledInfo:I

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x1388

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 44
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 50
    return-void
.end method

.method private static synthetic lambda$onClick$24(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object p0

    .line 11
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 13
    sget v1, Lorg/telegram/messenger/R$string;->WalletCreated:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    sget v2, Lorg/telegram/messenger/R$string;->WalletCreatedInfo:I

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 32
    :cond_0
    return-void
.end method

.method private synthetic lambda$onClick$25(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 14
    instance-of p2, p1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 16
    if-eqz p2, :cond_1

    .line 18
    new-instance p2, Lorg/telegram/ui/Wallet/l3;

    .line 20
    check-cast p1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 22
    const/16 v0, 0x10

    .line 24
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 27
    const-wide/16 v0, 0x12c

    .line 29
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    :cond_1
    return-void
.end method

.method private synthetic lambda$onClick$26(Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p1, p2, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->wipe()V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result p1

    .line 30
    const/4 p3, 0x1

    .line 31
    if-le p1, p3, :cond_1

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 48
    move-result-object p3

    .line 49
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52
    move-result p3

    .line 53
    add-int/lit8 p3, p3, -0x2

    .line 55
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    new-instance p3, Lorg/telegram/ui/Wallet/a5;

    .line 65
    const/4 p4, 0x7

    .line 66
    invoke-direct {p3, p0, p1, p4}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->createNewWallet(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 72
    return-void
.end method

.method private synthetic lambda$onClick$27(Ljava/lang/Boolean;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    new-instance p2, Lorg/telegram/ui/Wallet/WalletImportFragment;

    .line 6
    invoke-direct {p2}, Lorg/telegram/ui/Wallet/WalletImportFragment;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 15
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->setWipe(Z)Lorg/telegram/ui/Wallet/WalletImportFragment;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 22
    return-void
.end method

.method private synthetic lambda$onClick$28(Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->WalletReplaceWalletTitle:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/R$string;->WalletCreateNew:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lorg/telegram/ui/Wallet/q5;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, p1, p2, v3}, Lorg/telegram/ui/Wallet/q5;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    move-result-object p2

    .line 40
    sget v0, Lorg/telegram/messenger/R$string;->WalletImportExisting:I

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lorg/telegram/ui/Wallet/i;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 59
    return-void
.end method

.method private synthetic lambda$onClick$29(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void
.end method

.method private synthetic lambda$onClick$30(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/ui/Wallet/o3;

    .line 9
    const/16 v2, 0x13

    .line 11
    invoke-direct {v1, p0, v2, p1, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    new-instance p1, Lorg/telegram/ui/Wallet/a5;

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-direct {p1, p0, v1, v2}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->makeSureSecretPhraseBackedUpLocally(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/o3;->run()V

    .line 37
    return-void
.end method

.method private synthetic lambda$onClick$31(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$onClick$32(Lorg/telegram/messenger/Utilities$Callback;Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 3
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->fromWords(Ljava/util/List;)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 10
    move-result-object p2

    .line 11
    :try_start_0
    new-instance p4, Lorg/telegram/ui/Wallet/a5;

    .line 13
    const/16 v0, 0x8

    .line 15
    invoke-direct {p4, p0, p1, v0}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p3, p1, v0, p2, p4}, Lorg/telegram/ui/Wallet/GramWallet;->importWallet(ZZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    :try_start_1
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 36
    :catchall_1
    move-exception p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    :cond_2
    :goto_0
    throw p1
.end method

.method private synthetic lambda$onClick$33(Lorg/telegram/ui/Wallet/GramWallet;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/m;

    .line 3
    invoke-direct {v0, p2, p3, p1, p0}, Lorg/telegram/ui/Wallet/m;-><init>(Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;)V

    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/GramWallet;->makeSureSecretPhraseBackedUpLocally(ZZLorg/telegram/messenger/Utilities$Callback;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$onClick$34(Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->wipe()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$onClick$35(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 3
    const-string p2, "STORAGE_FAILED"

    .line 5
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p4}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->toWordsForDisplay()Ljava/util/ArrayList;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p4

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->canSend()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    new-instance v0, Lorg/telegram/ui/Wallet/n;

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-direct {v0, p0, p2, p1, v2}, Lorg/telegram/ui/Wallet/n;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V

    .line 39
    :cond_1
    new-instance p2, Lorg/telegram/ui/Wallet/b4;

    .line 41
    const/16 v2, 0x15

    .line 43
    invoke-direct {p2, p0, p3, v2}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    invoke-static {p4, p1, v1, v0, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->showRecoveryPhraseAlert(Landroid/content/Context;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    .line 49
    return-void
.end method

.method private synthetic lambda$onClick$36(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 3
    const-string p2, "ADDRESS_NO_INFO"

    .line 5
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p4, p4, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->publicKey:[B

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p4, :cond_2

    .line 14
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getPublicKeys()[[B

    .line 17
    move-result-object p4

    .line 18
    array-length v1, p4

    .line 19
    if-gtz v1, :cond_1

    .line 21
    const-string p2, "STORAGE_NO_PUBLIC_KEY"

    .line 23
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_1
    aget-object p4, p4, v0

    .line 29
    :cond_2
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 35
    const-string p2, "STORAGE_OLD_PUBLIC_KEY"

    .line 37
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_3
    new-instance v1, Lorg/telegram/ui/Wallet/r5;

    .line 43
    invoke-direct {v1, p0, p1, p3, p2}, Lorg/telegram/ui/Wallet/r5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    .line 46
    invoke-virtual {p2, p4, v1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getSecretPhrase([BLorg/telegram/messenger/Utilities$Callback;Z)V

    .line 49
    return-void
.end method

.method private synthetic lambda$onClick$37(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/r5;

    .line 3
    invoke-direct {v0, p0, p4, p3, p1}, Lorg/telegram/ui/Wallet/r5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 6
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddressBalanceAndPublicKey(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    .line 9
    return-void
.end method

.method private synthetic lambda$onClick$7(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 9
    const-string p2, "WORDS_NULL"

    .line 11
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p3, 0x0

    .line 16
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->toWordsForDisplay()Ljava/util/ArrayList;

    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    invoke-static {p1, p2, v0, p3, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->showRecoveryPhraseAlert(Landroid/content/Context;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method private synthetic lambda$onClick$8(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/ui/Wallet/b0;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, p1, v2, v1}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$onClick$9(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    xor-int/2addr p2, v0

    .line 7
    invoke-virtual {p0, p2, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0x8

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseAlert$2(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 20
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseAlert$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 12
    new-instance p4, Lorg/telegram/ui/Wallet/s2;

    .line 14
    invoke-direct {p4, p2, p3, p0}, Lorg/telegram/ui/Wallet/s2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    .line 17
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseAlert$4(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseAlert$5(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-direct {p4, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    sget p0, Lorg/telegram/messenger/R$string;->WalletDeleteWalletTitle:I

    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p4, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    move-result-object p0

    .line 16
    sget p1, Lorg/telegram/messenger/R$string;->WalletDeleteWalletInfo:I

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    move-result-object p0

    .line 26
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-virtual {p0, p1, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    move-result-object p0

    .line 37
    sget p1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    new-instance p4, Lorg/telegram/ui/Wallet/i;

    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p4, p2, p3, v0}, Lorg/telegram/ui/Wallet/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {p0, p1, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 52
    move-result-object p0

    .line 53
    const/4 p1, -0x1

    .line 54
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 61
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseAlert$6(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseLearnAlert$0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 9
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 20
    return-void
.end method

.method private static synthetic lambda$showRecoveryPhraseLearnAlert$1(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p4, 0x1

    .line 2
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    new-instance p4, Lorg/telegram/ui/Wallet/s2;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p4, v0, p2, p3, p0}, Lorg/telegram/ui/Wallet/s2;-><init>(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    .line 11
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$24(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private static makeLearnBullet(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 8
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v3

    .line 12
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v0, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 21
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 33
    invoke-static {v3, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result v4

    .line 37
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    const/16 v11, 0xe

    .line 50
    const/4 v12, 0x0

    .line 51
    const/16 v6, 0x1c

    .line 53
    const/16 v7, 0x1c

    .line 55
    const/16 v8, 0x10

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance p2, Landroid/widget/TextView;

    .line 68
    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    const/4 p0, 0x1

    .line 72
    const/high16 v0, 0x41600000

    .line 74
    invoke-virtual {p2, p0, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    invoke-static {v3, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 80
    move-result p0

    .line 81
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    const/high16 p0, 0x3f800000

    .line 93
    const/16 p1, 0x10

    .line 95
    const/4 v0, -0x1

    .line 96
    const/4 v2, -0x2

    .line 97
    invoke-static {v0, v2, p0, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    return-object v1
.end method

.method public static makeWordColumn(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;II)Landroid/widget/LinearLayout;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v2}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 9
    move-result-object v3

    .line 10
    move/from16 v5, p3

    .line 12
    move/from16 v4, p4

    .line 14
    :goto_0
    if-ge v5, v4, :cond_1

    .line 16
    new-instance v6, Landroid/widget/LinearLayout;

    .line 18
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    const/16 v8, 0x10

    .line 27
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 30
    new-instance v8, Landroid/widget/TextView;

    .line 32
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    const/high16 v9, 0x41700000

    .line 37
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    const v10, 0x800005

    .line 43
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 49
    const/4 v10, 0x0

    .line 50
    const/high16 v11, 0x3f800000

    .line 52
    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 55
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 57
    invoke-static {v12, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 60
    move-result v12

    .line 61
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    new-instance v12, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    add-int/lit8 v13, v5, 0x1

    .line 71
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v14, "."

    .line 76
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    const/16 v19, 0x6

    .line 88
    const/16 v20, 0x0

    .line 90
    const/16 v14, 0x1a

    .line 92
    const/4 v15, -0x2

    .line 93
    const v16, 0x800005

    .line 96
    const/16 v17, 0x0

    .line 98
    const/16 v18, 0x0

    .line 100
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    move-result-object v12

    .line 104
    invoke-static {v6, v8, v12, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 118
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 121
    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 124
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 126
    invoke-static {v9, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 129
    move-result v9

    .line 130
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    move-object/from16 v9, p2

    .line 135
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/CharSequence;

    .line 141
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    const/4 v10, -0x2

    .line 145
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    move/from16 v8, p3

    .line 154
    if-ne v5, v8, :cond_0

    .line 156
    :goto_1
    move/from16 v18, v7

    .line 158
    goto :goto_2

    .line 159
    :cond_0
    const/16 v7, 0xa

    .line 161
    goto :goto_1

    .line 162
    :goto_2
    const/16 v19, 0x0

    .line 164
    const/16 v20, 0x0

    .line 166
    const/4 v14, -0x2

    .line 167
    const/4 v15, -0x2

    .line 168
    const v16, 0x800003

    .line 171
    const/16 v17, 0x0

    .line 173
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    move v5, v13

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_1
    return-object v3
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$35(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$16(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic p(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseAlert$4(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$21(Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$26(Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private returnToWallet()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 35
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 37
    if-nez v5, :cond_2

    .line 39
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 41
    if-nez v5, :cond_2

    .line 43
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    .line 45
    if-nez v5, :cond_2

    .line 47
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    .line 49
    if-eqz v5, :cond_1

    .line 51
    :cond_2
    invoke-interface {v0, v4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 58
    return-void
.end method

.method private returnToWalletKeys()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 34
    if-nez v5, :cond_2

    .line 36
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletSecretPhraseFragment;

    .line 38
    if-nez v5, :cond_2

    .line 40
    instance-of v5, v4, Lorg/telegram/ui/Wallet/WalletTestPhraseFragment;

    .line 42
    if-eqz v5, :cond_1

    .line 44
    :cond_2
    invoke-interface {v0, v4}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseAlert$6(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static showRecoveryPhraseAlert(Landroid/content/Context;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v7, p4

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, v3, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v0, v4}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 22
    move-result-object v6

    .line 23
    new-instance v8, Landroid/widget/LinearLayout;

    .line 25
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    const/high16 v9, 0x41c00000    # 24.0f

    .line 36
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v9

    .line 40
    invoke-virtual {v8, v3, v9, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    new-instance v9, Lorg/telegram/ui/Components/BackupImageView;

    .line 45
    invoke-direct {v9, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 51
    invoke-virtual {v9}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 54
    move-result-object v10

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 58
    move-result v11

    .line 59
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 62
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 65
    move-result v10

    .line 66
    invoke-static {v10}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 69
    move-result-object v10

    .line 70
    const-string v11, "\ud83d\udcdd"

    .line 72
    const-string v12, "100_100"

    .line 74
    const-string v13, "RestrictedEmoji"

    .line 76
    invoke-virtual {v10, v9, v13, v11, v12}, Lorg/telegram/messenger/MediaDataController;->setPlaceholderImage(Lorg/telegram/ui/Components/BackupImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    const/16 v19, 0x0

    .line 81
    const/16 v20, 0xc

    .line 83
    const/16 v14, 0x64

    .line 85
    const/16 v15, 0x64

    .line 87
    const/16 v16, 0x1

    .line 89
    const/16 v17, 0x0

    .line 91
    const/16 v18, 0x0

    .line 93
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v9, Landroid/widget/TextView;

    .line 102
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    const/high16 v10, 0x41880000

    .line 107
    invoke-virtual {v9, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 122
    invoke-static {v10, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result v10

    .line 126
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    sget v10, Lorg/telegram/messenger/R$string;->WalletYourRecoveryPhrase:I

    .line 131
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    const/16 v16, 0x0

    .line 140
    const/4 v11, -0x2

    .line 141
    const/4 v12, -0x2

    .line 142
    const/4 v13, 0x1

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    move-result-object v10

    .line 149
    invoke-static {v8, v9, v10, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 152
    move-result-object v9

    .line 153
    const/high16 v10, 0x41600000

    .line 155
    invoke-virtual {v9, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 161
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 163
    invoke-static {v11, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 166
    move-result v11

    .line 167
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    sget v11, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseInfo:I

    .line 172
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    const/high16 v11, 0x43a50000    # 330.0f

    .line 181
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v11

    .line 185
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 188
    const/high16 v11, 0x41400000    # 12.0f

    .line 190
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v12

    .line 194
    const/high16 v13, 0x40800000    # 4.0f

    .line 196
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v14

    .line 200
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v11

    .line 204
    invoke-virtual {v9, v12, v14, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 207
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    const/4 v11, -0x2

    .line 211
    invoke-static {v11, v11, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v9, Landroid/widget/LinearLayout;

    .line 220
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 223
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 226
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 229
    new-instance v12, Landroid/widget/LinearLayout;

    .line 231
    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 234
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 237
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v14

    .line 244
    add-int/2addr v14, v4

    .line 245
    div-int/lit8 v14, v14, 0x2

    .line 247
    invoke-static {v0, v5, v1, v3, v14}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeWordColumn(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;II)Landroid/widget/LinearLayout;

    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v10

    .line 255
    invoke-static {v0, v5, v1, v14, v10}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeWordColumn(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;II)Landroid/widget/LinearLayout;

    .line 258
    move-result-object v1

    .line 259
    const/high16 v10, 0x3f800000

    .line 261
    const/16 v14, 0x30

    .line 263
    invoke-static {v3, v11, v10, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v12, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v13, Landroid/view/View;

    .line 272
    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 275
    const/16 v15, 0xa

    .line 277
    invoke-static {v15, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v12, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    invoke-static {v3, v11, v10, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v12, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    const/4 v1, -0x1

    .line 292
    invoke-static {v1, v11, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v9, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    const/high16 v22, 0x42200000

    .line 301
    const/high16 v23, 0x41e00000

    .line 303
    const/16 v18, -0x1

    .line 305
    const/16 v19, -0x2

    .line 307
    const/high16 v20, 0x42200000

    .line 309
    const/high16 v21, 0x42000000    # 32.0f

    .line 311
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    invoke-static {v1, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v6, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    if-eqz p3, :cond_1

    .line 327
    invoke-static {v0, v5}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 330
    move-result-object v1

    .line 331
    const/high16 v13, 0x41600000

    .line 333
    const/high16 v14, 0x40800000

    .line 335
    const/4 v8, -0x1

    .line 336
    const/high16 v9, 0x42400000

    .line 338
    const/4 v10, 0x1

    .line 339
    const/high16 v11, 0x41600000

    .line 341
    const/high16 v12, 0x41600000    # 14.0f

    .line 343
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    goto :goto_0

    .line 351
    :cond_1
    const/4 v1, 0x0

    .line 352
    :goto_0
    invoke-static {v0, v5}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 355
    move-result-object v8

    .line 356
    if-eqz v1, :cond_2

    .line 358
    const/high16 v13, 0x40800000

    .line 360
    goto :goto_1

    .line 361
    :cond_2
    const/high16 v13, 0x41600000

    .line 363
    :goto_1
    const/high16 v14, 0x41600000

    .line 365
    const/high16 v15, 0x41600000

    .line 367
    const/4 v9, -0x1

    .line 368
    const/high16 v10, 0x42400000

    .line 370
    const/4 v11, 0x1

    .line 371
    const/high16 v12, 0x41600000    # 14.0f

    .line 373
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v6, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 383
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 390
    if-eqz v1, :cond_3

    .line 392
    if-eqz p3, :cond_3

    .line 394
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setFilled(Z)V

    .line 397
    sget v2, Lorg/telegram/messenger/R$string;->WalletImportThisWallet:I

    .line 399
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    move-object v2, v1

    .line 407
    new-instance v1, Lorg/telegram/ui/Wallet/n5;

    .line 409
    const/4 v6, 0x1

    .line 410
    move-object/from16 v3, p3

    .line 412
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/n5;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 415
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    :cond_3
    if-eqz v7, :cond_4

    .line 420
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 422
    invoke-static {v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 425
    move-result v1

    .line 426
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 429
    sget v1, Lorg/telegram/messenger/R$string;->WalletDelete:I

    .line 431
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    new-instance v1, Lorg/telegram/ui/Wallet/p5;

    .line 440
    invoke-direct {v1, v0, v5, v7, v4}, Lorg/telegram/ui/Wallet/p5;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 443
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    goto :goto_2

    .line 447
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->WalletDone:I

    .line 449
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    new-instance v0, Lorg/telegram/ui/Wallet/o2;

    .line 458
    const/4 v1, 0x2

    .line 459
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/Wallet/o2;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 462
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 468
    return-void
.end method

.method public static showRecoveryPhraseLearnAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, p0, v2, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {p0, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 11
    move-result-object v5

    .line 12
    const/high16 v6, 0x41000000    # 8.0f

    .line 14
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v6

    .line 18
    invoke-virtual {v5, v2, v2, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    invoke-static {p0, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 24
    move-result-object v3

    .line 25
    const/high16 v6, 0x42100000    # 36.0f

    .line 27
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v7

    .line 31
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v6

    .line 35
    invoke-virtual {v3, v7, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    new-instance v6, Lorg/telegram/ui/Components/TopViewCell;

    .line 40
    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Components/TopViewCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v8

    .line 48
    const/high16 v9, 0x41c00000    # 24.0f

    .line 50
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v9

    .line 54
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v7

    .line 58
    const/high16 v10, 0x40800000    # 4.0f

    .line 60
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v10

    .line 64
    invoke-virtual {v6, v8, v9, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    const/16 v7, 0x64

    .line 69
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/TopViewCell;->setEmojiSize(I)V

    .line 72
    iget-object v7, v6, Lorg/telegram/ui/Components/TopViewCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 74
    invoke-virtual {v7}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 77
    move-result-object v7

    .line 78
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 81
    move-result v8

    .line 82
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 85
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getAccountInProduction()I

    .line 88
    move-result v7

    .line 89
    invoke-static {v7}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v6, Lorg/telegram/ui/Components/TopViewCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 95
    const-string v9, "\ud83d\udcdd"

    .line 97
    const-string v10, "100_100"

    .line 99
    const-string v11, "RestrictedEmoji"

    .line 101
    invoke-virtual {v7, v8, v11, v9, v10}, Lorg/telegram/messenger/MediaDataController;->setPlaceholderImage(Lorg/telegram/ui/Components/BackupImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const/4 v7, 0x7

    .line 105
    const/4 v8, -0x1

    .line 106
    const/4 v9, -0x2

    .line 107
    invoke-static {v8, v9, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    sget v7, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseLearnTitle:I

    .line 116
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v7

    .line 120
    iget-object v10, v6, Lorg/telegram/ui/Components/TopViewCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 122
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 129
    move-result-object v10

    .line 130
    invoke-static {v7, v10, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 133
    move-result-object v7

    .line 134
    sget v10, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseLearnInfo:I

    .line 136
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v10

    .line 140
    iget-object v11, v6, Lorg/telegram/ui/Components/TopViewCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 142
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 149
    move-result-object v11

    .line 150
    invoke-static {v10, v11, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v6, v7, v10}, Lorg/telegram/ui/Components/TopViewCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 157
    iget-object v7, v6, Lorg/telegram/ui/Components/TopViewCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 159
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 161
    invoke-static {v10, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 164
    move-result v10

    .line 165
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    iget-object v7, v6, Lorg/telegram/ui/Components/TopViewCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 170
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 172
    invoke-static {v10, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 175
    move-result v10

    .line 176
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    iget-object v7, v6, Lorg/telegram/ui/Components/TopViewCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 181
    invoke-static {v7}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 184
    iget-object v6, v6, Lorg/telegram/ui/Components/TopViewCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 186
    invoke-static {v6}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 189
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_learn_hidden:I

    .line 191
    sget v7, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseNeverShare:I

    .line 193
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    invoke-static {p0, p1, v6, v7}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeLearnBullet(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_learn_warn:I

    .line 206
    sget v7, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseFundsWarning:I

    .line 208
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    invoke-static {p0, p1, v6, v7}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeLearnBullet(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 219
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_learn_protected:I

    .line 221
    sget v7, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseSupportWarning:I

    .line 223
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object v7

    .line 227
    invoke-static {p0, p1, v6, v7}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->makeLearnBullet(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 234
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    invoke-static/range {p0 .. p1}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 244
    move-result-object v0

    .line 245
    sget v3, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseLearnButton:I

    .line 247
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 254
    const/high16 v11, 0x41600000

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v6, -0x1

    .line 258
    const/high16 v7, 0x42400000

    .line 260
    const/4 v8, 0x7

    .line 261
    const/high16 v9, 0x41600000

    .line 263
    const/high16 v10, 0x41600000    # 14.0f

    .line 265
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 275
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 282
    move-object v1, v0

    .line 283
    new-instance v0, Lorg/telegram/ui/Wallet/n5;

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v4, p1

    .line 287
    move-object v2, p2

    .line 288
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/n5;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 291
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 297
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseAlert$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$30(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$11(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic w(Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$33(Lorg/telegram/ui/Wallet/GramWallet;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic x(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$showRecoveryPhraseAlert$5(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$15(Lorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->lambda$onClick$37(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 27
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->canExportPhrase()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->cantAccessWallet()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseLearnTitle:I

    .line 22
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 25
    sget v0, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseLearnButton:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget v0, Lorg/telegram/messenger/R$string;->WalletRecoveryPhraseTransferInfo:I

    .line 44
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 47
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->isBackupEnabled()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->canEnableBackup()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->WalletEncryptedBackup:I

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->isBackupEnabled()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    sget v0, Lorg/telegram/messenger/R$string;->WalletDisableBackup:I

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget v0, Lorg/telegram/messenger/R$string;->WalletBackupEnabledDescription:I

    .line 98
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->WalletEnableBackup:I

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    sget v0, Lorg/telegram/messenger/R$string;->WalletBackupDisabledDescription:I

    .line 122
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 125
    :cond_4
    :goto_0
    sget v0, Lorg/telegram/messenger/R$string;->WalletDeleteWallet:I

    .line 127
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getPreviousWallets()Ljava/util/List;

    .line 146
    move-result-object p2

    .line 147
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 153
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p2

    .line 157
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 169
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->outdated:Z

    .line 171
    if-eqz v2, :cond_5

    .line 173
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 175
    if-nez v2, :cond_5

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    if-eqz v1, :cond_6

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    sget v1, Lorg/telegram/messenger/R$string;->WalletPreviousWallets:I

    .line 190
    invoke-static {v1, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 193
    const/4 v1, 0x0

    .line 194
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->address:Ljava/lang/String;

    .line 196
    iget-wide v3, v0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->balance:J

    .line 198
    iget v5, v0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->lastUsage:I

    .line 200
    iget-boolean v0, v0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->outdated:Z

    .line 202
    invoke-static {v2, v3, v4, v5, v0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;->of(Ljava/lang/String;JIZ)Lorg/telegram/ui/Components/UItem;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    if-nez v1, :cond_8

    .line 212
    sget p2, Lorg/telegram/messenger/R$string;->WalletPreviousWalletsInfo:I

    .line 214
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 217
    :cond_8
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->WalletKeysAndBackup:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 7

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p2, p3, :cond_1

    .line 6
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->cantAccessWallet()Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    new-instance p2, Lorg/telegram/ui/Wallet/WalletImportFragment;

    .line 20
    invoke-direct {p2}, Lorg/telegram/ui/Wallet/WalletImportFragment;-><init>()V

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->setMatchPublicKey([B)Lorg/telegram/ui/Wallet/WalletImportFragment;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Lorg/telegram/ui/Wallet/m5;

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/Wallet/m5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;I)V

    .line 49
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->showRecoveryPhraseLearnAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p3, 0x3

    .line 54
    if-ne p2, p3, :cond_2

    .line 56
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 67
    move-result-object p4

    .line 68
    invoke-direct {p2, p4, p3}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 71
    const-wide/16 p3, 0x1f4

    .line 73
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 76
    new-instance p3, Lorg/telegram/ui/Wallet/b1;

    .line 78
    const/16 p4, 0x9

    .line 80
    invoke-direct {p3, p0, p4, p2, p1}, Lorg/telegram/ui/Wallet/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Wallet/GramWallet;->emulateDisableBackup(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 86
    return-void

    .line 87
    :cond_2
    const/4 p3, 0x2

    .line 88
    if-ne p2, p3, :cond_3

    .line 90
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 92
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lorg/telegram/ui/Wallet/m5;

    .line 98
    const/4 p3, 0x1

    .line 99
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Wallet/m5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;I)V

    .line 102
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->enableBackup(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 105
    return-void

    .line 106
    :cond_3
    const/4 p3, 0x4

    .line 107
    if-ne p2, p3, :cond_5

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 112
    move-result-object v0

    .line 113
    sget p1, Lorg/telegram/messenger/R$string;->WalletDeleteWalletTitle:I

    .line 115
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    sget p1, Lorg/telegram/messenger/R$string;->WalletDeleteWalletInfo:I

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 127
    if-eqz p1, :cond_4

    .line 129
    sget p1, Lorg/telegram/messenger/R$string;->WalletSaveOnDevice:I

    .line 131
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    :goto_0
    move-object v3, p1

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 p1, 0x0

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    sget p1, Lorg/telegram/messenger/R$string;->WalletDeleteAnyway:I

    .line 141
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lorg/telegram/ui/Wallet/m5;

    .line 147
    const/4 p1, 0x2

    .line 148
    invoke-direct {v5, p0, p1}, Lorg/telegram/ui/Wallet/m5;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;I)V

    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 154
    move-result-object v6

    .line 155
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->showAlertWithCheckbox(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 158
    move-result-object p1

    .line 159
    const/4 p2, -0x1

    .line 160
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeRed(I)V

    .line 163
    return-void

    .line 164
    :cond_5
    const-class p2, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment$LocalWalletCell$Factory;

    .line 166
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_6

    .line 172
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 180
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 183
    move-result-object p2

    .line 184
    new-instance p3, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 189
    move-result-object p4

    .line 190
    iget p5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 192
    invoke-direct {p3, p4, p5, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 195
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 198
    move-result-object p4

    .line 199
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 202
    move-result-object p5

    .line 203
    new-instance v0, Lorg/telegram/ui/Wallet/m;

    .line 205
    invoke-direct {v0, p0, p2, p1, p3}, Lorg/telegram/ui/Wallet/m;-><init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    .line 208
    invoke-static {p4, p5, v0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->showRecoveryPhraseLearnAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 211
    :cond_6
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->destroyed:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->preparedBackups:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->close()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->preparedBackups:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 42
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    return-void
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
