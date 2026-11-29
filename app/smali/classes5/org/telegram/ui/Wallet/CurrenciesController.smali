.class public Lorg/telegram/ui/Wallet/CurrenciesController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

.field private currencyRatesLanguage:Ljava/lang/String;

.field private currencySetting:Ljava/lang/String;

.field public final currentAccount:I

.field private loadingCurrencyRates:Z

.field private final wallet:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "en"

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRatesLanguage:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 10
    iget p1, p1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 12
    iput p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currentAccount:I

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->loadPrefs()V

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "USD"

    .line 23
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/CurrenciesController;->lambda$getCurrencies$0(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V

    return-void
.end method

.method private static addCurrencyHintForCountry(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/Locale;

    .line 10
    const-string v1, ""

    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private static addCurrencyHintForKeyboardSubtype(Ljava/util/LinkedHashSet;Landroid/view/inputmethod/InputMethodSubtype;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/inputmethod/InputMethodSubtype;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 3
    const-string v0, "keyboard"

    .line 5
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x18

    .line 20
    if-lt v0, v1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    const/16 p1, 0x5f

    .line 46
    const/16 v1, 0x2d

    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForLocale(Ljava/util/LinkedHashSet;Ljava/util/Locale;)V

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method private static addCurrencyHintForLocale(Ljava/util/LinkedHashSet;Ljava/util/Locale;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Locale;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v2, 0x18

    .line 18
    if-lt v1, v2, :cond_1

    .line 20
    invoke-static {p1}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/icu/util/ULocale;->addLikelySubtags(Landroid/icu/util/ULocale;)Landroid/icu/util/ULocale;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/icu/util/ULocale;->getCountry()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForCountry(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 35
    return-void
.end method

.method private static addKeyboardCurrencyHints(Ljava/util/LinkedHashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "input_method"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForKeyboardSubtype(Ljava/util/LinkedHashSet;Landroid/view/inputmethod/InputMethodSubtype;)V

    .line 21
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/inputmethod/InputMethodInfo;

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/view/inputmethod/InputMethodSubtype;

    .line 62
    invoke-static {p0, v3}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForKeyboardSubtype(Ljava/util/LinkedHashSet;Landroid/view/inputmethod/InputMethodSubtype;)V

    .line 65
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 71
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/CurrenciesController;->lambda$getCurrencies$2(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/CurrenciesController;->lambda$getCurrencies$1(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V

    return-void
.end method

.method public static capitalizeFirstLetter(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v1

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object p0
.end method

.method private createFallbackUsdRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;-><init>()V

    .line 6
    const-string v1, "USD"

    .line 8
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 10
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 12
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->rate:D

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->WalletCurrencyUSD:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 22
    const-string v1, "$"

    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 26
    const-string v1, ","

    .line 28
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 30
    const-string v1, "."

    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbolLeft:Z

    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 40
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->dropZeros:Z

    .line 42
    const/4 v1, 0x2

    .line 43
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 45
    return-object v0
.end method

.method private synthetic lambda$getCurrencies$0(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->loadingCurrencyRates:Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 11
    return-void
.end method

.method private synthetic lambda$getCurrencies$1(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/utils/BillingUtilities;->fillTitles(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/a;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/a;-><init>(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;I)V

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$getCurrencies$2(Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    const-string v0, "[gram-wallet] failed to load currency rates: "

    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 12
    invoke-static {p2, p1}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 18
    new-instance v0, Lorg/telegram/ui/Wallet/a;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/a;-><init>(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;I)V

    .line 24
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 27
    return-void
.end method

.method private loadPrefs()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "gram_wallet"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "currency"

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencySetting:Ljava/lang/String;

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "[gram-wallet] failed to load currency prefs"

    .line 26
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method private savePrefs()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "gram_wallet"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "currency"

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "[gram-wallet] failed to save currency prefs"

    .line 31
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    return-void
.end method


# virtual methods
.method public getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->loadingCurrencyRates:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->loadingCurrencyRates:Z

    .line 14
    iget v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$getCurrencyRates;

    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$getCurrencyRates;-><init>()V

    .line 25
    new-instance v2, Lorg/telegram/messenger/a;

    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v3, Lorg/telegram/ui/Wallet/x4;

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 47
    move-result-object v0

    .line 48
    const-string v2, "en"

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    move-object v3, v2

    .line 69
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRatesLanguage:Ljava/lang/String;

    .line 71
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_7

    .line 77
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    move-result v2

    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_2
    iget-object v5, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 84
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_6

    .line 92
    iget-object v5, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 94
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 102
    if-nez v5, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->translatedTitle:Ljava/lang/String;

    .line 107
    if-nez v2, :cond_5

    .line 109
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_5

    .line 117
    :try_start_0
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 119
    invoke-static {v6}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6, v0}, Ljava/util/Currency;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->capitalizeFirstLetter(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->translatedTitle:Ljava/lang/String;

    .line 133
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iput-object v3, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRatesLanguage:Ljava/lang/String;

    .line 138
    :cond_7
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 140
    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencySetting:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "USD"

    .line 7
    :cond_0
    return-object v0
.end method

.method public getCurrencyRate()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "USD"

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 22
    return-wide v2

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 26
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    if-ge v1, v4, :cond_3

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 36
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 44
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 46
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    iget-wide v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->rate:D

    .line 54
    return-wide v0

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-wide v2
.end method

.method public getCurrencyTitle()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 20
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 28
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 30
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->translatedTitle:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->translatedTitle:Ljava/lang/String;

    .line 49
    return-object v0

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, ""

    .line 55
    return-object v0
.end method

.method public getHintCurrencies()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "EUR"

    .line 12
    const-string v3, "USD"

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 20
    if-eqz v6, :cond_2

    .line 22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v7

    .line 26
    move v9, v4

    .line 27
    move-object v8, v5

    .line 28
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_3

    .line 30
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v10

    .line 34
    add-int/lit8 v9, v9, 0x1

    .line 36
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 38
    if-eqz v10, :cond_1

    .line 40
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 42
    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_1

    .line 48
    move-object v5, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v10, :cond_0

    .line 52
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 54
    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 60
    move-object v8, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v8, v5

    .line 63
    :cond_3
    if-nez v5, :cond_4

    .line 65
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->createFallbackUsdRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 68
    move-result-object v5

    .line 69
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    if-eqz v8, :cond_5

    .line 74
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_5
    if-eqz v1, :cond_a

    .line 79
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 81
    if-nez v5, :cond_6

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_6
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 87
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {v5}, Lorg/telegram/ui/Wallet/CurrenciesController;->addKeyboardCurrencyHints(Ljava/util/LinkedHashSet;)V

    .line 100
    iget v6, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currentAccount:I

    .line 102
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 105
    move-result-object v6

    .line 106
    iget-object v6, v6, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 108
    iget-object v6, v6, Lorg/telegram/messenger/AppGlobalConfig;->phoneCountryIso2:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 110
    invoke-virtual {v6}, Lorg/telegram/messenger/AppGlobalConfig$ConfigString;->get()Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForCountry(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForLocale(Ljava/util/LinkedHashSet;Ljava/util/Locale;)V

    .line 128
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lorg/telegram/messenger/LocaleController;->getSystemDefaultLocale()Ljava/util/Locale;

    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/CurrenciesController;->addCurrencyHintForLocale(Ljava/util/LinkedHashSet;Ljava/util/Locale;)V

    .line 139
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v5

    .line 143
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_a

    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 155
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_7

    .line 161
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_8

    .line 167
    goto :goto_1

    .line 168
    :cond_8
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v8

    .line 174
    move v9, v4

    .line 175
    :cond_9
    if-ge v9, v8, :cond_7

    .line 177
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 183
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 185
    if-eqz v10, :cond_9

    .line 187
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 189
    invoke-static {v11, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_9

    .line 195
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_1

    .line 199
    :cond_a
    :goto_2
    return-object v0
.end method

.method public getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    const-string v1, "USD"

    .line 12
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->createFallbackUsdRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v2

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 27
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_3

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencyRates:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 37
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 45
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 47
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    return-object v3

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v2
.end method

.method public setCurrency(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencySetting:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->currencySetting:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/CurrenciesController;->savePrefs()V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Wallet/CurrenciesController;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 20
    return-void
.end method
