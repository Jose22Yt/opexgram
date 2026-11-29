.class public Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviousWallet"
.end annotation


# instance fields
.field public final address:Ljava/lang/String;

.field public balance:J

.field public lastUsage:I

.field public loading:Z

.field public outdated:Z

.field public publicKey:[B

.field private final storage:Lorg/telegram/ui/Wallet/GramWalletStorage;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->balance:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->loading:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->outdated:Z

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->address:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)Lorg/telegram/ui/Wallet/GramWalletStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 3
    return-object p0
.end method
